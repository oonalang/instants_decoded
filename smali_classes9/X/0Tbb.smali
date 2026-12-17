.class public final LX/0Tbb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tbb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Tbb;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Tbb;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Tbb;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0TEL;I)V
    .locals 1

    iput p4, p0, LX/0Tbb;->$t:I

    iput-object p1, p0, LX/0Tbb;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Tbb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbb;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Tbb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbb;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0Tbb;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_0
    check-cast v7, LX/0NNz;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    instance-of v1, v2, Landroid/text/Spanned;

    if-eqz v1, :cond_2

    move-object v3, v2

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v1, LX/0lpj;

    invoke-interface {v3, v4, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v2, v1

    const/4 v1, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v7, LX/0NNz;->A01:Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v7, v2, v1}, LX/0NNz;->A06(LX/0NNz;[Ljava/lang/Object;I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0RWz;

    invoke-direct {v1, v2}, LX/0RWz;-><init>(I)V

    invoke-virtual {v7, v1, v3}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v1, LX/0Sdh;->A00:LX/0Sdh;

    invoke-virtual {v7, v3, v3, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    sget-object v1, LX/0Sdi;->A00:LX/0Sdi;

    invoke-virtual {v7, v3, v3, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-object v2, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Sdj;->A00:LX/0Sdj;

    invoke-virtual {v7, v2, v3, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-object v0, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TEL;

    iget-object v0, v0, LX/0TEL;->A01:LX/0mkC;

    invoke-interface {v0, v1, v7}, LX/0mkC;->GWN(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/0BTW;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_0

    iget-object v1, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TEL;

    iget-object v5, v1, LX/0TEL;->A01:LX/0mkC;

    iget-object v8, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v8, LX/021P;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v9, LX/017A;->A0R:LX/017A;

    invoke-interface/range {v5 .. v10}, LX/0mkC;->GXE(Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/017A;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_0

    iget-object v4, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v1, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TEL;

    sget-object v0, LX/0MFQ;->A03:LX/0MFQ;

    iput-object v0, v4, LX/021P;->A1C:LX/0MFQ;

    iget-object v8, v1, LX/0TEL;->A01:LX/0mkC;

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v10}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v12

    iget v2, v4, LX/021P;->A0B:I

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A2w()LX/0dJu;

    move-result-object v9

    invoke-static {v10}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v4, LX/021P;->A1C:LX/0MFQ;

    sget-object v0, LX/0MFQ;->A04:LX/0MFQ;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v14, 0x0

    move-object v13, v7

    move/from16 v16, v2

    move/from16 v18, v3

    invoke-interface/range {v8 .. v18}, LX/0mkC;->FWU(LX/0dJu;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/0Htv;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    iget-object v1, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v3, v2}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v2, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Htv;->A02:LX/0Uje;

    iget v0, v2, LX/021P;->A0E:I

    invoke-interface {v1, v3, v2, v0}, LX/0Uje;->FJq(Lcom/instagram/feed/media/Media;LX/021P;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/0UJd;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v4

    invoke-virtual {v7}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v1, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EIL;

    iget-object v2, v1, LX/0EIL;->A02:LX/0Uke;

    iget-object v0, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cj6;

    iget-object v1, v0, LX/0Cj6;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0Cj6;->A02:LX/021P;

    invoke-interface {v2, v1, v0}, LX/0Uke;->FB4(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v7}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v7

    iget-object v6, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IZY;

    iget-object v5, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FRo;

    iget-boolean v1, v5, LX/0FRo;->A0F:Z

    iput-boolean v1, v6, LX/0IZY;->A00:Z

    iget-object v1, v5, LX/0FRo;->A09:LX/0Prc;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v7, v5, v2, v1}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ClZ;

    iget-object v3, v5, LX/0FRo;->A07:LX/021P;

    iget-object v2, v5, LX/0FRo;->A06:LX/0Uiu;

    iget-object v1, v5, LX/0FRo;->A04:LX/0Uiv;

    iget-object v0, v5, LX/0FRo;->A0D:Ljava/util/Set;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0TdA;

    invoke-direct {v0, v1, v6, v5, v4}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/0Mk7;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tqi;

    invoke-interface {v1}, LX/0Tqi;->BIl()LX/0Uiy;

    move-result-object v3

    iget-object v1, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ClZ;

    iget-object v2, v1, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v7, v1, v0}, LX/0Uiy;->F0t(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tqi;

    invoke-interface {v1}, LX/0Tqi;->BIl()LX/0Uiy;

    move-result-object v3

    iget-object v1, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ClZ;

    iget-object v2, v1, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    sget-object v0, LX/0Gxb;->A3I:LX/0Gxb;

    invoke-interface {v3, v2, v1, v0}, LX/0Uiy;->EbO(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v7}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v9, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Uad;

    iget-object v1, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MWa;

    iget-object v6, v1, LX/0MWa;->A05:Lcom/instagram/feed/media/Media;

    iget-object v8, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v8, LX/021P;

    sget-object v13, LX/0Gxb;->A4m:LX/0Gxb;

    const/16 v0, 0xa11

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    const/4 v10, 0x0

    move-object v11, v6

    move-object v12, v8

    invoke-interface/range {v9 .. v14}, LX/0Uad;->Eze(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/0MWa;->A01:Landroid/app/Activity;

    iget-object v7, v1, LX/0MWa;->A06:LX/0Uiu;

    iget-object v5, v1, LX/0MWa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0LuG;->A00(Lcom/instagram/common/session/UserSession;)LX/0HHn;

    move-result-object v4

    invoke-static/range {v2 .. v8}, LX/0LuG;->A01(Landroid/app/Activity;Landroid/view/View;LX/0HHn;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    goto/16 :goto_0

    :pswitch_a
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IdY;

    iget-object v2, v1, LX/0IdY;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v0, [LX/0G3G;

    aget-object v0, v0, v3

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0MMv;->A00(LX/0G3G;)Landroid/graphics/Rect;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_b
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uc8;

    iget-object v1, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v0, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0QNb;->A00(Lcom/instagram/feed/media/Media;)LX/0EM8;

    move-result-object v0

    iget-object v10, v3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Uc8;->A0B:LX/0Uiu;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/0Uc8;->A0L:LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_5

    iget v1, v0, LX/021P;->A0B:I

    :goto_2
    iget-object v0, v3, LX/0Uc8;->A0K:LX/0akN;

    iget-object v13, v0, LX/0akN;->A0k:Ljava/lang/String;

    const v0, 0x4dbd48ab    # 3.9695702E8f

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Uc8;->A00(LX/06cn;LX/0Uc8;)LX/0C0d;

    move-result-object v8

    const/4 v15, 0x0

    move-object v14, v7

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0PRp;->A00(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_c
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Qso;

    iget-object v1, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yO;

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const v2, -0x48c5ad2f

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/01I3;->A0M(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_d
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Qso;

    iget-object v1, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x48c5ad2f

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    :goto_3
    iget-object v10, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v10, LX/0E61;

    sget-object v6, LX/0ko1;->A00:LX/0ko1;

    iget-object v3, v5, LX/0Qso;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Qso;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x273

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    sget-object v0, LX/0d8o;->A0M:LX/0d8o;

    :goto_4
    invoke-static {v6, v3, v0, v2, v1}, LX/0ko1;->A03(LX/0ko1;Lcom/instagram/common/session/UserSession;LX/0d8o;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0KjC;->A00:LX/0Bay;

    sget-object v0, LX/0KjC;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v5, LX/0Qso;->A07:LX/0pbx;

    if-nez v5, :cond_7

    const-string v0, "repostCreationNuxAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0d8o;->A0q:LX/0d8o;

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    const-string v6, ""

    :cond_9
    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x131

    invoke-static {v4, v0}, LX/0NbT;->A0A(LX/06cn;I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, LX/0Mk7;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GRM;

    iget-object v1, v2, LX/0GRM;->A0O:LX/0mLE;

    iget-object v0, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v6, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_0

    sget-object v1, LX/0Mtz;->A00:LX/0Mtz;

    iget-object v0, v2, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Mtz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-virtual {v1, v0}, LX/0Mtz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/4 v9, 0x1

    move v10, v9

    invoke-virtual/range {v6 .. v12}, LX/021P;->A0N(LX/0Mk7;ZZZZZ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v2, v2, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/MVLinkRenderInfo;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSn()Ljava/lang/String;

    move-result-object v11

    :goto_5
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/MVLinkRenderInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSp()Ljava/lang/String;

    move-result-object v12

    :goto_6
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/MVLinkRenderInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CSs()Ljava/lang/String;

    move-result-object v13

    :cond_a
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "view_media"

    new-instance v6, LX/04LR;

    invoke-direct {v6, v3, v3, v8, v7}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v2, v0, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v9, "post"

    const-string v10, "link_icon"

    invoke-static/range {v5 .. v14}, LX/0AHN;->A01(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    move-object v12, v13

    goto :goto_6

    :cond_c
    move-object v11, v13

    goto :goto_5

    :pswitch_10
    check-cast v7, LX/0YmE;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Uiu;

    iget-object v1, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x648c4e2

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v9

    const/4 v8, 0x0

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v7 .. v13}, LX/08mY;->A00(LX/0YmE;LX/0Gyz;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0KTG;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, LX/0NNz;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Rb5;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v3}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v7}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v1, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MfW;

    iget-object v4, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    iget-object v2, v1, LX/0MfW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v6

    sget-object v0, LX/0HHn;->A16:LX/0HHn;

    invoke-virtual {v6, v5, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    const/4 v1, 0x0

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v6, v5, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    return-object v6

    :pswitch_13
    invoke-static {v7}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v8

    const/4 v7, 0x1

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v8, v2, v1}, LX/0NNz;->A07(LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FcH;

    sget-object v1, LX/0FcH;->A0D:LX/0aDu;

    iget-wide v1, v5, LX/0FcH;->A01:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    iget-wide v1, v5, LX/0FcH;->A00:J

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/0itM;

    invoke-direct {v1, v2, v3, v5}, LX/0itM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Tda;

    invoke-direct {v0, v7, v3, v5, v1}, LX/0Tda;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_14
    check-cast v7, LX/0Uiu;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v22

    iget-object v8, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v8, LX/0mVd;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x7cbb674a

    invoke-static {v6, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0L68;

    invoke-direct {v1, v2}, LX/0L68;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0NbN;->A05(LX/0L68;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    iget-object v15, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    invoke-static/range {v5 .. v35}, LX/0mVd;->A01(LX/0YmC;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0mVd;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)LX/0mym;

    move-result-object v6

    return-object v6

    :pswitch_15
    iget-object v2, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v4, LX/0Opm;

    invoke-direct {v4, v2, v1}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0Opm;

    invoke-direct {v2, v3, v1}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Oou;

    invoke-virtual {v1, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/08qg;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    new-instance v6, LX/0MXY;

    invoke-direct {v6, v0, v1, v4, v2}, LX/0MXY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_16
    check-cast v7, LX/0R4e;

    iget-wide v3, v7, LX/0R4e;->A00:J

    iget-object v2, v0, LX/0Tbb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    iget-object v1, v0, LX/0Tbb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xyz;

    iget-object v0, v0, LX/0Tbb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v1, v2, v0, v3, v4}, LX/0UzL;->A00(LX/0Xyz;LX/0aH1;LX/0mmC;J)LX/0HyB;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_10
        :pswitch_14
        :pswitch_f
        :pswitch_13
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_12
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
