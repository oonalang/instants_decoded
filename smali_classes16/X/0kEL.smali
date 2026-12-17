.class public final LX/0kEL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oaa;

.field public final A01:LX/0Yzr;

.field public final A02:LX/06gq;

.field public final A03:LX/07mp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    iput-object v2, p0, LX/0kEL;->A02:LX/06gq;

    sget-object v1, LX/06hv;->A0i:LX/06hv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v4

    iput-object v4, p0, LX/0kEL;->A00:LX/0oaa;

    const/4 v3, 0x0

    const/16 v2, 0x20

    const/16 v1, 0x2a

    new-instance v0, LX/0D9F;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    const v1, 0x7fffffff

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v0

    iput-object v0, p0, LX/0kEL;->A03:LX/07mp;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Yzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Yzr;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kEL;->A01:LX/0Yzr;

    return-void
.end method

.method public static final A00(LX/0kEL;)Ljava/util/Map;
    .locals 4

    iget-object v2, p0, LX/0kEL;->A00:LX/0oaa;

    const-string v1, "map_of_story_sparkle_seen_timestamps"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/00PV;->A03:LX/00PW;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v2, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, p0, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method

.method public static final A01(LX/0kEL;)Ljava/util/Map;
    .locals 4

    iget-object v2, p0, LX/0kEL;->A00:LX/0oaa;

    const-string v1, "map_of_seen_story_reply_sparkles"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/00PV;->A03:LX/00PW;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v2, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, p0, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method
