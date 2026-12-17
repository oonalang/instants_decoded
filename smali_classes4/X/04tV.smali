.class public final LX/04tV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mnS;Z)LX/05Fy;
    .locals 7

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object v2, p0

    filled-new-array {p0}, [LX/0mnS;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x0

    sget-object v4, LX/02yD;->A00:LX/02yD;

    new-instance v0, LX/05Fy;

    move-object v3, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/05Fy;-><init>(Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/03dW;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)LX/05Fy;
    .locals 9

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v4, LX/02yD;->A00:LX/02yD;

    new-instance v0, LX/05Fy;

    move-object v2, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/05Fy;-><init>(Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/03dW;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81113700006216L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(LX/06hi;Lcom/instagram/common/session/UserSession;LX/0mnS;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v3, p3

    if-eqz v0, :cond_0

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/4 v9, 0x0

    sget-object v5, LX/02yD;->A00:LX/02yD;

    new-instance v1, LX/05Fy;

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v9}, LX/05Fy;-><init>(Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/03dW;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    check-cast v1, LX/06hy;

    invoke-virtual {p1, v1}, LX/06hi;->A06(LX/06hy;)Z

    return-void

    :cond_0
    new-instance v1, LX/05Em;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/05Em;->A00:LX/0mnS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A04(LX/06hi;Lcom/instagram/common/session/UserSession;LX/0mnS;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX/04tV;->A00(LX/0mnS;Z)LX/05Fy;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06hy;

    invoke-virtual {p1, v0}, LX/06hi;->A06(LX/06hy;)Z

    return-void

    :cond_0
    new-instance v0, LX/05Fm;

    invoke-direct {v0, p3, p4}, LX/05Fm;-><init>(LX/0mnS;Z)V

    goto :goto_0
.end method
