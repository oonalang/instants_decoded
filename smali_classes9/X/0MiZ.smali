.class public final LX/0MiZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UIY;

.field public static final A01:LX/0MiZ;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile A03:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MiZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MiZ;->A01:LX/0MiZ;

    sget-object v0, LX/0UIY;->A05:LX/0UIY;

    sput-object v0, LX/0MiZ;->A00:LX/0UIY;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0MiZ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/0UQd;
    .locals 2

    sget-object v0, LX/0MiZ;->A03:LX/0UQd;

    if-nez v0, :cond_0

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A05:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p1, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0ekq;->A00(I)LX/0k7m;

    move-result-object v0

    iput-object v0, v1, LX/0UQY;->A0N:LX/0k7m;

    const v0, 0x7f081566

    invoke-static {v1, v0}, LX/01TN;->A0J(LX/0UQY;I)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0MiZ;->A03:LX/0UQd;

    :cond_0
    return-object v0
.end method

.method public final A01(Landroid/content/Context;LX/0UIY;)LX/0UQd;
    .locals 4

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3b800000    # 0.00390625f

    invoke-static {p2, v2, v1, v0}, LX/0a1R;->A00(LX/0UIY;FFF)LX/0GU9;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0, p1}, LX/0MiZ;->A00(Landroid/content/Context;)LX/0UQd;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0MiZ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0Rvi;

    invoke-direct {v0, v1, p1, v3}, LX/0Rvi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0UQd;

    return-object v0
.end method
