.class public abstract LX/04lK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;
    .locals 0

    iget-object p0, p0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez p0, :cond_0

    iget-object p0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {p0}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "Message failed to send.  Potential cause: "

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelMessageHelper"

    invoke-virtual {v2, v0, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
