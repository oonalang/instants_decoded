.class public abstract LX/0N1L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WQ;ZZ)Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0B9X;->A00:LX/0Uc0;

    invoke-static {p0, v1, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v0

    sget-object p0, LX/0Hwj;->A04:LX/0Hwj;

    :goto_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x689ffb95

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;->A01:Ljava/lang/String;

    iput-object p0, v1, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;->A00:LX/0Hwj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz p3, :cond_3

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0B9X;->A00:LX/0Uc0;

    invoke-static {p0, v1, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v0

    sget-object p0, LX/0Hwj;->A05:LX/0Hwj;

    goto :goto_0

    :cond_1
    const-string v0, "fanClubId is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "fanClubInfoDict is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/00WQ;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    return-object v0
.end method
