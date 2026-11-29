.class public final LX/0ShC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0EHm;

.field public final A01:LX/0a5l;

.field public final A02:LX/06gu;

.field public final A03:LX/07tp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    iput-object v2, p0, LX/0ShC;->A02:LX/06gu;

    sget-object v1, LX/06iA;->A0i:LX/06iA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v3

    iput-object v3, p0, LX/0ShC;->A01:LX/0a5l;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0egp;

    invoke-direct {v0, p0, v2, v1}, LX/0egp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v2

    const v1, 0x7fffffff

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v0

    iput-object v0, p0, LX/0ShC;->A03:LX/07tp;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0EHm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EHm;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ShC;->A00:LX/0EHm;

    return-void
.end method

.method public static final A00(LX/0ShC;)Ljava/util/Map;
    .locals 4

    iget-object v2, p0, LX/0ShC;->A01:LX/0a5l;

    const-string v1, "map_of_story_sparkle_seen_timestamps"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/00PV;->A03:LX/00PW;

    sget-object v2, LX/00XN;->A01:LX/00XN;

    sget-object v1, LX/00YX;->A01:LX/00YX;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v2, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, p0, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0
.end method

.method public static final A01(LX/0ShC;)Ljava/util/Map;
    .locals 4

    iget-object v2, p0, LX/0ShC;->A01:LX/0a5l;

    const-string v1, "map_of_seen_story_reply_sparkles"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/00PV;->A03:LX/00PW;

    sget-object v2, LX/00XN;->A01:LX/00XN;

    sget-object v1, LX/00ZB;->A01:LX/00ZB;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v2, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, p0, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0
.end method
