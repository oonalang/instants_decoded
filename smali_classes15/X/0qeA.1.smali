.class public final LX/0qeA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pa4;


# direct methods
.method public constructor <init>(LX/0pa4;)V
    .locals 0

    iput-object p1, p0, LX/0qeA;->A00:LX/0pa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qeA;->A00:LX/0pa4;

    iget-object v3, v4, LX/0pa4;->A0D:LX/0Zlt;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0lhL;->A01(LX/0Zlt;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, v4, LX/0pa4;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
