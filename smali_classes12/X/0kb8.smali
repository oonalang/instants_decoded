.class public final LX/0kb8;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kb8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kb8;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kb8;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kb8;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0kb8;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0kb8;->$t:I

    iput-object p1, p0, LX/0kb8;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    const/16 v0, 0x8

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0kb8;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kb8;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kb8;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kb8;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kb8;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kb8;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LX/0kb8;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0kb8;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0kb8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AqZ;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0AqZ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_0
    iget-object v2, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v1, LX/03eV;->AAF:Ljava/lang/String;

    :cond_0
    sget-object v4, LX/0Gwa;->A0D:LX/0Gwa;

    sget-object v5, LX/0bb1;->A00:LX/0bb1;

    const/16 v1, 0x1c6

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v13

    const/16 v1, 0x10f

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v14

    const/16 v1, 0x110

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v15

    iget-object v1, v0, LX/0kb8;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v8, LX/0olD;

    invoke-direct {v8, v0, v1, v2, v3}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xaf

    new-instance v9, LX/0kaX;

    invoke-direct {v9, v1, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb0

    new-instance v10, LX/0kaX;

    invoke-direct {v10, v1, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe1

    new-instance v11, LX/0ooQ;

    invoke-direct {v11, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb06

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    :goto_1
    invoke-static/range {v4 .. v15}, LX/0Fpu;->A00(LX/0Gwa;LX/0Ukg;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0DDv;

    move-result-object v8

    return-object v8

    :cond_1
    move-object v7, v6

    goto :goto_0

    :pswitch_0
    iget-object v3, v0, LX/0kb8;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0kb8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AqZ;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0AqZ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_2
    iget-object v2, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v1, LX/03eV;->AAF:Ljava/lang/String;

    :cond_2
    sget-object v4, LX/0Gwa;->A09:LX/0Gwa;

    sget-object v5, LX/0bb0;->A00:LX/0bb0;

    const/16 v1, 0x1c5

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v13

    const/16 v1, 0x10d

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v14

    const/16 v1, 0x10e

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v15

    iget-object v1, v0, LX/0kb8;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v8, LX/0olD;

    invoke-direct {v8, v0, v1, v2, v3}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xab

    new-instance v9, LX/0kaX;

    invoke-direct {v9, v1, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xac

    new-instance v10, LX/0kaX;

    invoke-direct {v10, v1, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe0

    new-instance v11, LX/0ooQ;

    invoke-direct {v11, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36f

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v12

    goto :goto_1

    :cond_3
    move-object v7, v6

    goto :goto_2

    :pswitch_1
    iget-object v4, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kb8;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0kb8;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0kb8;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0JSA;

    invoke-direct {v8, v2, v1}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v8, LX/0JSA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0JSA;->A03:Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0LTT;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v3, LX/0jai;

    invoke-direct {v3, v1, v0}, LX/0jai;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf8

    invoke-static {v8, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/06pw;

    invoke-direct {v0, v1}, LX/06pw;-><init>(I)V

    invoke-static {v3, v2, v0, v4}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, v8, LX/0JSA;->A00:LX/00on;

    goto/16 :goto_6

    :pswitch_2
    iget-object v3, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0kb8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qh;

    iget-object v1, v0, LX/0kb8;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kb8;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0JRv;

    invoke-direct {v8, v1, v0}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v8, LX/0JRv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0JRv;->A02:LX/07qh;

    const-class v0, LX/00Z6;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v8, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0Wlk;->A0N(Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, v8, LX/0JRv;->A01:LX/14dz;

    goto/16 :goto_6

    :pswitch_3
    iget-object v3, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kb8;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0kb8;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kb8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0JS1;

    invoke-direct {v8, v2, v1}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v8, LX/0JS1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0JS1;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x22

    invoke-static {v8, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, v8, LX/0JS1;->A00:LX/03xc;

    goto/16 :goto_6

    :pswitch_4
    iget-object v5, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0kb8;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0kb8;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0kb8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CHw;

    new-instance v1, LX/03sZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03sZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0JSJ;

    invoke-direct {v8, v4, v3}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v8, LX/0JSJ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0JSJ;->A05:LX/0CHw;

    iput-object v1, v8, LX/0JSJ;->A04:LX/03sZ;

    const/16 v1, 0xf

    new-instance v0, LX/0VBG;

    invoke-direct {v0, v8, v1}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0JSJ;->A02:LX/0VBG;

    goto/16 :goto_6

    :pswitch_5
    iget-object v3, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kb8;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0kb8;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kb8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0IKZ;

    invoke-direct {v8, v2, v1}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v8, LX/0IKZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0IKZ;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_6
    iget-object v7, v0, LX/0kb8;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    iget-object v4, v0, LX/0kb8;->A03:Ljava/lang/Object;

    check-cast v4, LX/0pad;

    check-cast v4, LX/0E9N;

    iget-object v3, v4, LX/0E9N;->A04:LX/0R0n;

    invoke-static {v3}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, v4, LX/0E9N;->A06:Ljava/lang/String;

    invoke-interface {v5, v2, v1}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v7, v6}, LX/0RRl;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-boolean v1, v4, LX/0E9N;->A07:Z

    if-eqz v1, :cond_5

    iget-object v6, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vkk;

    iget-object v8, v3, LX/0R0n;->A00:Ljava/lang/String;

    iget v14, v4, LX/0E9N;->A02:I

    iget-object v0, v0, LX/0kb8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_3
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v7, v4, LX/0E9N;->A05:LX/0L9j;

    const/4 v9, 0x0

    const-string v12, "MEDIA"

    const-string v13, "CUTOUT"

    invoke-virtual/range {v6 .. v14}, LX/0Vkk;->Egy(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    iget-object v4, v4, LX/0E9N;->A03:LX/0CwH;

    if-eqz v4, :cond_10

    invoke-static {v7}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    const v1, 0x1c083

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCh;

    invoke-virtual {v1, v7}, LX/0TCh;->A00(Lcom/instagram/common/session/UserSession;)LX/0RB9;

    move-result-object v2

    iget-object v1, v3, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/0RB9;->A03(LX/0CwH;Ljava/lang/String;)V

    iget-object v3, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vkk;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v6, LX/0Rq0;->A0z:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0}, LX/0Vkk;->EAs(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v5, v0, LX/0kb8;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HRy;

    iget-object v4, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FMG;

    iget-object v2, v0, LX/0kb8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xuy;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v1}, LX/0HRy;->A0E(LX/0HRy;LX/0FMG;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kb8;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    new-instance v3, LX/0vrn;

    invoke-direct {v3, v1, v0}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/0HRy;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    invoke-static {v5}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_10

    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TBn;

    iget-object v0, v4, LX/0FMG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0kdq;->A03(Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_5

    :cond_8
    const v7, 0x3c030

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    instance-of v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_10

    check-cast v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v8, :cond_10

    invoke-static {v5}, LX/0HRy;->A04(LX/0HRy;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-static {v5}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v2

    iget-boolean v0, v2, LX/0TOn;->A0I:Z

    if-nez v0, :cond_10

    iget-object v1, v2, LX/0TOn;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0TOn;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0TOn;->A00(LX/0TOn;Ljava/lang/String;Ljava/lang/String;)LX/0O1H;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0RsQ;->A00(LX/0O1H;)LX/0Hw8;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-boolean v6, v1, LX/0Hw8;->A0C:Z

    if-nez v6, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0HRy;->A0Q(LX/0HRy;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v3}, LX/0vrn;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x3d9465a3

    const-string/jumbo v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x18

    new-instance v15, LX/0hck;

    invoke-direct {v15, v0, v4, v5}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xab

    new-instance v3, LX/0NtR;

    invoke-direct {v3, v5, v0}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0jkN;

    invoke-direct {v2, v0, v4, v5}, LX/0jkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v6, :cond_a

    const v0, -0x7045aae9

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v8, v0, v8, v11}, LX/0BqN;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :cond_a
    new-instance v4, LX/00ov;

    invoke-direct {v4, v8}, LX/00ov;-><init>(LX/000Z;)V

    const v0, -0x693ea746

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const-class v0, LX/0C6Y;

    invoke-virtual {v4, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C6Y;

    const-string/jumbo v0, "review"

    invoke-virtual {v1, v11, v0}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v14

    new-instance v0, LX/05ou;

    invoke-direct {v0, v8, v11}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v8}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/05ov;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v13

    check-cast v13, LX/05ov;

    const-class v0, LX/02IJ;

    invoke-virtual {v4, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v12

    check-cast v12, LX/02IJ;

    move-object v10, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0BqN;->A01(Landroid/content/Context;LX/06cn;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/02IJ;LX/05ov;LX/0bdq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v5}, LX/0HRy;->A0C(LX/0HRy;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v9, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v14, v0, LX/0kb8;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0kb8;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    sget-object v23, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    sget-object v2, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v4, v0, LX/0kb8;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Gzx;

    new-instance v19, LX/0Xb7;

    invoke-direct/range {v19 .. v19}, LX/0Xb7;-><init>()V

    iget-boolean v3, v4, LX/0Gzx;->A07:Z

    iget-object v2, v4, LX/0Gzx;->A02:LX/0bdq;

    iget-object v1, v4, LX/0Gzx;->A01:LX/05ov;

    iget-object v0, v4, LX/0Gzx;->A00:LX/02IJ;

    const/4 v11, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x0

    sget-object v13, LX/05qa;->A08:LX/05qa;

    new-instance v8, LX/0DrQ;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v27, v3

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v26

    move/from16 v34, v28

    invoke-direct/range {v8 .. v34}, LX/0DrQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mds;LX/02IJ;LX/0Mii;LX/0Mde;LX/05ov;LX/0bdq;Lcom/instagram/music/common/config/MusicAttributionConfig;Linstagram/core/camera/CaptureState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZ)V

    return-object v8

    :pswitch_9
    iget-object v4, v0, LX/0kb8;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aTn;

    iget-object v1, v4, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/04ls;

    iget-object v1, v0, LX/0kb8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOu;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v3, v4, LX/0aTn;->A0F:Ljava/lang/Object;

    iget-object v2, v0, LX/0kb8;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_c

    iput-object v1, v4, LX/0aTn;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0aTn;->A0F:Ljava/lang/Object;

    :cond_c
    iget-object v0, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v6, v0, LX/0kb8;->A03:Ljava/lang/Object;

    check-cast v6, LX/0K1k;

    iget-object v1, v6, LX/0K1k;->A09:LX/0O7y;

    iget-object v5, v1, LX/0O7y;->A00:LX/0UIK;

    iget-object v4, v1, LX/0O7y;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const-string/jumbo v3, "mela_to_igd_bottom_sheet"

    const-string/jumbo v2, "mela_bottom_sheet_smcta_click"

    const-string v1, "click"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kb8;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v14, v6, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0K1k;->A0i:Ljava/lang/String;

    iget-object v5, v6, LX/0K1k;->A0w:Ljava/lang/String;

    iget-object v2, v0, LX/0kb8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0kb8;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v14, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v14}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v15

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    invoke-interface/range {v15 .. v20}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v6

    invoke-virtual {v6}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v7, v12}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object v8

    invoke-virtual {v6}, LX/0Wjn;->DNW()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    new-instance v6, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v13}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v14, v5}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    :goto_4
    invoke-static {v2, v14, v0, v4, v4}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CEI()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_e

    :cond_d
    const-string v17, ""

    :cond_e
    if-eqz v5, :cond_f

    const v4, -0xf119ec0    # -5.902E29f

    invoke-static {v5, v4}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "itas-android"

    invoke-static {v0, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v0, LX/089K;

    invoke-direct {v0, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A0K(LX/089K;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :cond_f
    const v0, 0x20062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v20, 0xe

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, LX/0MhP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const-string v0, "direct_thread"

    invoke-static {v2, v1, v14, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    iput-object v0, v1, LX/0HwS;->A0G:LX/0pQz;

    iput-boolean v13, v1, LX/0HwS;->A15:Z

    invoke-virtual {v1}, LX/0HwS;->A08()V

    :cond_10
    :goto_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_11
    move-object v0, v7

    goto :goto_4

    :pswitch_b
    iget-object v6, v0, LX/0kb8;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0kb8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XjY;

    iget-object v11, v0, LX/0kb8;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kb8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Q3M;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    const/16 v13, 0x8

    new-instance v5, LX/0Sib;

    invoke-direct {v5, v13, v14, v11}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/028Z;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v3, LX/0efo;

    invoke-direct {v3, v14, v0}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0efo;

    invoke-direct {v0, v14, v1}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0, v4}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v17

    const/4 v9, 0x5

    new-instance v5, LX/0lel;

    invoke-direct {v5, v14, v11, v9}, LX/0lel;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/02FI;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    new-instance v3, LX/0efo;

    invoke-direct {v3, v14, v13}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0efo;

    invoke-direct {v0, v14, v1}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0, v4}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v16

    const/4 v8, 0x2

    new-instance v7, LX/0kw0;

    invoke-direct {v7, v8, v14, v11}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/05ov;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v3, LX/0efo;

    invoke-direct {v3, v14, v4}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0efo;

    invoke-direct {v0, v14, v1}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v0, v5}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v1

    const-class v0, LX/0C6Y;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const/16 v0, 0xf

    invoke-static {v6, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v5

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v6, v5, v3, v7, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6Y;

    const/16 v0, 0xf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v7

    new-instance v6, LX/0A8y;

    invoke-direct {v6, v14, v4}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C4T;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    new-instance v4, LX/0efo;

    invoke-direct {v4, v14, v8}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v0, LX/0efo;

    invoke-direct {v0, v14, v3}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v0, v5}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v15

    const/4 v6, 0x0

    new-instance v5, LX/0lJN;

    invoke-direct {v5, v6, v14, v1, v11}, LX/0lJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/028G;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/0efo;

    invoke-direct {v3, v14, v0}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0efo;

    invoke-direct {v0, v14, v9}, LX/0efo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0, v4}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v14

    invoke-virtual {v1}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0DOu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0DOu;->A00:LX/0XjY;

    iput-object v0, v5, LX/0DOu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v17 .. v17}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/028Z;

    invoke-virtual/range {v16 .. v16}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02FI;

    invoke-virtual {v1}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ov;

    iget-object v2, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v15}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C4T;

    invoke-virtual {v14}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028G;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v3, v2, v1}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0OZM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0OZM;->A04:LX/028Z;

    iput-object v7, v8, LX/0OZM;->A08:LX/0bdq;

    iput-object v3, v8, LX/0OZM;->A03:LX/02FI;

    iput-object v2, v8, LX/0OZM;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v8, LX/0OZM;->A05:LX/0C4T;

    iput-object v0, v8, LX/0OZM;->A06:LX/028G;

    iput-object v11, v8, LX/0OZM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0OZM;->A00:LX/0DOu;

    iput-object v12, v8, LX/0OZM;->A01:LX/0Q3M;

    new-instance v0, LX/0Lki;

    invoke-direct {v0, v8, v6}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0OZM;->A09:LX/14dz;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
