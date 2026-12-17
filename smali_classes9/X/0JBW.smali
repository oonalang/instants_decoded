.class public abstract LX/0JBW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "instagram_ad_comment_button"

    invoke-static {p1, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iput-object p2, v0, LX/0mo0;->A13:Ljava/lang/String;

    invoke-virtual {v0, p3}, LX/0mo0;->G3j(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mo0;

    iput-object p4, v0, LX/0mo0;->A24:Ljava/lang/String;

    iput-object p5, v0, LX/0mo0;->A18:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, p1, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void
.end method
