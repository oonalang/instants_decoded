.class public final LX/0Hdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbs;


# instance fields
.field public final synthetic A00:LX/0BNx;


# direct methods
.method public constructor <init>(LX/0BNx;)V
    .locals 0

    iput-object p1, p0, LX/0Hdp;->A00:LX/0BNx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5b(Lcom/instagram/creation/base/cropinfo/CropInfo;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Gjw()V
    .locals 4

    iget-object v0, p0, LX/0Hdp;->A00:LX/0BNx;

    iget-object v0, v0, LX/0BNx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    iget-object v3, v0, LX/03yw;->A03:LX/06he;

    iget-wide v1, v0, LX/03yw;->A01:J

    const-string v0, "upload_image_to_gpu_failed"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
.end method

.method public final Gjx()V
    .locals 4

    iget-object v0, p0, LX/0Hdp;->A00:LX/0BNx;

    iget-object v0, v0, LX/0BNx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    iget-object v3, v0, LX/03yw;->A03:LX/06he;

    iget-wide v1, v0, LX/03yw;->A01:J

    const-string v0, "upload_image_to_gpu_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
.end method

.method public final Gjy()V
    .locals 4

    iget-object v0, p0, LX/0Hdp;->A00:LX/0BNx;

    iget-object v0, v0, LX/0BNx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    iget-object v3, v0, LX/03yw;->A03:LX/06he;

    iget-wide v1, v0, LX/03yw;->A01:J

    const-string v0, "upload_image_to_gpu_success"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
.end method
