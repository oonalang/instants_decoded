.class public final LX/0emk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07mq;I)V
    .locals 0

    iput p2, p0, LX/0emk;->$t:I

    iput-object p1, p0, LX/0emk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0emk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0emk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0fdM;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0fdM;

    iget v0, v5, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdM;->A00:I

    :goto_0
    iget-object v2, v5, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fdM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_16

    invoke-static/range {p1 .. p1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    iget-object v3, v7, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWj;

    if-ne v0, v4, :cond_14

    iget-object v1, v3, LX/0JWj;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, -0x66382cb

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v1, v3, LX/0JWj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, 0x3c83de1c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, v3, LX/0JWj;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_4

    const v0, 0x7b503a8c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v3, LX/0JWj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    const v0, 0x4510327a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, v3, LX/0JWj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_7

    iget-object v12, v3, LX/0JWj;->A08:LX/14dz;

    invoke-static {v12, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81046400031270L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v3, LX/0JWs;->A07:LX/06il;

    if-eqz v7, :cond_13

    const/16 v1, 0xd

    new-instance v0, LX/0laM;

    invoke-direct {v0, v3, v1}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0OWK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0OWK;->A00:LX/06il;

    iput-object v0, v11, LX/0OWK;->A01:Lkotlin/jvm/functions/Function3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v9, v3, LX/0JWj;->A09:LX/14dz;

    invoke-static {v9}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v7, v0, LX/0K1L;->A0a:Z

    invoke-static {v9}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v1, v0, LX/0K1L;->A0b:Z

    invoke-static {v12}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v7, :cond_9

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v7, v3, LX/0HU2;->A02:LX/0Uiu;

    invoke-static {v9}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0AtF;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v12, v1, LX/0AtF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0AtF;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0AtF;->A04:LX/0K1L;

    iput-object v10, v1, LX/0AtF;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0AtF;->A03:LX/0JWj;

    iput-object v11, v1, LX/0AtF;->A02:LX/0OWK;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    if-nez v0, :cond_6

    new-instance v0, LX/0FO9;

    invoke-direct {v0}, LX/0FO9;-><init>()V

    invoke-virtual {v0, v8}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_7

    invoke-static {v9}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object v0, v0, LX/0K1L;->A00:Landroid/os/Parcelable;

    invoke-virtual {v1, v0}, LX/087P;->A1r(Landroid/os/Parcelable;)V

    :cond_7
    :goto_3
    iget-object v7, v3, LX/0JWj;->A09:LX/14dz;

    invoke-static {v7}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v1

    invoke-static {v7}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object v8, v0, LX/0K1L;->A0E:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcX;

    iget-object v0, v0, LX/0XcX;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0AtB;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v12, v1, LX/0AtB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0AtB;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0AtB;->A04:LX/0K1L;

    iput-object v10, v1, LX/0AtB;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0AtB;->A03:LX/0JWj;

    iput-object v11, v1, LX/0AtB;->A02:LX/0OWK;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81140200056ffcL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v10, v1, LX/0TOA;->A00:LX/0UIK;

    iget-object v12, v1, LX/0TOA;->A01:Ljava/lang/String;

    const-string v0, ","

    invoke-static {v0, v9}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v11

    const-string/jumbo v13, "lead_gen_thank_you_screen_with_multi_submit"

    const-string/jumbo v14, "multi_submit_ads_impression"

    invoke-virtual/range {v10 .. v15}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v8, v0, LX/0K1L;->A0a:Z

    invoke-static {v7}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v1, v0, LX/0K1L;->A0b:Z

    iget-object v10, v3, LX/0JWj;->A08:LX/14dz;

    invoke-static {v10}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v8, :cond_10

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81140200056ffcL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    :goto_5
    iget-object v0, v3, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, LX/014X;->setPrimaryActionIsLoading(Z)V

    :cond_e
    iget-object v8, v3, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v8, :cond_f

    const v0, 0x7f133be0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, v3, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_f
    invoke-static {v7}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object v2, v0, LX/0K1L;->A0I:LX/07qf;

    const/16 v1, 0xc

    new-instance v0, LX/0emk;

    invoke-direct {v0, v3, v1}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v4, v5, LX/0fdM;->A00:I

    invoke-interface {v2, v0, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :cond_10
    iget-object v9, v3, LX/0JWj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_d

    invoke-static {v10}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    sget-object v1, LX/0QWG;->A00:LX/0Bay;

    sget-object v0, LX/0QWG;->A01:[LX/1Lzn;

    invoke-static {v8, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f133be9

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    new-instance v0, LX/0dgM;

    invoke-direct {v0, v1, v3, v8}, LX/0dgM;-><init>(LX/0lvx;LX/0JWj;LX/06jA;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_13
    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3}, LX/0JWj;->A06(LX/0JWj;)V

    iget-object v2, v3, LX/0JWj;->A09:LX/14dz;

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object v0, v0, LX/0K1L;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FVr;

    if-eqz v5, :cond_16

    iget-object v1, v3, LX/0JWs;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_15

    invoke-virtual {v3, v5}, LX/0JWs;->A3W(LX/0FVr;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0d:Z

    iget-object v1, v3, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_16

    const v0, 0x5dad07a3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_16
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_17
    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionIsLoading(Z)V

    :cond_18
    iget-object v4, v3, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_16

    iget-object v0, v5, LX/0FVr;->A01:LX/0IQM;

    invoke-static {v3, v0}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, v5, v3}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    goto :goto_6
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0emk;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    iget-object v10, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    :cond_1
    :goto_1
    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0X(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    :cond_2
    :goto_2
    :pswitch_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_2
    check-cast v0, Ljava/io/File;

    iget-object v3, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWf;

    iget-object v2, v3, LX/0JWf;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0JWf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const v0, -0x62ad7596

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    :goto_3
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, v3, LX/0JWf;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v3, LX/0JWf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_2

    const v0, -0x3f52169e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v3, LX/0JWf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0337;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const v0, 0x4cce644c    # 1.0820874E8f

    goto :goto_5

    :catch_1
    iget-object v2, v3, LX/0JWf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0337;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const v0, -0x10aa68dd

    :goto_5
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto :goto_2

    :pswitch_3
    check-cast v0, Ljava/util/List;

    iget-object v3, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HWY;

    iget-object v1, v3, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :cond_5
    instance-of v1, v2, LX/099t;

    if-eqz v1, :cond_6

    check-cast v2, LX/0D9f;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, LX/0D9f;->A0i(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0816a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0AvB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AvB;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWY;

    iget-object v1, v1, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :cond_7
    instance-of v1, v2, LX/099t;

    if-eqz v1, :cond_2

    check-cast v2, LX/0D9f;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, LX/0D9f;->A0i(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWt;

    invoke-static {v4}, LX/097U;->A07(LX/0JWt;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/097U;->A06(LX/0JWt;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v6, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v6, :cond_9

    invoke-static {v4}, LX/097U;->A06(LX/0JWt;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v4}, LX/097U;->A06(LX/0JWt;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v7, 0x0

    :cond_8
    iget-object v1, v6, LX/0TPn;->A04:Ljava/util/Set;

    const-string/jumbo v5, "native_form_impression"

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "field_count"

    invoke-static {v1, v3}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    const-string/jumbo v2, "prefilled_field_count"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v5, v1, v1, v2}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v1, v4, LX/0JWt;->A08:LX/099u;

    if-eqz v1, :cond_a

    new-instance v2, LX/0bsM;

    invoke-direct {v2, v4}, LX/0bsM;-><init>(LX/0JWt;)V

    iget-object v1, v1, LX/0D9f;->A00:LX/0D9t;

    invoke-virtual {v1, v2, v0}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_a
    iget-object v0, v4, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_b

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_6
    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0JWt;->A0O(LX/0JWt;IZ)V

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1m:Z

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    if-eqz v1, :cond_d

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_d

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_44

    :pswitch_6
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0w()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0K1k;->A0t(Z)V

    :cond_e
    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1V:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A0G:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A04:Z

    if-eqz v0, :cond_2

    :cond_f
    iget-object v0, v1, LX/0JWt;->A0D:LX/0mjA;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0mjA;->EM1(Z)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    invoke-static {v0}, LX/0JWt;->A0N(LX/0JWt;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    invoke-static {v0}, LX/0JWt;->A0L(LX/0JWt;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0w()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0K1k;->A0t(Z)V

    goto/16 :goto_2

    :pswitch_a
    if-eqz p1, :cond_2

    iget-object v2, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWt;

    iget-object v1, v2, LX/0JWt;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v1, 0x0

    iput-object v1, v2, LX/0JWt;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0JWt;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095n;

    iget-object v0, v0, LX/095n;->A01:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    iget-object v5, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JWt;

    invoke-static {v5, v0}, LX/0JWt;->A0Q(LX/0JWt;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    sget-object v1, LX/0K1k;->A22:Ljava/util/Set;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-boolean v1, v1, LX/0K1k;->A1P:Z

    if-nez v1, :cond_13

    invoke-virtual {v3}, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A02()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_13

    :goto_7
    iget-object v3, v5, LX/0JWt;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_11

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-boolean v2, v1, LX/0K1k;->A1n:Z

    iget-object v1, v1, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0ULj;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    invoke-virtual {v3, v0, v4, v1}, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->A00(Lcom/instagram/leadads/model/LeadGenProfileContentInfo;ZZ)V

    :cond_11
    if-eqz v4, :cond_12

    iget-object v2, v5, LX/0JWt;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v2, :cond_12

    sget-object v1, LX/0UrN;->A00:LX/0UrN;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_12
    iget-object v3, v5, LX/0JWt;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v3, :cond_2

    const/4 v2, 0x2

    new-instance v1, LX/0UkG;

    invoke-direct {v1, v0, v5, v2, v4}, LX/0UkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_13
    const/4 v4, 0x0

    goto :goto_7

    :pswitch_c
    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWt;

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-boolean v1, v1, LX/0K1k;->A1P:Z

    if-eqz v1, :cond_2

    iget-object v2, v4, LX/0JWt;->A0E:Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    if-eqz v2, :cond_14

    sget-object v1, LX/0MI9;->A05:LX/0MI9;

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->setCompactHeader(Z)V

    :cond_14
    :goto_8
    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A18:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-static {v4, v0}, LX/0JWt;->A0Q(LX/0JWt;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v0, LX/0FVr;

    if-eqz v0, :cond_2

    iget-object v7, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JWs;

    iget-object v2, v7, LX/0JWs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/0FVr;->A02:LX/0IQM;

    invoke-static {v7, v1}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v2, v7, LX/0JWs;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_16

    invoke-virtual {v7, v0}, LX/0JWs;->A3W(LX/0FVr;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v1, v0, LX/0FVr;->A08:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/0JWs;->A3g(Ljava/lang/String;)V

    iget-object v8, v0, LX/0FVr;->A06:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    iget-object v2, v7, LX/0JWs;->A05:Lcom/instagram/common/ui/base/IgView;

    const/4 v5, 0x0

    if-eqz v2, :cond_17

    const v1, -0x7a9b56ab

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_17
    invoke-static {v7}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v1

    iget-boolean v2, v1, LX/0K1L;->A0b:Z

    invoke-static {v7}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ULj;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v3, v7, LX/0JWs;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_18

    const v1, 0x7aba253e

    invoke-static {v3, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0127;->A1H(LX/06kf;)V

    const/4 v1, 0x3

    new-instance v2, LX/0QhL;

    invoke-direct {v2, v7, v8, v1}, LX/0QhL;-><init>(LX/0JWs;Ljava/lang/String;I)V

    const v1, -0x46a5f4d0

    invoke-static {v3, v2, v1, v6}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_18
    :goto_9
    invoke-static {v7}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v1

    iget-boolean v1, v1, LX/0K1L;->A0N:Z

    const v3, 0x7f0809e3

    if-eqz v1, :cond_19

    const v3, 0x7f0809bd

    :cond_19
    iget-object v2, v7, LX/0JWs;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_1a
    iget-object v1, v0, LX/0FVr;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0PXG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v8, :cond_22

    invoke-virtual {v7, v0}, LX/0JWs;->A3f(LX/0FVr;)V

    :cond_1b
    :goto_a
    invoke-virtual {v7, v0}, LX/0JWs;->A3e(LX/0FVr;)V

    invoke-virtual {v7}, LX/0JWs;->A3c()V

    invoke-virtual {v7}, LX/0JWs;->A3b()V

    invoke-virtual {v7}, LX/0JWs;->A3a()V

    invoke-static {v7}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0L:Z

    if-nez v0, :cond_1d

    invoke-static {v7}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iput-boolean v6, v0, LX/0K1L;->A0L:Z

    invoke-static {v7}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-object v1, v0, LX/0K1L;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    if-eqz v1, :cond_1c

    iget-object v4, v1, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0MV6;

    :cond_1c
    sget-object v0, LX/0JWs;->A0F:Ljava/util/Set;

    invoke-static {v0, v4}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    iget-boolean v0, v1, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A07:Z

    if-ne v0, v6, :cond_1e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v7, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_1d
    :goto_b
    iget-object v0, v7, LX/0JWs;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v7, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_2

    :cond_1e
    invoke-static {v7}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0Y:Z

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-object v0, v0, LX/0K1L;->A09:Ljava/lang/Integer;

    if-eq v0, v8, :cond_1f

    invoke-static {v7}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-object v1, v0, LX/0K1L;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v7}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v7}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v7, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_b

    :cond_1f
    invoke-static {v7}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0T:Z

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-object v0, v0, LX/0K1L;->A05:LX/0TOA;

    iget-object v4, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v3, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "lead_gen_thank_you_screen"

    const-string v0, "click_to_whatsapp_auto_open_redirect"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-object v0, v0, LX/0K1L;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0JWs;->A3h(Ljava/lang/String;)V

    goto :goto_b

    :cond_20
    iget-object v8, v7, LX/0JWs;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_1d

    invoke-static {v7}, LX/097U;->A00(LX/0HU2;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8212a300051fcaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_21

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0QWH;->A00:LX/0Bay;

    sget-object v0, LX/0QWH;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1d

    :cond_21
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v7, v8, v1, v0}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_b

    :cond_22
    iget-object v5, v7, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v5, :cond_23

    iget-object v1, v0, LX/0FVr;->A01:LX/0IQM;

    invoke-static {v7, v1}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v1, LX/0UoK;

    invoke-direct {v1, v2, v0, v7}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v1}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_23
    iget-boolean v1, v0, LX/0FVr;->A09:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v7, v0}, LX/0JWs;->A3d(LX/0FVr;)V

    goto/16 :goto_a

    :cond_24
    iget-object v2, v7, LX/0JWs;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v2, :cond_25

    const v1, 0x6e0b526a

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_25
    iget-object v11, v7, LX/0JWs;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v11, :cond_26

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const v1, 0x7f133038

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v10, v8}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v3

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x11

    invoke-virtual {v10, v9, v3, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v10}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v11, Lcom/instagram/leadads/ui/LeadGenListCell;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v10, v7, LX/0JWs;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v10, :cond_27

    const v1, 0x7f133037

    invoke-static {v7, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v10, Lcom/instagram/leadads/ui/LeadGenListCell;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-lez v2, :cond_29

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    iget-object v3, v7, LX/0JWs;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v3, :cond_28

    const v1, 0x7f133035

    invoke-static {v7, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/leadads/ui/LeadGenListCell;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v3, v7, LX/0JWs;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v3, :cond_18

    const/4 v1, 0x2

    new-instance v2, LX/0Uk2;

    invoke-direct {v2, v8, v7, v1}, LX/0Uk2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/instagram/leadads/ui/LeadGenListCell;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_9

    :cond_29
    const/16 v3, 0x8

    goto :goto_c

    :pswitch_e
    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWs;

    iget-object v1, v1, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryButtonEnabled(Z)V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ub6;

    invoke-virtual {v0, v1}, LX/0Ub6;->A0H(Z)V

    goto/16 :goto_2

    :pswitch_10
    const/4 v5, 0x7

    instance-of v1, v6, LX/0fdM;

    if-eqz v1, :cond_2a

    move-object v1, v6

    check-cast v1, LX/0fdM;

    iget v2, v1, LX/0fdM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    if-eqz v1, :cond_2c

    move-object v7, v6

    check-cast v7, LX/0fdM;

    iget v3, v7, LX/0fdM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2c

    sub-int/2addr v3, v2

    iput v3, v7, LX/0fdM;->A00:I

    :goto_d
    iget-object v2, v7, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fdM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v3, :cond_6c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v4, v6, v5}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v7

    goto :goto_d

    :cond_2d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/0GJR;

    iget-boolean v0, v0, LX/0GJR;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_21

    :pswitch_11
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ub6;

    invoke-virtual {v0, v1, v2}, LX/0Ub6;->A0E(J)V

    goto/16 :goto_2

    :pswitch_12
    check-cast v0, LX/0M8D;

    iget-object v1, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ub6;

    invoke-virtual {v1, v0}, LX/0Ub6;->A0F(LX/0M8D;)V

    goto/16 :goto_2

    :pswitch_13
    const/16 v5, 0xb

    instance-of v1, v6, LX/0fdM;

    if-eqz v1, :cond_2e

    move-object v1, v6

    check-cast v1, LX/0fdM;

    iget v2, v1, LX/0fdM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_2f

    :cond_2e
    const/4 v1, 0x0

    :cond_2f
    if-eqz v1, :cond_30

    move-object v7, v6

    check-cast v7, LX/0fdM;

    iget v3, v7, LX/0fdM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_30

    sub-int/2addr v3, v2

    iput v3, v7, LX/0fdM;->A00:I

    :goto_e
    iget-object v2, v7, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fdM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v3, :cond_6c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v4, v6, v5}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v7

    goto :goto_e

    :cond_31
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/0GJR;

    iget-object v1, v0, LX/0GJR;->A00:LX/0M8D;

    goto/16 :goto_21

    :pswitch_14
    sget-object v1, LX/0SZk;->A00:LX/0SZk;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v4, LX/00Uw;

    invoke-direct {v4, v1}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_32
    :goto_f
    invoke-virtual {v4}, LX/00Uw;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b0c1d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v2

    const v1, -0x6c350467

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_f

    :pswitch_16
    const/16 v5, 0xf

    instance-of v1, v6, LX/0fdM;

    if-eqz v1, :cond_33

    move-object v1, v6

    check-cast v1, LX/0fdM;

    iget v2, v1, LX/0fdM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    if-eqz v1, :cond_35

    move-object v7, v6

    check-cast v7, LX/0fdM;

    iget v3, v7, LX/0fdM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_35

    sub-int/2addr v3, v2

    iput v3, v7, LX/0fdM;->A00:I

    :goto_10
    iget-object v2, v7, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fdM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_36

    if-eq v1, v3, :cond_6c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v4, v6, v5}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v7

    goto :goto_10

    :cond_36
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/0GF8;

    iget-object v1, v0, LX/0GF8;->A00:LX/0M8D;

    goto/16 :goto_21

    :pswitch_17
    const/16 v5, 0x14

    instance-of v1, v6, LX/0fdM;

    if-eqz v1, :cond_37

    move-object v1, v6

    check-cast v1, LX/0fdM;

    iget v2, v1, LX/0fdM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_38

    :cond_37
    const/4 v1, 0x0

    :cond_38
    if-eqz v1, :cond_39

    move-object v7, v6

    check-cast v7, LX/0fdM;

    iget v3, v7, LX/0fdM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_39

    sub-int/2addr v3, v2

    iput v3, v7, LX/0fdM;->A00:I

    :goto_11
    iget-object v2, v7, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fdM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3a

    if-eq v1, v3, :cond_6c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v4, v6, v5}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v7

    goto :goto_11

    :cond_3a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v1, LX/0MI9;->A05:LX/0MI9;

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_21

    :pswitch_18
    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2w()V

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGo;

    invoke-static {v0}, LX/0UGo;->A00(LX/0UGo;)LX/0lhB;

    goto/16 :goto_2

    :pswitch_1a
    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SuP;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3b
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FDC;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0SuP;->A05:LX/0UGo;

    iget-wide v2, v11, LX/0FDC;->A00:J

    iget-object v10, v6, LX/0UGo;->A08:LX/07qf;

    :cond_3c
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0GLH;

    iget-object v7, v13, LX/0GLH;->A01:LX/05on;

    const/16 v5, 0x10

    new-instance v4, LX/0xaa;

    invoke-direct {v4, v2, v3, v5}, LX/0xaa;-><init>(JI)V

    invoke-interface {v7, v4}, LX/05on;->FsA(Lkotlin/jvm/functions/Function1;)LX/05on;

    move-result-object v9

    iget-object v8, v13, LX/0GLH;->A00:LX/0lhB;

    iget-boolean v7, v13, LX/0GLH;->A03:Z

    iget-boolean v4, v13, LX/0GLH;->A02:Z

    invoke-static {v8, v9, v7, v4}, LX/0GLH;->A00(LX/0lhB;LX/05on;ZZ)LX/0GLH;

    move-result-object v4

    invoke-interface {v10, v12, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v4, v11, LX/0FDC;->A01:LX/0lhK;

    instance-of v3, v4, LX/0GXZ;

    const/4 v2, 0x1

    if-eqz v3, :cond_40

    iget-object v12, v1, LX/0SuP;->A03:LX/06lg;

    iget-object v3, v1, LX/0SuP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TQN;

    iget-object v5, v1, LX/0SuP;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v1, LX/0SuP;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0GXZ;

    iget-object v8, v4, LX/0GXZ;->A00:Ljava/util/List;

    const/16 v3, 0x35

    invoke-static {v6, v3}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v7

    const/16 v3, 0x4f

    new-instance v6, LX/0iqn;

    invoke-direct {v6, v1, v3}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x50

    new-instance v3, LX/0iqn;

    invoke-direct {v3, v1, v4}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0OSs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0OSs;->A00:LX/06lg;

    iput-object v11, v5, LX/0OSs;->A02:LX/0TQN;

    iput-boolean v10, v5, LX/0OSs;->A07:Z

    iput-object v9, v5, LX/0OSs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0OSs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0OSs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0OSs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iput-object v3, v5, LX/0OSs;->A06:LX/06af;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/0OSs;->A02:LX/0TQN;

    if-eqz v6, :cond_3e

    iget-object v3, v5, LX/0OSs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v4

    iput-boolean v2, v4, LX/0TPz;->A1Y:Z

    invoke-virtual {v4}, LX/0TPz;->A03()V

    iget-boolean v3, v5, LX/0OSs;->A07:Z

    if-eqz v3, :cond_3d

    const/16 v16, 0x0

    const-string v18, ""

    new-instance v15, LX/0GLI;

    move-object/from16 v17, v16

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v3, 0x7f080c21

    iput v3, v15, LX/0GLI;->A01:I

    iget-object v8, v5, LX/0OSs;->A00:LX/06lg;

    const v3, 0x7f130867

    invoke-static {v8, v3}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, LX/0GLI;->A06:Ljava/lang/CharSequence;

    const/16 v7, 0x42

    new-instance v3, LX/0UoJ;

    invoke-direct {v3, v5, v7}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v15, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const/16 v3, 0xa

    invoke-static {v7, v3}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v3

    iput v3, v15, LX/0GLI;->A00:I

    invoke-virtual {v15}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v3

    iput-object v3, v4, LX/0TPz;->A0Q:LX/0OTG;

    :cond_3d
    iget-object v11, v5, LX/0OSs;->A06:LX/06af;

    iget-object v9, v5, LX/0OSs;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/0OSs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v11, v9, v8}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0HX2;

    invoke-direct {v10}, LX/0HX2;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MI6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3e
    iget-object v8, v5, LX/0OSs;->A00:LX/06lg;

    iget-object v7, v5, LX/0OSs;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x94

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v27

    const/16 v3, 0x12

    new-instance v6, LX/0QlE;

    invoke-direct {v6, v5, v3}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v3, -0x2452e34c

    new-instance v4, LX/06kz;

    invoke-direct {v4, v3, v2, v6}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v3, 0x496

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v23

    sget-wide v31, LX/0MRG;->A00:J

    new-instance v15, LX/0LVh;

    move-object/from16 v17, v8

    move-object/from16 v18, v16

    move-object/from16 v19, v7

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v4

    move-object/from16 v30, v16

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v2

    move/from16 v36, v0

    move/from16 v37, v2

    move/from16 v38, v0

    move/from16 v39, v2

    invoke-direct/range {v15 .. v39}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    iget-object v0, v5, LX/0OSs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v0}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_3f
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "dsp_link_options"

    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v10, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v9, v10, LX/0HX2;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v8, v10, LX/0HX2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v10, v4}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :goto_14
    iget-object v0, v5, LX/0OSs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :cond_40
    instance-of v3, v4, LX/0GXi;

    if-eqz v3, :cond_47

    iput-boolean v2, v1, LX/0SuP;->A00:Z

    invoke-static {v1}, LX/0SuP;->A00(LX/0SuP;)V

    iget-object v2, v1, LX/0SuP;->A06:LX/0ORI;

    check-cast v4, LX/0GXi;

    iget-object v5, v4, LX/0GXi;->A00:LX/0MI6;

    iget-object v3, v4, LX/0GXi;->A01:LX/0FDD;

    invoke-static {v5, v0}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v4

    if-eqz v4, :cond_42

    const/4 v0, 0x1

    if-eq v4, v0, :cond_41

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :cond_41
    iget-object v0, v2, LX/0ORI;->A01:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x45

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v2, v4, v3}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_12

    :cond_42
    iget-object v6, v2, LX/0ORI;->A01:LX/06lg;

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v4}, LX/00ma;->A03()LX/00mA;

    move-result-object v5

    sget-object v4, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v5, v4}, LX/00mA;->A00(LX/00mA;)Z

    move-result v4

    if-nez v4, :cond_43

    iget-object v3, v2, LX/0ORI;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MI6;->A05:LX/0MI6;

    new-instance v2, LX/0KEu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KEu;->A00:LX/0MI6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_43
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_44

    iget-object v3, v2, LX/0ORI;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MI6;->A05:LX/0MI6;

    new-instance v2, LX/0KF3;

    invoke-direct {v2, v0}, LX/0KF3;-><init>(LX/0MI6;)V

    goto :goto_15

    :cond_44
    iget-object v5, v2, LX/0ORI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8305740004025aL

    invoke-static {v7, v5, v6}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v18

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const-string v19, "https://www.instagram.com/spotify-login-callback"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v24

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d1

    sget-object v5, LX/0TML;->A02:Lcom/google/common/collect/ImmutableList;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [Ljava/lang/String;

    const-string/jumbo v21, "instagram_save"

    if-eqz v3, :cond_46

    iget-object v0, v3, LX/0FDD;->A00:Ljava/lang/String;

    if-eqz v0, :cond_45

    move-object/from16 v22, v0

    :cond_45
    iget-object v0, v3, LX/0FDD;->A01:Ljava/lang/String;

    if-eqz v0, :cond_46

    move-object/from16 v23, v0

    :cond_46
    new-instance v15, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v25}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;-><init>(Lcom/spotify/sdk/android/auth/PKCEInformation;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v2, LX/0ORI;->A00:LX/002v;

    invoke-static {v4, v15}, LX/0gYl;->A00(Landroid/app/Activity;Lcom/spotify/sdk/android/auth/AuthorizationRequest;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    iget-object v3, v2, LX/0ORI;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0MI6;->A05:LX/0MI6;

    new-instance v0, LX/0KF3;

    invoke-direct {v0, v2}, LX/0KF3;-><init>(LX/0MI6;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_47
    instance-of v3, v4, LX/0GXY;

    if-eqz v3, :cond_48

    iget-boolean v0, v1, LX/0SuP;->A09:Z

    if-eqz v0, :cond_3b

    iget-object v0, v1, LX/0SuP;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3b

    check-cast v4, LX/0GXY;

    iget-object v0, v4, LX/0GXY;->A00:LX/0MI6;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v4

    const v2, 0x7f132a08

    iget v0, v0, LX/0MI6;->A02:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const-string v0, "DspSnackBarUtil"

    iput-object v0, v4, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v4}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    sget-object v2, LX/03wr;->A01:LX/03wr;

    :goto_17
    invoke-static {v2, v0}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    goto/16 :goto_12

    :cond_48
    instance-of v3, v4, LX/0GXQ;

    if-eqz v3, :cond_4a

    iget-boolean v0, v1, LX/0SuP;->A09:Z

    if-eqz v0, :cond_3b

    iget-object v0, v1, LX/0SuP;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3b

    check-cast v4, LX/0GXQ;

    iget-object v0, v4, LX/0GXQ;->A00:LX/0MI6;

    if-nez v0, :cond_49

    const v0, 0x7f135dd9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v4

    goto :goto_16

    :cond_49
    const v2, 0x7f1329fd

    iget v0, v0, LX/0MI6;->A02:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_4a
    instance-of v3, v4, LX/0GXq;

    if-eqz v3, :cond_50

    iget-boolean v3, v1, LX/0SuP;->A09:Z

    if-eqz v3, :cond_3b

    iget-object v3, v1, LX/0SuP;->A03:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3b

    check-cast v4, LX/0GXq;

    iget-object v7, v4, LX/0GXq;->A01:LX/0MI6;

    iget-object v3, v4, LX/0GXq;->A00:LX/0M4H;

    invoke-static {v2, v7, v3}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_4c

    if-eq v3, v2, :cond_3b

    if-eq v3, v4, :cond_4b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4f

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v4

    const v0, 0x7f132a07

    invoke-static {v5, v4, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v2, 0x7f132a06

    iget v0, v7, LX/0MI6;->A02:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0M:Ljava/lang/String;

    goto :goto_1a

    :cond_4c
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4e

    if-eq v3, v2, :cond_4d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4d
    const v6, 0x7f080610

    goto :goto_19

    :cond_4e
    const v6, 0x7f08060f

    :goto_19
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    const v3, 0x7f132a05

    iget v2, v7, LX/0MI6;->A01:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iput-boolean v0, v4, LX/0kQn;->A0Q:Z

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x22

    invoke-static {v5, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0kQn;->A05(II)V

    goto :goto_1a

    :cond_4f
    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v4

    const v2, 0x7f1329fd

    iget v0, v7, LX/0MI6;->A02:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    :goto_1a
    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-string v0, "DspSnackBarUtil"

    iput-object v0, v4, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v4}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    goto/16 :goto_17

    :cond_50
    sget-object v2, LX/0Ynp;->A00:LX/0Ynp;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d2

    const/16 v2, 0x108

    invoke-static {v2, v5, v0}, LX/04tp;->A0O(IIZ)Z

    goto/16 :goto_12

    :pswitch_1b
    const/16 v5, 0x1d

    instance-of v1, v6, LX/0fdM;

    if-eqz v1, :cond_51

    move-object v1, v6

    check-cast v1, LX/0fdM;

    iget v2, v1, LX/0fdM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_52

    :cond_51
    const/4 v1, 0x0

    :cond_52
    if-eqz v1, :cond_53

    move-object v7, v6

    check-cast v7, LX/0fdM;

    iget v3, v7, LX/0fdM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_53

    sub-int/2addr v3, v2

    iput v3, v7, LX/0fdM;->A00:I

    :goto_1b
    iget-object v2, v7, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fdM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_54

    if-eq v1, v3, :cond_6c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v4, v6, v5}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v7

    goto :goto_1b

    :cond_54
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/0GLH;

    iget-object v1, v0, LX/0GLH;->A01:LX/05on;

    goto/16 :goto_21

    :pswitch_1c
    const/16 v5, 0x22

    instance-of v1, v6, LX/0fdM;

    if-eqz v1, :cond_55

    move-object v1, v6

    check-cast v1, LX/0fdM;

    iget v2, v1, LX/0fdM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_56

    :cond_55
    const/4 v1, 0x0

    :cond_56
    if-eqz v1, :cond_57

    move-object v7, v6

    check-cast v7, LX/0fdM;

    iget v3, v7, LX/0fdM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_57

    sub-int/2addr v3, v2

    iput v3, v7, LX/0fdM;->A00:I

    :goto_1c
    iget-object v2, v7, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fdM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_58

    if-eq v1, v3, :cond_6c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v4, v6, v5}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v7

    goto :goto_1c

    :cond_58
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/06le;

    instance-of v2, v0, LX/06ld;

    const/4 v1, 0x0

    if-eqz v2, :cond_6e

    check-cast v0, LX/06ld;

    if-eqz v0, :cond_6e

    iget-object v1, v0, LX/06ld;->A00:Ljava/lang/Object;

    goto/16 :goto_21

    :pswitch_1d
    const/16 v5, 0x26

    instance-of v1, v6, LX/0fdM;

    if-eqz v1, :cond_59

    move-object v1, v6

    check-cast v1, LX/0fdM;

    iget v2, v1, LX/0fdM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_5a

    :cond_59
    const/4 v1, 0x0

    :cond_5a
    if-eqz v1, :cond_5b

    move-object v7, v6

    check-cast v7, LX/0fdM;

    iget v3, v7, LX/0fdM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5b

    sub-int/2addr v3, v2

    iput v3, v7, LX/0fdM;->A00:I

    :goto_1d
    iget-object v2, v7, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fdM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5c

    if-eq v1, v3, :cond_6c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v4, v6, v5}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v7

    goto :goto_1d

    :cond_5c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/0GLY;

    iget-object v1, v0, LX/0GLY;->A04:LX/0NZV;

    goto/16 :goto_21

    :pswitch_1e
    const/16 v5, 0x2e

    instance-of v1, v6, LX/0fdM;

    if-eqz v1, :cond_5d

    move-object v1, v6

    check-cast v1, LX/0fdM;

    iget v2, v1, LX/0fdM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_5e

    :cond_5d
    const/4 v1, 0x0

    :cond_5e
    if-eqz v1, :cond_5f

    move-object v8, v6

    check-cast v8, LX/0fdM;

    iget v3, v8, LX/0fdM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5f

    sub-int/2addr v3, v2

    iput v3, v8, LX/0fdM;->A00:I

    :goto_1e
    iget-object v2, v8, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0fdM;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_60

    if-eq v1, v7, :cond_6c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v4, v6, v5}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v8

    goto :goto_1e

    :cond_60
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    move-object v4, v0

    check-cast v4, LX/0GLY;

    iget-object v3, v4, LX/0GLY;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v4, LX/0GLY;->A01:I

    if-ge v2, v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v4, LX/0GLY;->A00:I

    if-ge v2, v1, :cond_2

    iput v7, v8, LX/0fdM;->A00:I

    invoke-interface {v6, v0, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_1f
    check-cast v0, LX/0NZV;

    iget-object v2, v0, LX/0NZV;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    instance-of v1, v0, LX/0KFG;

    if-eqz v1, :cond_61

    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZX;

    iget-object v1, v0, LX/0NZX;->A00:LX/0RPi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_61
    instance-of v1, v0, LX/0KFE;

    if-eqz v1, :cond_62

    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZX;

    iget-object v0, v0, LX/0NZX;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    goto/16 :goto_2

    :cond_62
    instance-of v1, v0, LX/0KF9;

    if-eqz v1, :cond_63

    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZX;

    iget-object v0, v0, LX/0NZX;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A02()V

    goto/16 :goto_2

    :cond_63
    sget-object v1, LX/0KFH;->A00:LX/0KFH;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, LX/001g;

    invoke-virtual {v0, v1}, LX/001g;->A06(Z)V

    goto/16 :goto_2

    :pswitch_21
    check-cast v0, LX/0lhh;

    instance-of v1, v0, LX/0GpI;

    if-eqz v1, :cond_64

    iget-object v1, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    check-cast v0, LX/0GpI;

    iget-object v0, v0, LX/0GpI;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0V(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_64
    sget-object v1, LX/0ZAy;->A00:LX/0ZAy;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    goto/16 :goto_2

    :pswitch_22
    const/16 v5, 0x35

    instance-of v1, v6, LX/0fdM;

    if-eqz v1, :cond_65

    move-object v1, v6

    check-cast v1, LX/0fdM;

    iget v2, v1, LX/0fdM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_66

    :cond_65
    const/4 v1, 0x0

    :cond_66
    if-eqz v1, :cond_67

    move-object v7, v6

    check-cast v7, LX/0fdM;

    iget v3, v7, LX/0fdM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_67

    sub-int/2addr v3, v2

    iput v3, v7, LX/0fdM;->A00:I

    :goto_1f
    iget-object v2, v7, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fdM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_68

    if-eq v1, v3, :cond_6c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v4, v6, v5}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v7

    goto :goto_1f

    :cond_68
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/0RFD;

    iget-object v1, v0, LX/0RFD;->A00:LX/0GLB;

    goto :goto_21

    :pswitch_23
    const/16 v5, 0x3c

    instance-of v1, v6, LX/0fdM;

    if-eqz v1, :cond_69

    move-object v1, v6

    check-cast v1, LX/0fdM;

    iget v2, v1, LX/0fdM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_6a

    :cond_69
    const/4 v1, 0x0

    :cond_6a
    if-eqz v1, :cond_6b

    move-object v7, v6

    check-cast v7, LX/0fdM;

    iget v3, v7, LX/0fdM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6b

    sub-int/2addr v3, v2

    iput v3, v7, LX/0fdM;->A00:I

    :goto_20
    iget-object v2, v7, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fdM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6d

    if-eq v1, v3, :cond_6c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v4, v6, v5}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v7

    goto :goto_20

    :cond_6c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, Landroidx/datastore/preferences/core/Preferences;

    const/16 v1, 0x151

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05sn;

    invoke-direct {v1, v2}, LX/05sn;-><init>(Ljava/lang/String;)V

    check-cast v0, LX/004R;

    iget-object v0, v0, LX/004R;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6e
    :goto_21
    iput v3, v7, LX/0fdM;->A00:I

    invoke-interface {v4, v1, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_22
    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_24
    check-cast v0, LX/0NQP;

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    instance-of v1, v0, LX/0KOH;

    if-nez v1, :cond_2

    instance-of v1, v0, LX/0KOD;

    if-eqz v1, :cond_6f

    invoke-static {v4}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8110bd00005f82L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_70

    check-cast v0, LX/0KOD;

    iget-object v0, v0, LX/0KOD;->A00:LX/0KU9;

    iget-object v0, v0, LX/0Np1;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v4, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3e(Lcom/instagram/user/model/User;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v4, v2, v1, v0}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_2

    :cond_6f
    instance-of v0, v0, LX/0KOC;

    if-eqz v0, :cond_d4

    iget-object v1, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0U:LX/0HKB;

    if-eqz v1, :cond_70

    const-string v0, "fetch_user_error_in_callback"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_70
    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3Z()V

    goto/16 :goto_44

    :pswitch_25
    check-cast v0, Ljava/lang/Boolean;

    iget-object v2, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v1, 0x0

    goto :goto_24

    :pswitch_26
    if-eqz p1, :cond_2

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    const/4 v6, 0x0

    check-cast v0, LX/0WjL;

    iget-object v5, v0, LX/0WjL;->A00:LX/0MY0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_75

    const/4 v0, 0x3

    if-eq v1, v0, :cond_73

    const/4 v0, 0x4

    if-ne v1, v0, :cond_71

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2J:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Q:LX/0KOV;

    if-eqz v0, :cond_71

    iget-object v1, v0, LX/0KOV;->A02:LX/0nAN;

    if-eqz v1, :cond_71

    iget-object v0, v0, LX/0KOV;->A06:Ljava/util/Map;

    invoke-interface {v1, v0, v2, v3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_71
    :goto_23
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v5, v0, :cond_72

    const/4 v3, 0x1

    :cond_72
    iget-object v2, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    :goto_24
    invoke-static {v2, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Z(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_73
    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v7, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0RHw;

    if-eqz v7, :cond_71

    iget-object v6, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A1P:LX/0RQI;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0RHw;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    :try_start_2
    iget-object v0, v7, LX/0RHw;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0RHw;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_74

    if-nez v0, :cond_74

    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_74
    monitor-exit v2

    if-eqz v1, :cond_71

    check-cast v1, LX/0OC0;

    iget v0, v1, LX/0OC0;->A00:I

    invoke-virtual {v6, v0}, LX/0RQI;->A00(I)V

    goto :goto_23

    :cond_75
    iget-object v7, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Q:LX/0KOV;

    if-eqz v1, :cond_76

    iget-object v8, v1, LX/0KOV;->A04:LX/0nAN;

    if-eqz v8, :cond_76

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A26:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    iget-object v0, v1, LX/0KOV;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-eqz v0, :cond_79

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x4f944834

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_79

    const-string/jumbo v0, "target_user_primary_name"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_25
    invoke-interface {v8, v0, v2, v3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_76
    iget-object v0, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K:LX/0OXw;

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, LX/0OXw;->A00()V

    iget-object v8, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0KOS;

    if-eqz v8, :cond_77

    iget-object v2, v8, LX/0KOS;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-eqz v0, :cond_78

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x4f944834

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_26
    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0T:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v1, :cond_77

    if-eqz v0, :cond_77

    iget-boolean v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0s:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_77

    iget-boolean v0, v8, LX/0KOS;->A05:Z

    if-nez v0, :cond_77

    iput-boolean v1, v8, LX/0KOS;->A05:Z

    const v0, 0x4c02f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_77
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-eqz v8, :cond_71

    if-eqz v0, :cond_71

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x16b

    invoke-static {v1, v0}, LX/0280;->A0b(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v6

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QFH;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "711162477494006"

    invoke-virtual {v6, v8, v2, v0, v1}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_23

    :cond_78
    const/4 v1, 0x0

    goto :goto_26

    :cond_79
    const/4 v0, 0x0

    goto :goto_25

    :pswitch_28
    check-cast v0, LX/0FE7;

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, LX/0FE7;->A00:LX/0MYT;

    iget-object v5, v0, LX/0FE7;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A0X()LX/0MYT;

    move-result-object v3

    if-nez v3, :cond_7a

    sget-object v3, LX/0MYT;->A08:LX/0MYT;

    :cond_7a
    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eq v2, v8, :cond_8b

    const/4 v6, 0x0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8a

    const/4 v0, 0x6

    if-eq v2, v0, :cond_8a

    if-eq v2, v9, :cond_8a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8a

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_8b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8b

    :cond_7b
    :goto_27
    const/4 v1, 0x0

    if-eq v2, v8, :cond_88

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7c

    const/4 v0, 0x6

    if-eq v2, v0, :cond_7c

    if-eq v2, v9, :cond_7c

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v2, v0, :cond_7d

    :cond_7c
    move-object v1, v7

    :cond_7d
    :goto_28
    if-eqz v6, :cond_87

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_87

    new-instance v0, LX/0bzN;

    invoke-direct {v0, v4}, LX/0bzN;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :goto_29
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_d7

    iget-object v1, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_7e

    iput-boolean v9, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0S:Z

    :cond_7e
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810ca300054887L    # 3.034887207959991E-306

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8f

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Z(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v4, v10}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810ca300024884L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0x1a33b853

    invoke-static {v5, v0, v10}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v10

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const-string v0, ""

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_85

    if-nez v8, :cond_7f

    move-object v8, v0

    :cond_7f
    const v0, -0x359b49d6

    invoke-interface {v10, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2a
    sget-object v6, LX/0MRP;->A04:LX/0MRP;

    const v0, 0x745e1ccf

    invoke-interface {v10, v6, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MRP;

    new-instance v6, LX/0ONp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0ONp;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0ONp;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0ONp;->A01:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0ONp;->A00:LX/0MRP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0I:LX/0ONp;

    :cond_80
    iget-object v10, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0I:LX/0ONp;

    const/4 v8, 0x0

    if-eqz v10, :cond_84

    const v0, 0x352ff10

    invoke-static {v5, v0, v1}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v7

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0ONp;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0ONp;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    const v0, -0x359b49d6

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v10, LX/0ONp;->A01:Ljava/lang/Boolean;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    sget-object v6, LX/0MRP;->A04:LX/0MRP;

    const v0, 0x745e1ccf

    invoke-interface {v7, v6, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    invoke-static {v9, v2, v3, v1}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_81

    if-nez v7, :cond_81

    sget-object v7, LX/0MRP;->A03:LX/0MRP;

    :cond_81
    iget-object v6, v10, LX/0ONp;->A00:LX/0MRP;

    invoke-static {v9, v2, v3, v1}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_82

    if-nez v6, :cond_82

    sget-object v6, LX/0MRP;->A03:LX/0MRP;

    :cond_82
    if-eq v7, v6, :cond_84

    :cond_83
    const/4 v8, 0x1

    :cond_84
    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v2, "profile"

    const-string v0, "IG_EVENT_BUS_ACTION_BAR_UPDATE_REQUIRED"

    invoke-virtual {v3, v2, v0, v8}, LX/0RBm;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_8d

    const v2, -0x50f9828

    const-string v0, "UserDetailFragment.onUserUpdated"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_2b

    :cond_85
    if-nez v8, :cond_86

    move-object v8, v0

    :cond_86
    const v0, -0x359b49d6

    invoke-interface {v10, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_2a

    :cond_87
    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7e

    goto/16 :goto_29

    :cond_88
    sget-object v0, LX/0MYT;->A07:LX/0MYT;

    if-eq v3, v0, :cond_89

    sget-object v0, LX/0MYT;->A05:LX/0MYT;

    if-eq v3, v0, :cond_89

    const/4 v1, 0x1

    :cond_89
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_28

    :cond_8a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_8c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7b

    if-eq v1, v10, :cond_7b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7b

    :cond_8b
    move-object v6, v7

    goto/16 :goto_27

    :cond_8c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_27

    :cond_8d
    :goto_2b
    :try_start_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_8e

    goto :goto_2c

    :cond_8e
    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-nez v0, :cond_d6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8f

    const v0, 0x6ea1971d

    goto :goto_2d

    :goto_2c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8f

    const v0, 0x7516fa7f

    :goto_2d
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_90

    iget-boolean v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Z

    if-nez v0, :cond_90

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0T:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_91

    iget-boolean v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0x:Z

    if-nez v0, :cond_91

    :cond_90
    :goto_2e
    new-instance v6, LX/07oQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    new-instance v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-direct {v1, v0}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0, v3, v2, v1}, LX/07oQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;)V

    goto/16 :goto_2

    :cond_91
    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SlT;

    iget-object v0, v0, LX/0SlT;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_94

    const v0, -0x56f37ee7

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v5, v8, v0, v1}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v3, 0x67

    invoke-static {v7, v3}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_95

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1350a8

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-eqz v0, :cond_92

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_93

    :cond_92
    const-string v0, ""

    :cond_93
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-boolean v6, v3, LX/0kQn;->A0V:Z

    invoke-virtual {v3}, LX/0kQn;->A03()V

    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    iget-object v3, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0w:Landroid/os/Handler;

    new-instance v2, LX/0bzM;

    invoke-direct {v2, v0}, LX/0bzM;-><init>(LX/0dKP;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_94
    :goto_2f
    iput-boolean v6, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Z

    goto/16 :goto_2e

    :cond_95
    invoke-static {v7, v3}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v2, v0, :cond_90

    const v0, -0x70263944

    invoke-virtual {v5, v8, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v8, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0DSc;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x7

    new-instance v2, LX/02lY;

    invoke-direct {v2, v0, v5, v4}, LX/02lY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0T:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_96

    iget-object v1, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0C:Ljava/lang/String;

    :cond_96
    const-string/jumbo v0, "xar_cross_app_auto_follow"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0R(LX/06ml;LX/0DSc;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :pswitch_29
    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    if-nez v0, :cond_d7

    goto/16 :goto_2

    :pswitch_2a
    check-cast v0, LX/0Np1;

    instance-of v1, v0, LX/0KU9;

    if-eqz v1, :cond_97

    iget-object v3, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v2, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A01:LX/0mLb;

    const/16 v1, 0x14f

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/0Np1;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CK4;

    invoke-direct {v1, v2}, LX/0CK4;-><init>(LX/06cn;)V

    invoke-static {v1, v3}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02(LX/0CK4;Lcom/instagram/profile/fragment/UserDetailViewModel;)V

    iget-object v2, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0K:LX/07qf;

    check-cast v0, LX/0KU9;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0KOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KOD;->A00:LX/0KU9;

    :goto_30
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_97
    instance-of v1, v0, LX/0KUB;

    if-eqz v1, :cond_d8

    move-object v1, v0

    check-cast v1, LX/0KUB;

    iget-object v6, v1, LX/0KUB;->A00:LX/0OCG;

    if-eqz v6, :cond_98

    const-string v5, "Network"

    :goto_31
    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v3, v4, Lcom/instagram/profile/fragment/UserDetailViewModel;->A01:LX/0mLb;

    const/16 v2, 0x2e

    new-instance v1, LX/0ops;

    invoke-direct {v1, v5, v0, v2}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0K:LX/07qf;

    new-instance v1, LX/0KOC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KOC;->A00:LX/0OCG;

    goto :goto_30

    :cond_98
    const-string v5, "Cache"

    goto :goto_31

    :pswitch_2b
    check-cast v0, LX/0FOF;

    iget-object v5, v0, LX/0FOF;->A01:LX/0LY4;

    iget-object v2, v0, LX/0FOF;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0FOF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_99

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_99
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9c

    iget-object v1, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWD;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_32

    :cond_9a
    iget-object v2, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWD;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_33

    :cond_9b
    iget-object v1, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWD;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_32
    invoke-virtual {v1, v0, v2}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_9c
    :goto_33
    iget-object v3, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hy4;

    invoke-static {v3}, LX/0Hy4;->A07(LX/0Hy4;)V

    invoke-virtual {v3}, LX/0JWD;->A3V()LX/0EWW;

    move-result-object v0

    invoke-virtual {v0}, LX/091P;->A0L()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v2, LX/0FQD;

    invoke-direct {v2}, LX/0FQD;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/0dav;->A0N(J)V

    invoke-static {v4, v2}, LX/0YBC;->A02(Landroid/view/ViewGroup;LX/0dav;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9d
    iget-object v0, v3, LX/0Hy4;->A00:LX/0OPt;

    if-eqz v0, :cond_9e

    iget-object v1, v0, LX/0OPt;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_9e

    const v0, 0x709d2a42

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9e
    iget-object v0, v3, LX/0Hy4;->A00:LX/0OPt;

    if-eqz v0, :cond_9f

    iget-object v1, v0, LX/0OPt;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_9f

    const v0, -0x761336bd

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_9f
    iget-object v0, v3, LX/0Hy4;->A00:LX/0OPt;

    if-eqz v0, :cond_a1

    iget-object v1, v0, LX/0OPt;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_a1

    const v0, 0x7635bb25

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_34

    :cond_a0
    iget-object v0, v3, LX/0Hy4;->A00:LX/0OPt;

    if-eqz v0, :cond_a1

    iget-object v1, v0, LX/0OPt;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_a1

    const v0, -0x30f6a110

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a1
    :goto_34
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0UBS;->A00(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UcU;->A13()V

    goto/16 :goto_2

    :pswitch_2c
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0a:LX/07qf;

    :cond_a2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0p()V

    goto/16 :goto_2

    :pswitch_2d
    check-cast v0, LX/0lih;

    instance-of v1, v0, LX/0Gs7;

    if-eqz v1, :cond_a4

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hp7;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v4, LX/0Hp7;->A00:LX/0798;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/001g;->A06(Z)V

    check-cast v0, LX/0Gs7;

    iget v3, v0, LX/0Gs7;->A00:I

    if-lez v3, :cond_a3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "select_reels_added_count"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_35
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_38

    :cond_a3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_35

    :cond_a4
    instance-of v0, v0, LX/0Ztk;

    if-eqz v0, :cond_d9

    iget-object v3, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hp7;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0A7S;->A00:LX/0A7S;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0Hp7;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0A7S;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2e
    check-cast v0, LX/0liq;

    instance-of v1, v0, LX/0GsC;

    if-eqz v1, :cond_aa

    iget-object v2, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hv8;

    iget-object v1, v2, LX/0Hv8;->A02:LX/0798;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/001g;->A06(Z)V

    check-cast v0, LX/0GsC;

    iget-object v7, v0, LX/0GsC;->A00:LX/0NRK;

    instance-of v0, v7, LX/0KY6;

    if-eqz v0, :cond_a5

    move-object v4, v7

    check-cast v4, LX/0KY6;

    iget-object v0, v4, LX/0KY6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a5

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_da

    const/16 v0, 0x75

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_da

    invoke-static {v0}, LX/0NG6;->valueOf(Ljava/lang/String;)LX/0NG6;

    move-result-object v3

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/0KY6;->A02:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Wgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wgy;->A00:LX/0NG6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Wgy;->A01:LX/0Wgy;

    invoke-static {v2}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_a5
    instance-of v1, v7, LX/0KY7;

    const-string/jumbo v4, "series_form_playlist_id_result"

    const/16 v0, 0x21e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, -0x1

    if-eqz v1, :cond_a7

    iget-boolean v0, v2, LX/0Hv8;->A01:Z

    if-eqz v0, :cond_a6

    iget-object v7, v2, LX/0Hv8;->A04:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KXQ;

    if-eqz v0, :cond_a6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "reordered"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRG;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.shortdrama.seriesform.SeriesFormMode.Edit"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0KXQ;

    iget-object v0, v1, LX/0KXQ;->A06:Ljava/lang/String;

    :goto_36
    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_37
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_38
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_2

    :cond_a6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/Activity;->setResult(I)V

    goto :goto_37

    :cond_a7
    instance-of v0, v7, LX/0KY6;

    if-eqz v0, :cond_a8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x66

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    check-cast v7, LX/0KY6;

    iget-object v0, v7, LX/0KY6;->A01:Ljava/lang/String;

    goto :goto_36

    :cond_a8
    instance-of v0, v7, LX/0KY5;

    if-eqz v0, :cond_a9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "updated"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    check-cast v7, LX/0KY5;

    iget-object v0, v7, LX/0KY5;->A00:Ljava/lang/String;

    goto :goto_36

    :cond_a9
    instance-of v0, v7, LX/0KY3;

    if-eqz v0, :cond_dc

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "deleted"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    check-cast v7, LX/0KY3;

    iget-object v0, v7, LX/0KY3;->A00:Ljava/lang/String;

    goto :goto_36

    :cond_aa
    instance-of v1, v0, LX/0GsD;

    if-eqz v1, :cond_db

    iget-object v2, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v0, LX/0GsD;

    iget-object v5, v0, LX/0GsD;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0GsD;->A01:LX/0SoQ;

    iget v7, v0, LX/0GsD;->A00:I

    const/16 v6, 0x2be

    invoke-static/range {v2 .. v7}, LX/0QEL;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SoQ;Ljava/lang/String;II)V

    goto/16 :goto_2

    :pswitch_2f
    check-cast v0, LX/0ljK;

    iget-object v10, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    move-object v2, v0

    iget-object v4, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0OWs;

    if-eqz v4, :cond_ab

    iget-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0V:Z

    if-nez v1, :cond_ab

    instance-of v1, v0, LX/0GtG;

    if-eqz v1, :cond_ab

    const/4 v1, 0x1

    iput-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0V:Z

    check-cast v2, LX/0GtG;

    iget-object v1, v2, LX/0GtG;->A00:LX/0GHB;

    iget v3, v1, LX/0GHB;->A00:I

    const/16 v1, 0x37

    new-instance v2, LX/0ooV;

    invoke-direct {v2, v4, v3, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v4, LX/0OWs;->A01:Ljava/util/List;

    if-eqz v1, :cond_b0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ab
    :goto_39
    iget-object v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0Jjp;

    if-nez v1, :cond_b3

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-static {v10}, LX/0IEI;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0GtG;

    const/4 v2, 0x0

    if-eqz v1, :cond_ac

    check-cast v3, LX/0GtG;

    if-eqz v3, :cond_ac

    iget-object v1, v3, LX/0GtG;->A00:LX/0GHB;

    if-eqz v1, :cond_ac

    iget-object v2, v1, LX/0GHB;->A0B:Ljava/lang/String;

    :cond_ac
    sget-object v3, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0l7m;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b3

    iget-object v13, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A06:LX/0WIw;

    if-nez v13, :cond_ad

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0a:LX/0QfA;

    const/4 v12, 0x0

    new-instance v13, LX/0WIw;

    move-object v5, v13

    move-object v7, v10

    move-object v11, v1

    invoke-direct/range {v5 .. v12}, LX/0WIw;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Long;)V

    iput-object v13, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A06:LX/0WIw;

    :cond_ad
    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v1, 0x200cd

    invoke-static {v3, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IWo;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v11

    iget-object v15, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Z:LX/0Uiw;

    iget-object v5, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0a:LX/0QfA;

    const v1, 0x2005e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Md5;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v18

    const/4 v12, 0x0

    const/4 v4, 0x1

    move-object v14, v10

    move-object/from16 v16, v12

    move-object/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v8 .. v20}, LX/0IWo;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gy;LX/0JGN;LX/0WIw;LX/0Uiu;LX/0Uiw;LX/0Wea;LX/07ot;LX/0OrA;Ljava/lang/String;Z)LX/0Qjk;

    move-result-object v5

    iput-object v5, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0Jjp;

    invoke-virtual {v10, v5}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {v5}, LX/0Qjk;->EgX()V

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_ae

    invoke-virtual {v5, v1}, LX/0Qjk;->Egt(Landroid/view/View;)V

    invoke-virtual {v5, v12, v1}, LX/0Qjk;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    :cond_ae
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v1}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    sget-object v1, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v2, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-virtual {v5}, LX/0Qjk;->onResume()V

    :cond_af
    new-instance v1, LX/0XlJ;

    invoke-direct {v1}, LX/0XlJ;-><init>()V

    iput-object v1, v5, LX/0Qjk;->A0D:LX/0Ujc;

    new-instance v1, LX/0Zb9;

    invoke-direct {v1, v10}, LX/0Zb9;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    iput-object v1, v5, LX/0Qjk;->A0H:LX/0Trm;

    goto :goto_3a

    :cond_b0
    invoke-virtual {v2}, LX/0ooV;->invoke()Ljava/lang/Object;

    goto/16 :goto_39

    :goto_3a
    :try_start_4
    const-string v1, "com.instagram.profile.adapter.intf.ProfileCurrentTabProvider"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    goto :goto_3b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_3b
    instance-of v1, v9, LX/0qMx;

    const/4 v7, 0x0

    if-eqz v1, :cond_b1

    move-object v9, v7

    :cond_b1
    check-cast v9, Ljava/lang/Class;

    if-nez v9, :cond_b5

    const/4 v3, 0x0

    const-string v2, "Class.forName"

    const-string v9, "ProfileCurrentTabProvider class not found via reflection \u2014 producer peek\'s profile-grid actions (Reorder, Adjust Preview) will be disabled. Upstream contract: //fbandroid/java/com/instagram/profile/adapter/intf:intf must continue to publish ProfileCurrentTabProvider."

    :goto_3c
    sget-object v8, LX/06dv;->A01:LX/06dv;

    const-string v1, "ShortDramaSeriesPageFragment.maybeSetProfileCurrentTabProviderReflectively."

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v2, 0x6e

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v9, v2}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v6, v7, v3, v1}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_b2
    iput-boolean v4, v5, LX/0Qjk;->A0i:Z

    const/4 v2, 0x4

    new-instance v1, LX/0lAX;

    invoke-direct {v1, v10, v2}, LX/0lAX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Qjk;->A0b:LX/10AB;

    const/4 v2, 0x5

    new-instance v1, LX/0lAX;

    invoke-direct {v1, v10, v2}, LX/0lAX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Qjk;->A0c:LX/10AB;

    :cond_b3
    iget-object v3, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0Jjp;

    if-eqz v3, :cond_1

    instance-of v2, v0, LX/0GtG;

    const/4 v1, 0x0

    if-eqz v2, :cond_b4

    check-cast v0, LX/0GtG;

    if-eqz v0, :cond_b4

    iget-object v0, v0, LX/0GtG;->A00:LX/0GHB;

    if-eqz v0, :cond_b4

    iget-object v1, v0, LX/0GHB;->A0E:Ljava/lang/String;

    :cond_b4
    invoke-interface {v3, v1}, LX/0Jjp;->GOR(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b5
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v1, LX/0Rua;

    invoke-direct {v1, v8}, LX/0Rua;-><init>(LX/06lq;)V

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v8, LX/06lq;->A00:Ljava/lang/Object;

    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v2, "setProfileCurrentTabProvider"

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    goto :goto_3d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_3d
    instance-of v1, v2, LX/0qMx;

    if-nez v1, :cond_b6

    move-object v7, v2

    :cond_b6
    check-cast v7, Ljava/lang/reflect/Method;

    if-nez v7, :cond_b7

    invoke-static {v5}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "setProfileCurrentTabProvider(ProfileCurrentTabProvider) not found on "

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " \u2014 producer peek\'s profile-grid actions (Reorder, Adjust Preview) will be disabled. Upstream contract: PeekMediaController must continue to expose this setter."

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const-string v2, "getMethod"

    goto/16 :goto_3c

    :cond_b7
    :try_start_6
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_3e
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b2

    instance-of v1, v3, Ljava/lang/Exception;

    if-eqz v1, :cond_dd

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "setProfileCurrentTabProvider invocation threw: "

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ". Producer peek\'s profile-grid actions will be disabled for this session."

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v2, "invoke"

    goto/16 :goto_3c

    :pswitch_30
    iget-object v10, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v4, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0OWs;

    if-eqz v4, :cond_b9

    iget-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0V:Z

    if-nez v1, :cond_b9

    instance-of v1, v0, LX/0GtE;

    if-eqz v1, :cond_b9

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    iget-object v1, v1, LX/0IEI;->A0K:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v1, 0x37

    new-instance v2, LX/0ooV;

    invoke-direct {v2, v4, v3, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v4, LX/0OWs;->A01:Ljava/util/List;

    if-eqz v1, :cond_b8

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_b8
    invoke-virtual {v2}, LX/0ooV;->invoke()Ljava/lang/Object;

    :cond_b9
    :goto_3f
    :try_start_7
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0H:Z

    if-nez v1, :cond_1

    iget-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    if-nez v1, :cond_1

    instance-of v1, v0, LX/0ZuP;

    if-eqz v1, :cond_ba

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v1

    iget-object v0, v1, LX/0IEI;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IEI;->A0J:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0IEI;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0IEI;->A0j()Z

    goto/16 :goto_1

    :cond_ba
    instance-of v0, v0, LX/0GtE;

    if-eqz v0, :cond_1

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v3

    iget-object v0, v3, LX/0IEI;->A0J:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0IEI;->A09:LX/0Suo;

    iget-object v0, v0, LX/0Suo;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :cond_bb
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FVJ;

    iget-object v0, v0, LX/0FVJ;->A04:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    move-object v2, v1

    :cond_bc
    check-cast v2, LX/0FVJ;

    if-eqz v2, :cond_bd

    iget-object v0, v2, LX/0FVJ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v2, LX/0FVJ;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_bd

    iput-object v5, v3, LX/0IEI;->A0J:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0IEI;->A0G:Ljava/lang/Integer;

    iget-object v12, v2, LX/0FVJ;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/0FVJ;->A07:Ljava/lang/String;

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Z(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_2

    :cond_bd
    iput-object v5, v3, LX/0IEI;->A0J:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0IEI;->A0G:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0IEI;->A0j()Z

    goto/16 :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_de

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    const/4 v3, 0x0

    iput-object v3, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0NG4;

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v2

    iget-object v1, v2, LX/0IEI;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_be

    iput-object v3, v2, LX/0IEI;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/0IEI;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0IEI;->A0j()Z

    :cond_be
    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "ShortDramaSeriesPageFragment.entryEpisodeLaunch"

    invoke-static {v2, v1, v0, v4}, LX/020P;->A1R(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_31
    instance-of v1, v0, LX/0ZwM;

    if-eqz v1, :cond_bf

    iget-object v7, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v7}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v3

    invoke-static {v3}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c0

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :goto_40
    iget-object v5, v7, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    if-eqz v5, :cond_bf

    invoke-static {v7}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x29

    invoke-static {v5, v6, v7, v2, v1}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v1

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_bf
    instance-of v0, v0, LX/0GtW;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0I:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0265;->A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;

    move-result-object v0

    iget-object v1, v0, LX/0kxa;->A03:LX/0nC1;

    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0K(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0KV9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nC1;->A04(LX/0ePo;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0I:Z

    goto/16 :goto_0

    :cond_c0
    iget-object v1, v3, LX/0IEI;->A03:LX/0mWc;

    invoke-virtual {v1, v2}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v1

    iget-object v6, v1, LX/0pSB;->A07:Ljava/util/List;

    goto :goto_40

    :pswitch_32
    check-cast v0, LX/0WjL;

    :try_start_8
    iget-object v2, v0, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IEI;

    invoke-static {v4}, LX/0IEI;->A01(LX/0IEI;)LX/0GHB;

    move-result-object v1

    if-eqz v1, :cond_c1

    iget-object v1, v1, LX/0GHB;->A0B:Ljava/lang/String;

    :goto_41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v0, LX/0WjL;->A00:LX/0MY0;

    iget-object v0, v4, LX/0IEI;->A0M:LX/17zb;

    const/4 v5, 0x1

    if-eqz v0, :cond_c2

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v5, :cond_c2

    goto/16 :goto_2

    :cond_c1
    const/4 v1, 0x0

    goto :goto_41

    :cond_c2
    invoke-static {v4}, LX/0IEI;->A01(LX/0IEI;)LX/0GHB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0GHB;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/0GHB;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_c3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c3

    iget-object v1, v4, LX/0IEI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c3

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, v1}, LX/0l7m;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_c4

    :cond_c3
    const/4 v3, 0x0

    :cond_c4
    iget-boolean v2, v4, LX/0IEI;->A0f:Z

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c5
    if-eqz v3, :cond_2

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_42

    :cond_c6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_c7

    if-eqz v2, :cond_2

    :cond_c7
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_42
    if-eq v6, v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0IEI;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_c8

    const/4 v5, 0x0

    :cond_c8
    iput-boolean v5, v4, LX/0IEI;->A0f:Z

    iget-object v1, v4, LX/0IEI;->A09:LX/0Suo;

    new-instance v0, LX/0dAf;

    invoke-direct {v0, v1, v2}, LX/0dAf;-><init>(LX/0Suo;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "creatorFollowStatusChanges"

    const-string v0, "Exception handling creator follow status change"

    invoke-static {v2, v1, v0}, LX/0IEI;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_33
    check-cast v0, LX/0GKE;

    iget-object v0, v0, LX/0GKE;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c9

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUi;

    invoke-static {v0}, LX/0HUi;->A06(LX/0HUi;)V

    goto/16 :goto_2

    :cond_c9
    iget-object v1, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUi;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUi;->A08(LX/0HUi;Z)V

    goto/16 :goto_2

    :pswitch_34
    check-cast v0, LX/06le;

    iget-object v3, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    instance-of v1, v0, LX/06ld;

    if-eqz v1, :cond_cd

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FF6;

    iget-object v2, v0, LX/0FF6;->A00:LX/0HOD;

    if-nez v2, :cond_ca

    new-instance v2, LX/0HOD;

    invoke-direct {v2}, LX/06mg;-><init>()V

    :cond_ca
    iget-boolean v0, v0, LX/0FF6;->A01:Z

    iput-boolean v0, v2, LX/0HOD;->A08:Z

    new-instance v1, LX/0L3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0L3g;->A00:LX/0HOD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    :cond_cb
    instance-of v1, v0, LX/06ld;

    if-eqz v1, :cond_cc

    check-cast v0, LX/06ld;

    iget-object v1, v0, LX/06ld;->A00:Ljava/lang/Object;

    :goto_43
    invoke-interface {v3, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v5, v0, :cond_2

    return-object v5

    :cond_cc
    instance-of v1, v0, LX/00CK;

    if-eqz v1, :cond_df

    invoke-static {v0}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0L3e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0L3e;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_43

    :cond_cd
    instance-of v1, v0, LX/00CK;

    if-nez v1, :cond_cb

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_35
    check-cast v0, LX/0B9I;

    iget-object v1, v4, LX/0emk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYJ;

    iget-object v6, v1, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v6, :cond_ce

    invoke-static {}, LX/0254;->A16()V

    :goto_44
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ce
    iget-object v1, v0, LX/0B9I;->A05:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094h;

    iget-object v3, v0, LX/094h;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/094h;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0FJE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FJE;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0FJE;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0FJE;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_cf
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0IIq;->A11:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_36
    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v0, v6}, LX/0emk;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_d0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d1
    const/16 v0, 0x5b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_d2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_d5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d6
    :try_start_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_dd

    const v0, -0x2dd4ae3b

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v3

    :cond_d7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_da
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_db
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :cond_dc
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    :cond_dd
    throw v3

    :cond_de
    throw v4

    :cond_df
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_36
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_28
        :pswitch_27
        :pswitch_29
        :pswitch_1
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method
