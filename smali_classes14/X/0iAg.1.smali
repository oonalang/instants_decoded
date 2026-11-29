.class public final LX/0iAg;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p4, p0, LX/0iAg;->$t:I

    iput-boolean p5, p0, LX/0iAg;->A03:Z

    iput-object p2, p0, LX/0iAg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAg;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0iAg;->A04:Z

    iput-object p1, p0, LX/0iAg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0iAg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x3005f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbV;

    iget-object v3, v1, LX/0iAg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0iAg;->A01:Ljava/lang/Object;

    check-cast v5, LX/14yn;

    iget-object v4, v1, LX/0iAg;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-boolean v6, v1, LX/0iAg;->A03:Z

    iget-boolean v7, v1, LX/0iAg;->A04:Z

    invoke-virtual/range {v2 .. v7}, LX/0lbV;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;ZZ)LX/0ome;

    move-result-object v9

    return-object v9

    :pswitch_1
    iget-object v0, v1, LX/0iAg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bnY;

    iget-object v2, v0, LX/0bnY;->A0x:LX/0anq;

    iget-object v0, v1, LX/0iAg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-boolean v9, v1, LX/0iAg;->A04:Z

    iget-boolean v7, v1, LX/0iAg;->A03:Z

    iget-object v6, v1, LX/0iAg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0R5L;

    iget-object v8, v0, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x84

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, 0x456f0ba

    invoke-static {v8, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v0, v6, LX/0R5L;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v9, LX/0S2A;->A05:LX/0S2A;

    return-object v9

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    sget-object v4, LX/0azZ;->A00:LX/0azZ;

    iget-object v2, v2, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    const v1, -0xf550ff8

    invoke-interface {v8, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EsE;

    invoke-direct {v0, v1}, LX/0EsE;-><init>(LX/06cp;)V

    invoke-virtual {v4, v2, v0}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v4

    iget-object v2, v4, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0000f60a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v9, :cond_2

    iget-object v2, v4, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0001360a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    if-gtz v3, :cond_8

    :cond_2
    sget-object v9, LX/0S2A;->A03:LX/0S2A;

    return-object v9

    :cond_3
    if-eqz v9, :cond_7

    const/16 v0, 0x154

    invoke-static {v8, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/0R5L;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_5

    sget-object v6, LX/0R5L;->A06:LX/0R5L;

    :cond_4
    :goto_0
    iget-boolean v0, v6, LX/0R5L;->A01:Z

    if-eqz v0, :cond_2

    sget-object v9, LX/0S2A;->A04:LX/0S2A;

    return-object v9

    :cond_5
    if-nez v3, :cond_6

    sget-object v6, LX/0R5L;->A08:LX/0R5L;

    goto :goto_0

    :cond_6
    sget-object v6, LX/0R5L;->A07:LX/0R5L;

    goto :goto_0

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_2

    if-nez v7, :cond_2

    :cond_8
    sget-object v9, LX/0S2A;->A02:LX/0S2A;

    return-object v9

    :cond_9
    sget-object v9, LX/0S2A;->A06:LX/0S2A;

    return-object v9

    :pswitch_2
    iget-object v0, v1, LX/0iAg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VDF;

    iget-object v10, v0, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v10}, LX/0YHP;->A00(LX/06cp;)Z

    move-result v8

    iget-object v0, v1, LX/0iAg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v7, v0, LX/0mln;->A0A:I

    iget-boolean v6, v1, LX/0iAg;->A03:Z

    iget-object v0, v1, LX/0iAg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-boolean v4, v1, LX/0iAg;->A04:Z

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A9H()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8n()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    const-string v0, "caption hidden w/ media caption present: mediaId="

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isCarousel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " carouselIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasCaption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " previewAndCaptionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " individualSlideCaption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasPreviewComments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasComments="

    invoke-static {v0, v1, v3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_3
    iget-object v6, v1, LX/0iAg;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Fz7;->A09:LX/0Fz7;

    if-ne v2, v0, :cond_b

    iget-object v0, v1, LX/0iAg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tjq;

    iget-object v2, v0, LX/0Tjq;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0iAg;->A02:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_b
    iget-object v4, v1, LX/0iAg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6c44862c

    invoke-static {v4, v0, v7}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_e

    :goto_1
    iget-boolean v0, v1, LX/0iAg;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v1, LX/0iAg;->A03:Z

    invoke-static {v3, v2, v7, v0}, LX/0NkE;->A01(LX/0Rnt;Ljava/lang/Boolean;ZZ)LX/0Fz7;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iAg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tjq;

    iget-object v0, v0, LX/0Tjq;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_c
    const/16 v0, 0x1e8

    invoke-static {v5, v0}, LX/0223;->A0s(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v3, LX/0Rnt;->A06:LX/0Rnt;

    goto :goto_1

    :cond_d
    sget-object v3, LX/0Rnt;->A04:LX/0Rnt;

    goto :goto_1

    :cond_e
    sget-object v3, LX/0Rnt;->A05:LX/0Rnt;

    goto :goto_1

    :pswitch_4
    iget-object v10, v1, LX/0iAg;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Uhi;

    iget-object v5, v10, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0Uhi;->A04:Landroid/content/Context;

    iget-object v9, v10, LX/0Uhi;->A03:Landroid/app/Activity;

    iget-object v3, v10, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v10, LX/0Uhi;->A0E:LX/05ow;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/0Uhi;->A0G:LX/0575;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/0iAg;->A04:Z

    move/from16 v25, v0

    iget-object v0, v3, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move-object/from16 v17, v0

    iget v0, v10, LX/0Uhi;->A00:I

    move/from16 v16, v0

    iget-boolean v8, v1, LX/0iAg;->A03:Z

    iget-object v7, v1, LX/0iAg;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JG1;

    iget-object v0, v10, LX/0Uhi;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0cJA;

    const/4 v6, 0x1

    iget-object v0, v10, LX/0Uhi;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Landroid/widget/LinearLayout;

    filled-new-array {v0}, [Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v10, LX/0Uhi;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v0}, [Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v10, LX/0Uhi;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    filled-new-array {v0}, [Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v12, 0x2

    iget-object v0, v10, LX/0Uhi;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v0, v10, LX/0Uhi;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    filled-new-array {v11, v0}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0Hrc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Hrc;->A00:LX/0cJA;

    iput-object v14, v11, LX/0Hrc;->A02:Ljava/util/List;

    iput-object v13, v11, LX/0Hrc;->A01:Ljava/util/List;

    iput-object v1, v11, LX/0Hrc;->A04:Ljava/util/List;

    iput-object v0, v11, LX/0Hrc;->A03:Ljava/util/List;

    iput-boolean v6, v11, LX/0Hrc;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0Uhi;->A09:LX/0ba9;

    iget-object v0, v10, LX/0Uhi;->A0S:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v10

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v9, LX/0Ukp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0Ukp;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0Ukp;->A01:Landroid/content/Context;

    iput-object v3, v9, LX/0Ukp;->A0B:LX/0578;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0Ukp;->A09:LX/05ow;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0Ukp;->A0A:LX/0575;

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0Ukp;->A0J:Z

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0Ukp;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move/from16 v0, v16

    iput v0, v9, LX/0Ukp;->A00:I

    iput-boolean v8, v9, LX/0Ukp;->A0I:Z

    iput-object v7, v9, LX/0Ukp;->A08:LX/0JG1;

    iput-object v11, v9, LX/0Ukp;->A0C:LX/0Hrc;

    iput-object v1, v9, LX/0Ukp;->A07:LX/0ba9;

    const v0, 0x7f0b0893

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v12, v9, LX/0Ukp;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b08bc

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v9, LX/0Ukp;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v9, LX/0Ukp;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 v10, 0x23

    new-instance v0, LX/0a6p;

    invoke-direct {v0, v9, v10}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0Ukp;->A0G:LX/14ze;

    const v0, 0x20045

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, v9, LX/0Ukp;->A02:LX/0OlD;

    const/16 v10, 0x24

    new-instance v0, LX/0a6p;

    invoke-direct {v0, v9, v10}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0Ukp;->A0H:LX/14ze;

    iget-object v11, v11, LX/0Hrc;->A00:LX/0cJA;

    const/16 v10, 0xf

    new-instance v0, LX/0Zaj;

    invoke-direct {v0, v9, v10}, LX/0Zaj;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0HcB;

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v22, v0

    move/from16 v23, v16

    move/from16 v24, v2

    move/from16 v26, v8

    move/from16 v27, v6

    move-object v11, v4

    move-object/from16 v13, v17

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v28

    invoke-direct/range {v10 .. v27}, LX/0HcB;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0ba9;LX/0JG1;LX/05ow;LX/0575;LX/0578;LX/0cJA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V

    filled-new-array {v10}, [LX/0HcB;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0Ukp;->A0D:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0Ukp;->A0E:Ljava/util/ArrayList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_5
    iget-object v6, v1, LX/0iAg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZdB;

    if-eqz v6, :cond_f

    iget-object v5, v1, LX/0iAg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZdB;

    if-eqz v5, :cond_f

    iget-boolean v2, v1, LX/0iAg;->A03:Z

    iget-object v4, v1, LX/0iAg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v4, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/0zao;->BfY()LX/0pgy;

    move-result-object v0

    if-eqz v2, :cond_12

    iget-object v3, v0, LX/0pgy;->A07:LX/12za;

    iget-object v2, v4, LX/0W0J;->A06:LX/0Tox;

    iget-object v0, v4, LX/0W0J;->A07:LX/0Tj3;

    invoke-interface {v3, v2, v0, v6, v5}, LX/12za;->GtY(LX/0Tox;LX/0Tj3;LX/0ZdB;LX/0ZdB;)V

    :cond_f
    :goto_2
    iget-boolean v0, v1, LX/0iAg;->A04:Z

    if-eqz v0, :cond_10

    iget-object v2, v1, LX/0iAg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v2, LX/0W0J;->A07:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v0, :cond_10

    iget-boolean v1, v1, LX/0iAg;->A03:Z

    iget-object v0, v0, LX/0leK;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbd;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/0jbd;->A01()LX/0hmN;

    :cond_10
    :goto_3
    const/16 v0, 0x26

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v9

    return-object v9

    :cond_11
    invoke-virtual {v0}, LX/0jbd;->A05()V

    goto :goto_3

    :cond_12
    iget-object v3, v0, LX/0pgy;->A07:LX/12za;

    iget-object v2, v4, LX/0W0J;->A06:LX/0Tox;

    iget-object v0, v4, LX/0W0J;->A07:LX/0Tj3;

    invoke-interface {v3, v2, v0}, LX/12za;->GDS(LX/0Tox;LX/0Tj3;)V

    goto :goto_2

    :pswitch_6
    iget-boolean v0, v1, LX/0iAg;->A04:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/0iAg;->A03:Z

    if-nez v0, :cond_13

    iget-object v5, v1, LX/0iAg;->A01:Ljava/lang/Object;

    check-cast v5, LX/04cN;

    iget-object v4, v1, LX/0iAg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v0, v1, LX/0iAg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W3L;

    iget-object v3, v0, LX/0W3L;->A04:LX/0ULc;

    iget-object v1, v0, LX/0W3L;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v0}, LX/0lxF;->A06(LX/15xm;LX/0ULc;Ljava/lang/String;Z)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0lxF;->A00(LX/15xm;LX/0ULc;)F

    move-result v0

    invoke-static {v0, v2, v1, v1}, LX/0lxF;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0x79e

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v9

    return-object v9

    :pswitch_7
    iget-boolean v0, v1, LX/0iAg;->A03:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0iAg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v3, v0, LX/0W2A;->A07:LX/0Yop;

    iget-boolean v2, v1, LX/0iAg;->A04:Z

    iget-object v0, v1, LX/0iAg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nf5;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0Nf5;->A0L:Z

    if-ne v0, v4, :cond_14

    const/4 v5, 0x1

    :cond_14
    if-eqz v2, :cond_15

    if-nez v5, :cond_15

    invoke-static {v3}, LX/0Yop;->A0A(LX/0Yop;)V

    :cond_15
    :goto_4
    iget-object v2, v1, LX/0iAg;->A02:Ljava/lang/Object;

    const/16 v1, 0x4f

    new-instance v0, LX/0BTI;

    invoke-direct {v0, v2, v1}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v9

    return-object v9

    :cond_16
    iget-boolean v0, v1, LX/0iAg;->A04:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0iAg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v2, v0, LX/0W2A;->A07:LX/0Yop;

    invoke-virtual {v2}, LX/0Yop;->A1K()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, LX/0Yop;->A1L()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0iAg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpT;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0lpT;->A0B:Z

    if-ne v0, v4, :cond_17

    goto :goto_4

    :cond_17
    invoke-virtual {v2, v5}, LX/0Yop;->A1E(Z)V

    goto :goto_4

    :pswitch_8
    iget-boolean v0, v1, LX/0iAg;->A03:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v1, LX/0iAg;->A04:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0iAg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W2L;

    iget-boolean v0, v0, LX/0W2L;->A0J:Z

    if-eqz v0, :cond_18

    iget-object v4, v1, LX/0iAg;->A00:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v3, v1, LX/0iAg;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v0}, LX/04cN;->A00(LX/04cN;F)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0xc

    new-instance v0, LX/0TgJ;

    invoke-direct {v0, v4, v3, v1}, LX/0TgJ;-><init>(LX/04cN;LX/04cN;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v1, 0x23

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v2, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v9

    return-object v9

    :cond_18
    iget-object v0, v1, LX/0iAg;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iAg;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x654

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    goto :goto_5

    :pswitch_9
    iget-boolean v0, v1, LX/0iAg;->A03:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0iAg;->A02:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_19
    iget-boolean v0, v1, LX/0iAg;->A04:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0iAg;->A01:Ljava/lang/Object;

    goto :goto_6

    :cond_1a
    iget-object v0, v1, LX/0iAg;->A00:Ljava/lang/Object;

    goto :goto_6

    :pswitch_a
    iget-boolean v0, v1, LX/0iAg;->A03:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0iAg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :goto_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1b
    iget-object v0, v1, LX/0iAg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    sget-wide v2, LX/0MYc;->A00:J

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    iget-object v2, v1, LX/0iAg;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/0iAg;->A04:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
