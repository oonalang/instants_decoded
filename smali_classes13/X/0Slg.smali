.class public abstract LX/0Slg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;)LX/0BT3;
    .locals 3

    new-instance v2, LX/0BT3;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const v0, -0x58bbfcb0

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommender_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4daefb6b    # 3.6696406E8f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x79bcc11

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "wpr_request_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
