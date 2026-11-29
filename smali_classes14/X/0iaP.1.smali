.class public final LX/0iaP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0iaP;->$t:I

    iput-object p4, p0, LX/0iaP;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaP;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0iaP;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0iaP;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0iaP;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0iaP;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0iaP;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v8, v0, LX/0iaP;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v7, LX/06fb;

    iget-object v10, v0, LX/0iaP;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0iaP;->A05:Ljava/lang/String;

    invoke-static {v7, v8}, LX/0861;->A0K(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5, v7}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {v10}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0879;->A19(LX/00FL;J)V

    const/4 v6, 0x0

    invoke-virtual {v5}, LX/00FL;->A1Q()V

    const-string v1, ""

    invoke-virtual {v5, v1}, LX/00FL;->A2C(Ljava/lang/String;)V

    sget-object v1, LX/0a4x;->A0j:LX/0a4x;

    invoke-static {v1, v5}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v1, LX/0a4t;->A0a:LX/0a4t;

    invoke-static {v1, v5}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v6, v3, :cond_0

    aget-object v2, v4, v6

    iget-object v1, v2, LX/0dle;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string/jumbo v1, "translated_language"

    invoke-virtual {v5, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_2
    iget-object v2, v0, LX/0iaP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C3f;

    iget-object v1, v2, LX/0C3f;->A04:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/001K;->A1Q(II)Z

    move-result v13

    sget-object v4, LX/0ZnA;->A00:LX/0ZnA;

    iget-object v5, v0, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    sget-object v6, LX/0a4t;->A0r:LX/0a4t;

    iget-object v0, v0, LX/0iaP;->A02:Ljava/lang/Object;

    const/16 v19, 0x8

    new-instance v11, LX/0iAd;

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0iAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x4f

    new-instance v12, LX/0iql;

    invoke-direct {v12, v0, v2, v13}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v4 .. v13}, LX/0ZnA;->A01(Landroid/app/Activity;LX/0a4t;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v2, v0, LX/0iaP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ieM;

    iget-object v6, v0, LX/0iaP;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaP;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0iaP;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0iaP;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0iaP;->A02:Ljava/lang/Object;

    const/16 v10, 0x9

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0iaP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ieM;

    iget-object v6, v0, LX/0iaP;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaP;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0iaP;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0iaP;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0iaP;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0iaP;->A02:Ljava/lang/Object;

    const/16 v10, 0xa

    :goto_1
    new-instance v3, LX/0Wa1;

    invoke-direct/range {v3 .. v10}, LX/0Wa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, LX/0ieM;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, v0, LX/0iaP;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sj6;

    iget-object v1, v3, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v1

    invoke-static {v4, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYq;

    iget-object v5, v0, LX/0iaP;->A02:Ljava/lang/Object;

    check-cast v5, LX/09gk;

    iget-object v7, v0, LX/0iaP;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    iget-object v1, v3, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v15

    iget-object v9, v0, LX/0iaP;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0iaP;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    iget-object v11, v2, LX/0IYq;->A08:Ljava/lang/String;

    iget-boolean v0, v2, LX/0IYq;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v12, v2, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0IYq;->A0A:LX/06ah;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Zp;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v13, v0, LX/0TLT;->A0J:Ljava/lang/String;

    :cond_3
    :goto_2
    invoke-virtual/range {v5 .. v15}, LX/09gk;->A0C(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_4

    :cond_4
    move-object v11, v13

    move-object v8, v13

    move-object v12, v13

    goto :goto_2

    :pswitch_4
    const-wide/16 v1, 0x0

    sput-wide v1, LX/0azd;->A00:J

    iget-object v3, v0, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0azd;->A04(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v8, v0, LX/0iaP;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0iaP;->A04:Ljava/lang/Object;

    check-cast v4, LX/0EUK;

    iget-object v6, v0, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R2C;

    iget-object v7, v0, LX/0iaP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Fsi;

    iget-object v9, v0, LX/0iaP;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0iaP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QI2;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0TEY;->A00(LX/0EUK;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;Ljava/lang/String;Z)LX/0JPh;

    move-result-object v2

    invoke-static {v3}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v2, v1, v0}, LX/007t;->A2o(LX/00go;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    sput-object v0, LX/0Q4c;->A01:Landroid/graphics/Bitmap;

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v0, LX/0iaP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cVn;

    iget-boolean v1, v2, LX/0cVn;->A05:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0cVn;->A04:Z

    :cond_6
    iget-object v3, v0, LX/0iaP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Apm;

    sget-object v1, LX/08SE;->A06:LX/08SE;

    iget-object v2, v0, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v7, v0, LX/0iaP;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0iaP;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zia;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, LX/0Apm;->A07(LX/08SE;LX/06fb;LX/0Apm;LX/0Zia;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0iaP;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    iget-object v4, v3, LX/0Apm;->A0E:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_7

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, LX/0Zrp;->A26:LX/0Zrp;

    invoke-static {v1}, LX/0879;->A0j(LX/06lm;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://creators.instagram.com/blog/creator-toolkit-for-ai-glasses"

    invoke-static {v3, v4, v2, v0, v1}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v0, LX/0iaP;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v0, LX/0iaP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MiT;

    iget-object v1, v2, LX/0MiT;->A01:LX/0GHj;

    iget-boolean v1, v1, LX/0GHj;->A05:Z

    if-nez v1, :cond_b

    iget-object v1, v0, LX/0iaP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Tdd;

    iget-object v1, v1, LX/0Tdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    iget-object v4, v0, LX/0iaP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FFM;

    instance-of v1, v4, LX/0511;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    check-cast v4, LX/0511;

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/0511;->A00:LX/09RL;

    :cond_8
    iget-object v2, v4, LX/0511;->A01:LX/0EUO;

    sget-object v1, LX/0EUO;->A07:LX/0EUO;

    if-ne v2, v1, :cond_a

    iget-object v1, v4, LX/0511;->A04:Ljava/util/Set;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    if-eqz v3, :cond_a

    iget-boolean v1, v3, LX/09RL;->A09:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    iget-boolean v1, v3, LX/09RL;->A0A:Z

    if-eqz v1, :cond_a

    :goto_3
    iget-object v1, v0, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_e

    iget-object v0, v0, LX/0iaP;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_7
    iget-object v1, v0, LX/0iaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    iget-object v2, v0, LX/0iaP;->A04:Ljava/lang/Object;

    check-cast v2, LX/06pG;

    if-eqz v1, :cond_d

    iget-object v3, v0, LX/0iaP;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0iaP;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0iaP;->A02:Ljava/lang/Object;

    const/16 v0, 0x136

    new-instance v6, LX/0ivm;

    invoke-direct {v6, v0, v2, v1}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/06pG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v2, LX/06pG;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x466

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/08uq;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v6}, LX/0ivm;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/06pG;->A02:Z

    iget-object v1, v0, LX/0iaP;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iaP;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0iaP;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_e
    iget-object v0, v0, LX/0iaP;->A06:Ljava/lang/String;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
