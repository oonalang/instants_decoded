.class public final LX/04sI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04sI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04sI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04sI;->A00:LX/04sI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-nez v0, :cond_0

    sget-object v1, LX/04uY;->A00:LX/04uY;

    invoke-virtual {v1, p0, p1}, LX/04uY;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/04uX;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, p0, p1}, LX/04uY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/04uY;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    return v2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Double;
    .locals 7

    invoke-static {p1, p2}, LX/04sI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/04rW;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v5, :cond_6

    const-wide v0, 0x811467000a72b1L

    :goto_0
    sget-object v3, LX/06ev;->A06:LX/06ev;

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    sget-object v0, LX/01Xi;->A00:LX/05hW;

    invoke-static {v0, p2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x45

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, 0x19798fe5

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    if-eqz v4, :cond_1

    const-string v0, "AD_OPTIMIZATION_GOAL_OFFSITE_CLICKS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_3

    if-eqz v5, :cond_2

    const-wide v0, 0x841467000d0598L

    :goto_2
    invoke-static {v3, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    const-wide v0, 0x84146700010592L

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    const-wide v0, 0x841467000c0597L

    goto :goto_2

    :cond_4
    const-wide v0, 0x84146700000591L

    goto :goto_2

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    const-wide v0, 0x811467000b72b2L

    goto :goto_0
.end method
