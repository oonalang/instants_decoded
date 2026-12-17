.class public final LX/06YU;
.super LX/0FzN;
.source ""


# instance fields
.field public A00:LX/0Luc;

.field public final A01:LX/06lg;

.field public final A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p3

    invoke-static {v5, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0FzN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    iput-object p2, p0, LX/06YU;->A01:LX/06lg;

    iput-object p4, p0, LX/06YU;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method
