.class public abstract LX/0JhG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/087C;)Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;
    .locals 5

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x25ce72b4

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x69a3d327

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v0, -0x30a1ba04

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x12783fc1

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x2fa1dc7d

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x72e8a2ab

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A01:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A03:Ljava/lang/String;

    iput v0, v4, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
