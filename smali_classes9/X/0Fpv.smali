.class public final LX/0Fpv;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/020P;->A15(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Fpv;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0R12;)Z
    .locals 3

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0k:LX/0Gwt;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0O8S;->A0e:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/00I2;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
