.class public final LX/04Px;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LX/04Px;->A00:Landroid/content/Context;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0xb0

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/04Px;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0ZCX;->A00(Landroid/content/Context;)LX/0cni;

    move-result-object v0

    iget-boolean v0, v0, LX/0cni;->A01:Z

    invoke-static {v1, v0}, LX/0PHq;->A00(Landroid/content/Context;Z)V

    return-void
    :try_end_0
    .catch LX/0NLn; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error communicating with appmanager"

    const-string v0, "TosNoticeDisplayManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
