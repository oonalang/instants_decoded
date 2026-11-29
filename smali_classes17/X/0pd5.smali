.class public final LX/0pd5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZAC;


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Z

.field public static final A02:Landroid/util/LruCache;

.field public static final A03:LX/0pd5;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0pd5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pd5;->A03:LX/0pd5;

    const/16 v1, 0x12c

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0pd5;->A02:Landroid/util/LruCache;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    sput-object v0, LX/0pd5;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(ILjava/lang/String;J)V
    .locals 2

    sget-boolean v0, LX/0pd5;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0WTK;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0WTK;-><init>(ILjava/lang/String;J)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Fbp(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208100330031009bL    # 4.057523090660616E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    sput-boolean v1, LX/0pd5;->A01:Z

    sput-object v0, LX/0pd5;->A00:Ljava/lang/String;

    return-void
.end method

.method public final Fbq(Landroid/content/Context;LX/06ll;)V
    .locals 2

    const-string v1, "NONE"

    const/4 v0, 0x0

    sput-boolean v0, LX/0pd5;->A01:Z

    sput-object v1, LX/0pd5;->A00:Ljava/lang/String;

    return-void
.end method
