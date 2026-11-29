.class public abstract LX/0MUO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0126;->A0H(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0MUO;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;Ljava/lang/Integer;)LX/0CWA;
    .locals 2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d6e1389

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MDR;->A01(LX/0Xwn;)LX/0Xzs;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Xzs;->A09:LX/0CWA;

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2b9220ce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, p0, LX/0Xzs;->A01:LX/0CWA;

    goto :goto_0
.end method
