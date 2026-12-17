.class public final LX/0GgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GgM;->$t:I

    iput-object p1, p0, LX/0GgM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dnx(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;
    .locals 2

    iget v0, p0, LX/0GgM;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyz;

    iget-object v1, v0, LX/0Cyz;->A07:LX/05CT;

    iget-object v0, v1, LX/05CT;->A00:LX/0JAL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JAL;->Dnx(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/05CT;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public final EZC(I)V
    .locals 0

    return-void
.end method

.method public final FO4(Landroid/content/Intent;Z)V
    .locals 3

    iget v0, p0, LX/0GgM;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNz;

    if-eqz p2, :cond_1

    iget-object v0, v0, LX/0BNz;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0BNz;->A07:LX/0Mfv;

    invoke-interface {v2}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0C:LX/08Oa;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/09m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method
