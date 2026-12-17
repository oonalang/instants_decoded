.class public final LX/0M2R;
.super LX/0WKi;
.source ""

# interfaces
.implements LX/0mEn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/Surface;

.field public A05:LX/09Rk;

.field public A06:LX/04sb;

.field public A07:LX/0cTl;

.field public A08:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

.field public A09:LX/0Q4x;

.field public A0A:LX/0mhL;

.field public A0B:LX/0XFy;

.field public A0C:LX/0cVk;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0M2R;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v3, LX/0OM6;

    invoke-direct {v3, p0, p2, p3}, LX/0OM6;-><init>(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "null_message"

    :cond_0
    const/4 p0, 0x1

    const-string v0, "ig_media_creation_broadcast_trace"

    invoke-virtual {v2, v0, v1, v3, p0}, LX/0YdW;->GYK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v5, v3, LX/0OM6;->A00:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    iget-object v4, v3, LX/0OM6;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "notifyBroadcastFatalError("

    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiveWithGuestStreamingController"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0M2R;->A07:LX/0cTl;

    invoke-virtual {v0, v4, v2, v1, p0}, LX/0cTl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p1, LX/0M2R;->A0H:Z

    if-nez v0, :cond_1

    iput-boolean p0, p1, LX/0M2R;->A0H:Z

    new-instance v0, LX/0fe2;

    invoke-direct {v0, v3, p1}, LX/0fe2;-><init>(LX/0OM6;LX/0M2R;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0M2R;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0M2R;->A0A:LX/0mhL;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-instance v15, LX/0IVU;

    invoke-direct {v15, v1, v0}, LX/0IVU;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0WKi;->A05:Landroid/content/Context;

    iget-object v8, v1, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0M2R;->A0D:Ljava/lang/String;

    iget v2, v1, LX/0M2R;->A01:I

    iget v0, v1, LX/0M2R;->A00:I

    new-instance v12, LX/0PI6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, LX/0PI6;->A01:I

    iput v0, v12, LX/0PI6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/0WKi;->A06:LX/0mjs;

    iget-object v9, v1, LX/0M2R;->A05:LX/09Rk;

    if-nez v9, :cond_2

    const-string v0, "previewProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0M2R;->A0B:LX/0XFy;

    if-nez v0, :cond_1

    iget-object v5, v1, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0WKi;->A05:Landroid/content/Context;

    iget v3, v1, LX/0WKi;->A01:I

    iget v2, v1, LX/0WKi;->A00:I

    new-instance v0, LX/0XFy;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0XFy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    iput-object v1, v0, LX/0XFy;->A0C:LX/0mEn;

    iput-object v0, v1, LX/0M2R;->A0B:LX/0XFy;

    :cond_1
    iget-object v2, v1, LX/0M2R;->A04:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0WKi;->A09:LX/0WkF;

    iget-object v1, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_2
    iget-object v10, v1, LX/0M2R;->A06:LX/04sb;

    new-instance v11, LX/0cUn;

    invoke-direct {v11, v1}, LX/0cUn;-><init>(LX/0M2R;)V

    const/4 v14, 0x0

    new-instance v5, LX/0cVk;

    invoke-direct/range {v5 .. v14}, LX/0cVk;-><init>(Landroid/content/Context;LX/0mjs;Lcom/instagram/common/session/UserSession;LX/09Rk;LX/04sb;LX/0mMe;LX/0PI6;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0M2R;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/0cVk;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 p0, 0x8

    new-instance v14, LX/0oqI;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v5, LX/0cVk;->A0F:LX/07mo;

    const/4 v3, 0x0

    const/16 v2, 0x10

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v14, v5, v3, v2}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0cVk;->A02:LX/17zb;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    iget-object v3, v4, LX/0X2y;->A2c:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xa4

    invoke-static {v4, v3, v2, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0cVk;->G4h(Z)V

    iget-boolean v0, v5, LX/0cVk;->A04:Z

    iput-boolean v0, v1, LX/0M2R;->A0J:Z

    iput-object v5, v1, LX/0M2R;->A0C:LX/0cVk;

    iput-object v5, v1, LX/0M2R;->A0A:LX/0mhL;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0C(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0M2R;->A0L:Z

    iget-object v2, p0, LX/0M2R;->A0B:LX/0XFy;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0XFy;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0XFy;->A04()V

    :cond_0
    iget-object v3, p0, LX/0M2R;->A0B:LX/0XFy;

    if-eqz v3, :cond_1

    iget v0, p0, LX/0M2R;->A03:I

    iput v0, v3, LX/0XFy;->A04:I

    iget v0, p0, LX/0M2R;->A02:I

    iput v0, v3, LX/0XFy;->A03:I

    iget-object v0, p0, LX/0M2R;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnq;

    iput-object v0, v3, LX/0XFy;->A0B:LX/0mnq;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v3, LX/0XFy;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0E32;->A00:LX/0cPn;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x68c0decc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/0XFy;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0XFy;->A06:Landroid/graphics/Bitmap;

    iput-object v0, v3, LX/0XFy;->A09:LX/0Uyr;

    iput-object v0, v3, LX/0XFy;->A05:Landroid/graphics/Bitmap;

    new-instance v0, LX/0J8p;

    invoke-direct {v0, v3}, LX/0J8p;-><init>(LX/0XFy;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_1
    iget-object v0, p0, LX/0WKi;->A08:LX/0Uyq;

    invoke-virtual {v0}, LX/0Uyq;->A01()V

    iget-object v1, p0, LX/0M2R;->A0B:LX/0XFy;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0M2R;->A04:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0XFy;->A05(Landroid/view/Surface;)V

    :cond_2
    iget-object v3, p0, LX/0M2R;->A07:LX/0cTl;

    iput-boolean p1, v3, LX/0cTl;->A0O:Z

    iget-object v1, v3, LX/0cTl;->A05:LX/01A6;

    const-string v0, "ig_live_broadcast_video_toggled_off"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1d7

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    const-string v1, "guest"

    const-string v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0cTl;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget-object v0, v3, LX/0cTl;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0cTl;->A06:LX/06ey;

    invoke-static {v2, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    iget-object v0, v3, LX/0cTl;->A0I:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0cTl;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    iget-object v2, p0, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0M2R;->A0D:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/mute/video/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "video_mute"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "unmuted"

    :goto_1
    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_3
    const-string v0, "muted"

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final EQl(LX/0mnq;)V
    .locals 1

    iget-object v0, p0, LX/0M2R;->A0A:LX/0mhL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mhL;->EQi(LX/0mnq;)V

    :cond_0
    return-void
.end method
