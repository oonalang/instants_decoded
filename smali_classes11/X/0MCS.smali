.class public abstract LX/0MCS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PRL;LX/06ng;)LX/0JH1;
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0bhp;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0bhp;

    :goto_0
    iget-object v2, p1, LX/06ng;->A1N:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v0

    if-eqz p0, :cond_2

    :cond_1
    invoke-interface {p0}, LX/0bhp;->DIP()Ljava/lang/String;

    move-result-object v3

    :cond_2
    new-instance v1, LX/0JH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JH1;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0JH1;->A02:LX/04Ac;

    iput-object v3, v1, LX/0JH1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object p0, v3

    goto :goto_0
.end method
