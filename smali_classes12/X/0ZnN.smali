.class public final LX/0ZnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zB;


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Z

.field public static final A02:Landroid/util/LruCache;

.field public static final A03:LX/0ZnN;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ZnN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZnN;->A03:LX/0ZnN;

    const/16 v1, 0x12c

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0ZnN;->A02:Landroid/util/LruCache;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    sput-object v0, LX/0ZnN;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(ILjava/lang/String;J)V
    .locals 2

    sget-boolean v0, LX/0ZnN;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JNK;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0JNK;-><init>(ILjava/lang/String;J)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final FN6(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208100330031009cL    # 4.057523090660617E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "REQUEST"

    sput-boolean v1, LX/0ZnN;->A01:Z

    sput-object v0, LX/0ZnN;->A00:Ljava/lang/String;

    return-void
.end method

.method public final FN7(Landroid/content/Context;LX/06lf;)V
    .locals 2

    const-string v1, "NONE"

    const/4 v0, 0x0

    sput-boolean v0, LX/0ZnN;->A01:Z

    sput-object v1, LX/0ZnN;->A00:Ljava/lang/String;

    return-void
.end method
