.class public abstract LX/0ag5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "contact_button_option_click"

    invoke-static {p1, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v2, LX/0mo0;->A14:Ljava/lang/String;

    iput-object p3, v2, LX/0mo0;->A23:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    iput v0, v2, LX/0mo0;->A00:I

    iput-object p4, v2, LX/0mo0;->A1X:Ljava/lang/String;

    if-eqz p5, :cond_1

    iput-object p4, v2, LX/0mo0;->A1W:Ljava/lang/String;

    iput-object p5, v2, LX/0mo0;->A24:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, p1, v0}, LX/0lBn;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0mo0;->AWB()LX/06fg;

    move-result-object v1

    invoke-static {p0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
