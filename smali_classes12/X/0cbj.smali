.class public final LX/0cbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aTn;


# direct methods
.method public constructor <init>(LX/0aTn;)V
    .locals 0

    iput-object p1, p0, LX/0cbj;->A00:LX/0aTn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0cbj;->A00:LX/0aTn;

    iget-object v3, v4, LX/0aTn;->A0E:LX/0MW1;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0TeF;->A01(LX/0MW1;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, v4, LX/0aTn;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
