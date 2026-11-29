.class public final LX/0WVZ;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/08MF;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08MF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p3, p0, LX/0WVZ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0WVZ;->A01:LX/08MF;

    iput-object p1, p0, LX/0WVZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0WVZ;->A03:Lkotlin/jvm/functions/Function1;

    const v2, 0x52403f7a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0WVZ;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0WVZ;->A01:LX/08MF;

    iget-object v3, p0, LX/0WVZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0WVZ;->A03:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v1, LX/0mMK;->A00:LX/0mMK;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4, v5, v0}, LX/0mMK;->A08(Lcom/instagram/common/session/UserSession;LX/08MF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    new-instance v1, LX/0sBa;

    invoke-direct {v1, v0, v2}, LX/0sBa;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0mMK;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "C2PAUtil"

    const-string v0, "deliverBackgroundExtraction: background extraction failed, callback skipped"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
