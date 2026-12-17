.class public abstract LX/0DkR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0UbY;
    .locals 3

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f400010b41L    # 3.0281538605000623E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x236

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0UbY;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0}, LX/0DkR;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbY;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "Sending Mutation To Open Thread"

    invoke-virtual {p0, v0}, LX/0UbY;->A01(Ljava/lang/String;)V

    const-string v0, "Sending Mutation As Rich Preview"

    invoke-virtual {p0, v0}, LX/0UbY;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
