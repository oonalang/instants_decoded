.class public abstract LX/04EF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01PI;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2cd

    invoke-static {p0, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3acf11c7

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method
