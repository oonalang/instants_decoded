.class public abstract LX/0USL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L19;)LX/0IRy;
    .locals 6

    iget-object v3, p0, LX/0bMz;->A01:LX/06cp;

    const p0, -0x443f6c5d

    invoke-interface {v3, p0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const v1, -0xc2cec25

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v1, 0x660a7790

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x3b3378a8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3ee580f4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x7b227a04

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v5, p0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/0IRy;->A02:Ljava/lang/String;

    :cond_1
    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    new-instance v0, LX/0III;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0III;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_3
    new-instance v1, LX/0IRy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IRy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IRy;->A00:LX/0III;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v0, LX/0IRy;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_0
.end method
