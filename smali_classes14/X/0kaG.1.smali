.class public final LX/0kaG;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/0kaG;->$t:I

    const/16 v0, 0x12

    if-eq p2, v0, :cond_0

    iput-object p3, p0, LX/0kaG;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaG;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kaG;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0kaG;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kaG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kaG;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaG;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0kaG;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v0

    iput-object v1, v0, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/001Y;->A19(LX/0Y9l;)V

    goto :goto_1

    :pswitch_2
    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v2, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v3, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0A6z;->A0a(Ljava/util/List;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0A6z;->A0l:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3}, LX/0lph;->FTN(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lph;->FBb(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lph;->Fe3(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    check-cast v0, LX/0FY5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lph;

    iget-object v4, v4, LX/0kaG;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0FY5;->A03:Ljava/lang/String;

    const-string v9, "quoted_trend"

    iget-object v1, v0, LX/0FY5;->A01:LX/0G5Q;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0G5Q;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    move-object v10, v2

    :cond_2
    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    invoke-interface/range {v5 .. v10}, LX/0lph;->FaH(LX/0FY5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0lph;->FBa(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0lph;->FBZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v1

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-interface {v1, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v1, v0}, LX/0BVD;->GbK(F)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    goto :goto_2

    :pswitch_a
    check-cast v0, Lcom/facebook/quicklog/PointEditor;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x9c

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "source"

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0r()Lcom/instagram/api/schemas/CommunityNotesInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommunityNotesInfo;->EAz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0r()Lcom/instagram/api/schemas/CommunityNotesInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommunityNotesInfo;->C1h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/CommunityNotesInfoImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/CommunityNotesInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ABL(Lcom/instagram/api/schemas/CommunityNotesInfo;)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_d
    iget-object v3, v4, LX/0kaG;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_e
    check-cast v0, LX/0GtF;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GtF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iget-object v3, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b5o;

    iget-object v2, v3, LX/0b5o;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1, v5}, LX/0b5o;->A00(LX/0b5o;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b5o;

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0b5o;->A00(LX/0b5o;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bCk;

    iget-object v1, v2, LX/0bCk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0kaG;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0bCk;->A04:LX/0BD1;

    iget-object v6, v0, LX/0BD1;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0BD1;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0bCk;->A08:Ljava/lang/Integer;

    iget-object v4, v2, LX/0bCk;->A09:Ljava/lang/Integer;

    iget v9, v2, LX/0bCk;->A00:I

    const/4 v8, 0x0

    new-instance v2, LX/0GPV;

    invoke-direct/range {v2 .. v10}, LX/0GPV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/0VNK;

    invoke-direct {v0, v1, v2}, LX/0VNK;-><init>(Lcom/instagram/common/session/UserSession;LX/0GPV;)V

    invoke-virtual {v0}, LX/0VNK;->A00()V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0MwH;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v1, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0bl6;->A0D(ZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v0, LX/0las;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0kaG;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lkj;

    if-eqz v6, :cond_9

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v5, LX/0bDo;

    if-eqz v1, :cond_9

    check-cast v5, LX/0bDo;

    invoke-static {v5}, LX/0bDo;->A01(LX/0bDo;)LX/0las;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v5, LX/0bDo;->A02:LX/0Xzz;

    invoke-static {v5}, LX/0bDo;->A00(LX/0bDo;)I

    move-result v4

    const/4 v3, 0x0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Xzz;->A00:LX/0mwa;

    invoke-static {v6, v1}, LX/0Xzz;->A00(Ljava/lang/String;I)LX/0aty;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v4}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    :cond_8
    iget-object v1, v5, LX/0bDo;->A00:LX/0lkj;

    invoke-interface {v1, v0}, LX/0lkj;->EeO(LX/0las;)V

    instance-of v1, v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-nez v1, :cond_1

    iget-object v2, v5, LX/0bDo;->A02:LX/0Xzz;

    invoke-static {v0}, LX/0VEa;->A00(LX/0las;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Xzz;->A02(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v5, v0}, LX/0lkj;->EeO(LX/0las;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v0, Landroid/view/TextureView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-static {v0, v2}, LX/0N8x;->A00(Landroid/media/MediaPlayer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v3, LX/06EV;

    iget-object v2, v3, LX/06EV;->A01:LX/0R0M;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0R0M;->A00(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/06EV;->A04:LX/07xo;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EV;

    iget-object v2, v1, LX/06EV;->A04:LX/07xo;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    if-eqz v2, :cond_1

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGy;

    iget-object v1, v0, LX/0cGy;->A03:Ljava/util/Set;

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_1a
    check-cast v0, LX/0cX1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cX1;->A0A:LX/0V30;

    iget-object v2, v4, LX/0kaG;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0V30;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->updateParticipants(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wg4;

    iget-object v2, v1, LX/0Wg4;->A00:Ljava/util/Map;

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_1c
    check-cast v0, LX/0Ko8;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0Le3;->A00:LX/0Le3;

    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Ko8;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0Le3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v6, LX/01pG;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v4, LX/0kaG;->A01:Ljava/lang/String;

    const v0, 0x10037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f131240

    if-eqz v7, :cond_a

    const v0, 0x7f13123f

    :cond_a
    invoke-static {v5, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    const v0, 0x7f08293b

    if-eqz v7, :cond_b

    const v0, 0x7f082731

    :cond_b
    invoke-virtual {v1, v0}, LX/0Y9l;->A04(I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y9l;->A0G:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    if-eqz v7, :cond_c

    invoke-virtual {v0, v3}, LX/03zf;->A0c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0, v3}, LX/03zf;->A0h(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast v0, LX/01jS;

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    invoke-static {v1}, LX/01pM;->A0H(LX/01pM;)LX/0lsM;

    move-result-object v1

    iget-object v1, v1, LX/0lsM;->A0v:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RkY;

    iget-object v12, v4, LX/0kaG;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/02fY;->A03:LX/02fY;

    const/16 v8, 0x403e

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v14, v0, LX/01jS;->A0A:Ljava/lang/String;

    :goto_5
    iget-object v10, v3, LX/0RkY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v14, :cond_d

    iget-object v14, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_d
    invoke-static {v10, v12}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_11

    invoke-virtual {v7}, LX/0Mrn;->EDQ()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04cn;

    invoke-virtual {v7}, LX/0Mrn;->Cf1()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v10, v14, v5, v4}, LX/04cn;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04cn;

    invoke-virtual {v7}, LX/0Mrn;->Cf1()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v10, v14, v5, v1}, LX/04cn;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v16

    :goto_6
    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04cn;

    iget-object v8, v3, LX/0RkY;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {v5, v12}, LX/0Ui4;->A00(LX/06jf;Ljava/lang/String;)Z

    move-result v18

    if-eqz v0, :cond_10

    iget-object v13, v0, LX/01jS;->A09:Ljava/lang/String;

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v17, v1

    invoke-virtual/range {v7 .. v18}, LX/04cn;->A05(Landroidx/fragment/app/FragmentActivity;LX/02fY;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-boolean v4, v3, LX/0RkY;->A09:Z

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/01jS;->A01:LX/02fX;

    :cond_f
    iput-object v2, v3, LX/0RkY;->A01:LX/02fX;

    goto/16 :goto_1

    :cond_10
    move-object v13, v2

    goto :goto_7

    :cond_11
    move-object v15, v2

    move-object/from16 v16, v2

    goto :goto_6

    :cond_12
    move-object v14, v2

    goto :goto_5

    :pswitch_1f
    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/05km;

    iget-object v1, v1, LX/05km;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lpR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwA;

    move-result-object v1

    iget-object v5, v1, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v3, v4, LX/0kaG;->A01:Ljava/lang/String;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0Tz1;

    invoke-direct {v1, v2, v0}, LX/0Tz1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1, v3}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F(LX/0xen;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YnR;

    iget-object v1, v2, LX/0YnR;->A11:Ljava/util/HashMap;

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0YnR;->A23:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :pswitch_21
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YnR;

    iget-object v1, v2, LX/0YnR;->A10:Ljava/util/HashMap;

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0YnR;->A1z:Lkotlin/jvm/functions/Function1;

    :goto_8
    if-eqz v0, :cond_1

    :goto_9
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/01sB;

    iget-object v0, v2, LX/01sB;->A0T:Ljava/util/Set;

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/01sB;->A0K:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/01sB;->A0A(LX/01sB;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_24
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IpD;

    iget-object v2, v1, LX/0IpD;->A0G:LX/07xo;

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IpD;

    iget-object v2, v1, LX/0IpD;->A0H:LX/07xo;

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IpD;

    iget-object v2, v1, LX/0IpD;->A0I:LX/07xo;

    if-nez v2, :cond_0

    iget-object v1, v1, LX/0IpD;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_27
    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InB;

    iget-object v1, v0, LX/0InB;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_28
    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImC;

    iget-object v1, v0, LX/0ImC;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_29
    check-cast v0, LX/0CSb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0n5j;->A00:LX/0n5j;

    iget-object v5, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0kaG;->A01:Ljava/lang/String;

    sget-object v1, LX/0n0i;->A00:LX/0n0i;

    invoke-virtual {v1, v5, v3}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v5, v3}, LX/0n5j;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GaQ;

    move-result-object v2

    sget-object v1, LX/08yn;->A00:LX/08yn;

    invoke-virtual {v1, v3}, LX/08yn;->A00(Ljava/lang/String;)LX/0cnc;

    move-result-object v1

    invoke-interface {v2, v0, v5, v1, v3}, LX/0GaQ;->FL8(LX/0CSb;Lcom/instagram/common/session/UserSession;LX/0cnc;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v6, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GGR;

    iget-object v5, v6, LX/0GGR;->A08:LX/0672;

    iget-object v3, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    iget-object v2, v5, LX/0672;->A05:LX/0gak;

    invoke-interface {v2, v0}, LX/0gak;->GQz(I)V

    if-eqz v3, :cond_13

    iput-object v3, v5, LX/0672;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0672;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v0}, LX/0672;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_13
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0672;->A01(LX/0672;Z)V

    iget-object v1, v6, LX/0GGR;->A06:LX/0QHL;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QHL;->A06(I)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBY;

    iget-object v0, v0, LX/0lBY;->A03:LX/0Rtn;

    iget-object v2, v4, LX/0kaG;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    check-cast v0, LX/0Mjy;

    iget-object v0, v0, LX/0Mjy;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/0pRy;->A0l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2c
    check-cast v0, LX/0GtF;

    iget-object v5, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L0t;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0L0t;->A03:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0GtF;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0L0t;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/0L0t;->A00:LX/0734;

    if-nez v1, :cond_16

    if-eqz v4, :cond_14

    iget-object v2, v0, LX/0GtF;->A01:Ljava/util/List;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0Gxh;

    invoke-direct {v1, v0, v2, v4}, LX/0Gxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v1

    iget-object v0, v4, LX/0734;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v4}, LX/0kCR;->A03(LX/0F9H;)V

    :cond_14
    :goto_a
    iget-object v0, v5, LX/0L0t;->A00:LX/0734;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0b0fdc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x332ed990

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_15
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b09df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3821a703

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_16
    if-eqz v4, :cond_14

    iget-object v2, v0, LX/0GtF;->A01:Ljava/util/List;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0734;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0F9H;->A0Q(II)V

    goto :goto_a

    :cond_17
    invoke-static {v5}, LX/0L0t;->A06(LX/0L0t;)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpp;

    iget-object v2, v1, LX/0Tpp;->A05:LX/07xo;

    goto/16 :goto_0

    :pswitch_2e
    check-cast v0, LX/0G0h;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RlW;

    iget-object v2, v3, LX/0RlW;->A08:Ljava/util/Set;

    iget-object v1, v0, LX/0G0h;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0RlW;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0RlW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0RlW;->A06:Ljava/lang/String;

    iget-object v8, v4, LX/0kaG;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0RlW;->A01:LX/0BD1;

    iget-object v9, v1, LX/0BD1;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0BD1;->A02:Ljava/lang/String;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const-string v7, "notes_friend_apps_grid"

    new-instance v3, LX/0GPT;

    invoke-direct/range {v3 .. v10}, LX/0GPT;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0VKj;

    invoke-direct {v1, v2, v3}, LX/0VKj;-><init>(Lcom/instagram/common/session/UserSession;LX/0GPT;)V

    invoke-virtual {v1, v0}, LX/0VKj;->A00(LX/0G0h;)V

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XIO;

    iget-object v2, v4, LX/0kaG;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0XIO;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v1, LX/0XIO;->A01:LX/0TMz;

    invoke-virtual {v1}, LX/0TMz;->A06()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v3}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Slx;->A02(LX/0TMz;)V

    goto/16 :goto_1

    :cond_18
    iget-object v1, v1, LX/0XIO;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_31
    check-cast v0, LX/0P8L;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v5

    iget-object v3, v4, LX/0kaG;->A01:Ljava/lang/String;

    const/16 v2, 0x13

    new-instance v1, LX/0kAJ;

    invoke-direct {v1, v6, v2}, LX/0kAJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0bnX;->A0C:LX/0P8L;

    iput-object v3, v5, LX/0bnX;->A0D:Ljava/lang/String;

    iput-object v1, v5, LX/0bnX;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_32
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0T8m;->A00:LX/0T8m;

    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IPJ;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1, v1}, LX/0T8m;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0IPJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_33
    check-cast v0, LX/0QtS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VWo;

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, v5, LX/0VWo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v2

    sget-object v8, LX/0dnB;->A0I:LX/0dnB;

    iget v0, v5, LX/0VWo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v6, LX/0mae;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v6, v1, v0}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    iget-object v1, v5, LX/0VWo;->A07:Lkotlin/jvm/functions/Function1;

    :goto_b
    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_34
    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6Q;

    iget-object v7, v0, LX/0B6Q;->A01:LX/0VkB;

    iget-object v6, v0, LX/0B6Q;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, v4, LX/0kaG;->A01:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v3, v7, LX/0VkB;->A02:LX/0mln;

    invoke-virtual {v7}, LX/0VkB;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Vnx;->A00(Lcom/instagram/feed/media/Media;)LX/0FWd;

    move-result-object v0

    invoke-static {v0}, LX/0VkB;->A00(LX/0FWd;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/0Am7;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0Am7;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0mln;->A17:LX/0Am7;

    iget-object v3, v7, LX/0VkB;->A05:LX/0NBD;

    iget-object v2, v7, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v7, LX/0VkB;->A02:LX/0mln;

    sget-object v0, LX/0Zrp;->A3D:LX/0Zrp;

    invoke-virtual {v3, v6, v2, v1, v0}, LX/0NBD;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    iget-object v0, v7, LX/0VkB;->A02:LX/0mln;

    iput-object v4, v0, LX/0mln;->A17:LX/0Am7;

    goto/16 :goto_1

    :pswitch_35
    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    const/16 v1, 0x4c

    new-instance v0, LX/0954;

    invoke-direct {v0, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0SLd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SLd;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/09pU;->A00:Ljava/util/Map;

    iget-object v2, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0aWz;

    invoke-direct {v0, v2, v3, v1}, LX/0aWz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_36
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/033c;

    iget-object v1, v1, LX/033c;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    return-object v0

    :cond_19
    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_37
    check-cast v0, LX/03TY;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03TY;->A0B:LX/0TzY;

    if-nez v1, :cond_1a

    iget-object v2, v0, LX/03TY;->A0A:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/08yn;->A00:LX/08yn;

    iget-object v8, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/08yn;->A00(Ljava/lang/String;)LX/0cnc;

    move-result-object v4

    iget-object v0, v2, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0T5a;->A0D(LX/0Tox;)Z

    move-result v16

    const/4 v14, -0x2

    const/4 v15, -0x1

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v1}, LX/0n0i;->A00(Lcom/instagram/common/session/UserSession;)LX/0fIZ;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0fIZ;->A00(Ljava/lang/String;)LX/0TPv;

    move-result-object v1

    iget-wide v12, v1, LX/0TPv;->A02:D

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0XEm;->A00:LX/0XEm;

    new-instance v2, LX/0TRd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TRd;->A00:LX/0T1p;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0TGX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TGX;->A00:LX/0RoX;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TzY;

    invoke-direct/range {v1 .. v16}, LX/0TzY;-><init>(LX/0TRd;LX/0TGX;LX/0cnc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIIZ)V

    return-object v1

    :cond_1a
    return-object v1

    :pswitch_38
    check-cast v0, LX/0Fpn;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kaG;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v1, v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISs;

    iget-object v1, v1, LX/0ISs;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1b

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    :cond_1b
    invoke-interface {v0, v2, v1}, LX/0Fpn;->G23(Ljava/lang/String;Ljava/util/Set;)V

    return-object v0

    :pswitch_39
    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    :cond_1c
    const/16 v0, 0x28

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    iget-object v0, v4, LX/0kaG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_1d
    const/4 v0, 0x3

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v0, LX/0UEf;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NT6;->A00:LX/0NT6;

    invoke-virtual {v3, v1, v2}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    const-string v2, "browse_session_id"

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0aE3;->A02(LX/06mh;LX/0UEf;)V

    const-string v0, "music/audio_global_search/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    return-object v3

    :pswitch_3c
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0tbq;

    iget-object v3, v6, LX/0tbq;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v1, :cond_23

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v6, LX/0tbq;->A0D:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/0bH2;->A02:LX/0bH2;

    new-instance v2, LX/0dCY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_c
    iput-object v0, v2, LX/0dCY;->A00:LX/0bH2;

    goto/16 :goto_12

    :cond_1e
    iget-object v1, v6, LX/0tbq;->A03:LX/0bH0;

    iget-object v0, v6, LX/0tbq;->A0C:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mlB;->A00(LX/0bH0;Ljava/util/List;)LX/1NAY;

    move-result-object v1

    instance-of v0, v1, LX/0tdJ;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0tdJ;

    iget-object v0, v1, LX/0tdJ;->A00:LX/0bH2;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0dCY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :cond_1f
    instance-of v0, v1, LX/0tcz;

    if-eqz v0, :cond_22

    check-cast v1, LX/0tcz;

    iget-object v4, v1, LX/0tcz;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/0tbq;->A09:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dA1;

    if-nez v1, :cond_20

    iget-object v0, v6, LX/0tbq;->A01:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v0, v4}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->member(Ljava/lang/String;)LX/1NAC;

    move-result-object v1

    instance-of v0, v1, LX/0tbU;

    if-eqz v0, :cond_21

    check-cast v1, LX/0tbU;

    iget-object v1, v1, LX/0tbU;->A00:Ljava/lang/Object;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0tbq;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/1dA1;

    :cond_20
    invoke-interface {v1}, LX/1dA1;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v2, LX/0dCj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dCj;->A00:Ljava/io/File;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0ldh;

    goto/16 :goto_13

    :cond_21
    instance-of v0, v1, LX/0tbW;

    if-eqz v0, :cond_30

    sget-object v0, LX/0bH2;->A02:LX/0bH2;

    new-instance v2, LX/0dCY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dCY;->A00:LX/0bH2;

    goto :goto_d

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto/16 :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_23
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-boolean v1, v6, LX/0tbq;->A0D:Z

    if-eqz v1, :cond_24

    sget-object v2, LX/0ZNo;->A00:LX/0ZNo;

    goto :goto_10

    :cond_24
    iget-object v1, v6, LX/0tbq;->A08:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_25

    new-instance v2, LX/0UIJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_e
    iput-object v1, v2, LX/0UIJ;->A00:Ljava/io/File;

    goto :goto_f

    :cond_25
    iget-object v4, v6, LX/0tbq;->A09:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dA1;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/1dA1;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, LX/0UIJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :cond_26
    iget-object v1, v6, LX/0tbq;->A01:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v1, v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->member(Ljava/lang/String;)LX/1NAC;

    move-result-object v2

    instance-of v1, v2, LX/0tbU;

    if-eqz v1, :cond_27

    check-cast v2, LX/0tbU;

    iget-object v2, v2, LX/0tbU;->A00:Ljava/lang/Object;

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0tbq;->A07:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v2, LX/1dA1;

    invoke-interface {v2}, LX/1dA1;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, LX/0UIP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UIP;->A00:Ljava/io/File;

    goto :goto_f

    :cond_27
    instance-of v1, v2, LX/0tbW;

    if-eqz v1, :cond_2f

    check-cast v2, LX/0tbW;

    iget-object v1, v2, LX/0tbW;->A00:LX/0mVk;

    new-instance v2, LX/0UIO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UIO;->A00:LX/0mVk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v1, v2, LX/0UIJ;

    if-eqz v1, :cond_28

    check-cast v2, LX/0UIJ;

    iget-object v5, v2, LX/0UIJ;->A00:Ljava/io/File;

    return-object v5

    :cond_28
    instance-of v1, v2, LX/0UIP;

    if-eqz v1, :cond_29

    iget-object v1, v6, LX/0tbq;->A05:LX/0mbW;

    const-string v0, "member_opened"

    invoke-virtual {v1, v0}, LX/0mbW;->A03(Ljava/lang/String;)V

    check-cast v2, LX/0UIP;

    iget-object v5, v2, LX/0UIP;->A00:Ljava/io/File;

    return-object v5

    :cond_29
    sget-object v1, LX/0ZNo;->A00:LX/0ZNo;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2a

    iget-object v3, v6, LX/0tbq;->A05:LX/0mbW;

    const-string v6, "member_scope_closed"

    :goto_11
    iget-object v2, v3, LX/0mbW;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2c

    iget-object v1, v3, LX/0mbW;->A02:LX/0nvZ;

    iget v4, v3, LX/0mbW;->A00:I

    iget-object v3, v1, LX/0nvZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_2c

    sget-object v1, LX/0ll6;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ll6;

    if-eqz v2, :cond_2c

    iget v1, v2, LX/0ll6;->A00:I

    invoke-interface {v3, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    iget-object v2, v2, LX/0ll6;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iget-object v1, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberKeyAnnotation:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberReasonAnnotation:Ljava/lang/String;

    invoke-virtual {v3, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberOpenPoint:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-object v5

    :cond_2a
    instance-of v1, v2, LX/0UIO;

    if-eqz v1, :cond_2e

    check-cast v2, LX/0UIO;

    iget-object v4, v2, LX/0UIO;->A00:LX/0mVk;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "EMSElementManagerImpl"

    const-string v1, "file(%s) refused: %s"

    invoke-static {v2, v1, v3}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v6, LX/0tbq;->A05:LX/0mbW;

    iget-object v1, v4, LX/0mVk;->A02:LX/0bOR;

    invoke-static {v1}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "member_phase"

    invoke-virtual {v3, v1, v2}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0mVk;->A00:LX/0mVc;

    iget v1, v1, LX/0mVc;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "member_diag_code"

    invoke-virtual {v3, v1, v2}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0mVk;->A01:LX/1NAA;

    sget-object v1, LX/0tbQ;->A00:LX/0tbQ;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v6, "member_not_cached"

    goto :goto_11

    :cond_2b
    const-string v6, "member_absent"

    goto :goto_11

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v1, v2, LX/0dCj;

    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    check-cast v2, LX/0dCj;

    if-eqz v2, :cond_2d

    iget-object v5, v2, LX/0dCj;->A00:Ljava/io/File;

    :cond_2c
    return-object v5

    :cond_2d
    return-object v0

    :cond_2e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2f
    :try_start_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_14

    :cond_30
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_14
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_3d
    check-cast v0, LX/0QtU;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VxB;

    iget-boolean v1, v2, LX/0VxB;->A08:Z

    if-eqz v1, :cond_31

    iget-object v2, v2, LX/0VxB;->A05:LX/07xo;

    invoke-virtual {v0}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_31
    const/4 v0, 0x0

    goto :goto_15

    :pswitch_3e
    check-cast v0, LX/0PlQ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HHf;

    iget-object v2, v1, LX/0HHf;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    :try_start_3
    sget-object v2, LX/0FP7;->A00:LX/0FP7;

    invoke-static {v1}, LX/06cn;->A00(Ljava/lang/String;)LX/06cl;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Coa;

    if-eqz v3, :cond_32
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v2, 0x40

    new-instance v1, LX/0pp7;

    invoke-direct {v1, v2}, LX/0pp7;-><init>(I)V

    invoke-virtual {v0, v3, v1}, LX/0PlQ;->A02(LX/0Coa;Lkotlin/jvm/functions/Function1;)V

    :catch_0
    :cond_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kaG;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v3, v4, LX/0kaG;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0kaG;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0aWz;

    invoke-direct {v0, v3, v2, v1}, LX/0aWz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_41
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0kaG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/TraceLogger;->getTraceIdForAliasId(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_35
        :pswitch_9
        :pswitch_36
        :pswitch_a
        :pswitch_37
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_38
        :pswitch_11
        :pswitch_12
        :pswitch_39
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3b
        :pswitch_1c
        :pswitch_3c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_3d
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_3e
        :pswitch_2b
        :pswitch_3f
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_40
        :pswitch_41
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method
