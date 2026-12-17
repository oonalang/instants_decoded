.class public final LX/0RNm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0IJh;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RNm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RNm;->A01:LX/0IJh;

    iput-object p3, p0, LX/0RNm;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0RNm;)Z
    .locals 3

    iget-object v2, p0, LX/0RNm;->A01:LX/0IJh;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0RNm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RNm;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0RNm;)Z
    .locals 3

    iget-object v2, p0, LX/0RNm;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0RNm;->A01:LX/0IJh;

    invoke-virtual {v0, v2}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, LX/0RNm;->A01:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0RBd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A02()I
    .locals 2

    invoke-static {p0}, LX/0RNm;->A01(LX/0RNm;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0RNm;->A00(LX/0RNm;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1
.end method

.method public final A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;
    .locals 12

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {p0}, LX/0RNm;->A01(LX/0RNm;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0RNm;->A01:LX/0IJh;

    invoke-virtual {v4}, LX/0IJh;->A16()Ljava/lang/String;

    move-result-object v1

    const-string v0, "replayable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "once"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f080d90

    if-eqz v0, :cond_1

    :cond_0
    const v3, 0x7f080d91

    :cond_1
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0RNm;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const v0, 0x7f133aaa

    if-ne v2, v1, :cond_2

    const v0, 0x7f133aab

    :cond_2
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-virtual {v4}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0RNm;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0RBd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    const/4 v11, 0x1

    :cond_4
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v10, 0x2

    new-instance v2, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v11}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v2

    :cond_5
    const/4 v11, 0x0

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0RNm;->A00(LX/0RNm;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v2, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object v3, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v9, v8

    invoke-direct/range {v2 .. v11}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v2

    :cond_7
    return-object v8
.end method

.method public final A04()Z
    .locals 12

    iget-object v6, p0, LX/0RNm;->A01:LX/0IJh;

    invoke-virtual {v6}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0RNm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v11

    :cond_1
    invoke-static {p0}, LX/0RNm;->A01(LX/0RNm;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0RNm;->A00(LX/0RNm;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0RNm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-static {v1}, LX/0OEC;->A00(Lcom/instagram/common/session/UserSession;)LX/0LXW;

    move-result-object v0

    iget-object v4, v0, LX/0LXW;->A00:LX/0Q1A;

    iget-object v0, v4, LX/0Q1A;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0RNm;->A01(LX/0RNm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0RNm;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_3
    sget-object v9, LX/0LKO;->A08:LX/0LKO;

    sget-object v10, LX/0LFR;->A03:LX/0LFR;

    invoke-virtual {v4}, LX/0Q1A;->A00()J

    move-result-wide v2

    iget v8, v4, LX/0Q1A;->A00:I

    iget-object v0, v6, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0LFT;->A03:LX/0LFT;

    :goto_0
    invoke-virtual {v6}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/025N;->A0I(LX/08fd;)LX/01A8;

    move-result-object v4

    invoke-static {v1}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "user_igid"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LLS;->A03:LX/0LLS;

    const-string v0, "event_name"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0LMB;->A06:LX/0LMB;

    invoke-static {v0, v4}, LX/0263;->A0U(LX/01A4;LX/01A8;)V

    invoke-static {v10, v4, v8, v2, v3}, LX/0263;->A0V(LX/01A4;LX/01A8;IJ)V

    const-string v0, "check_source"

    invoke-interface {v4, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "user_role"

    invoke-interface {v4, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "message_id"

    invoke-interface {v4, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "media_id"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v4}, LX/01A8;->ECO()V

    return v11

    :cond_6
    sget-object v7, LX/0LFT;->A02:LX/0LFT;

    goto :goto_0
.end method
