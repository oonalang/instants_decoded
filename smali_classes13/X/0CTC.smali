.class public final LX/0CTC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0CTC;->$t:I

    iput-object p3, p0, LX/0CTC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0CTC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/096X;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0CTC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0CTC;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v0, p1, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 268435465
    .line 268435466
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v3

    .line 268435470
    iget-object v2, p1, LX/096X;->A0B:Ljava/lang/CharSequence;

    .line 268435471
    .line 268435472
    new-instance v1, LX/0ZGk;

    .line 268435473
    .line 268435474
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    const/16 v0, 0x1000

    .line 268435478
    .line 268435479
    iput v0, v1, LX/0ZGk;->A02:I

    .line 268435480
    .line 268435481
    iput v0, v1, LX/0ZGk;->A01:I

    .line 268435482
    .line 268435483
    const/4 v0, 0x0

    .line 268435484
    iput-object v0, v1, LX/0ZGk;->A04:Landroid/content/res/ColorStateList;

    .line 268435485
    .line 268435486
    iput-object v0, v1, LX/0ZGk;->A05:Landroid/graphics/PorterDuff$Mode;

    .line 268435487
    .line 268435488
    const/4 v0, 0x0

    .line 268435489
    iput-boolean v0, v1, LX/0ZGk;->A09:Z

    .line 268435490
    .line 268435491
    iput-boolean v0, v1, LX/0ZGk;->A0A:Z

    .line 268435492
    .line 268435493
    const/16 v0, 0x10

    .line 268435494
    .line 268435495
    iput v0, v1, LX/0ZGk;->A00:I

    .line 268435496
    .line 268435497
    iput-object v3, v1, LX/0ZGk;->A03:Landroid/content/Context;

    .line 268435498
    .line 268435499
    iput-object v2, v1, LX/0ZGk;->A07:Ljava/lang/CharSequence;

    .line 268435500
    .line 268435501
    iput-object v1, p0, LX/0CTC;->A00:Ljava/lang/Object;

    .line 268435502
    .line 268435503
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0CTC;

    invoke-direct {v0, p1, p2, p3}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 53

    move-object/from16 v1, p0

    iget v0, v1, LX/0CTC;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x77c84890

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XAn;

    iget-object v1, v1, LX/0XAn;->A07:LX/0JWV;

    iget-object v1, v1, LX/0JWV;->A0F:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x5dbe24d5

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x7b05289c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RDR;

    invoke-virtual {v1}, LX/0RDR;->A05()V

    const v1, 0x3b2123a8

    goto :goto_0

    :pswitch_1
    const v0, -0x4be45e60

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/096X;

    iget-object v3, v2, LX/096X;->A06:Landroid/view/Window$Callback;

    if-eqz v3, :cond_2

    iget-boolean v2, v2, LX/096X;->A0C:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGk;

    invoke-interface {v3, v2, v1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_2
    const v1, 0x2b9d6a01

    goto :goto_0

    :pswitch_2
    const v0, -0x37aaec18

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YLz;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/0YLz;->A03(Landroid/content/Context;LX/0YLz;)V

    const v1, -0x314e51a0

    goto :goto_0

    :pswitch_3
    const v0, 0x7d25bc0e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EPG;

    iget-object v2, v4, LX/0EPG;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    iget-object v2, v4, LX/0EPG;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    invoke-virtual {v2}, LX/091P;->getItemCount()I

    move-result v2

    if-ge v3, v2, :cond_3

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EW0;

    invoke-virtual {v1, v3}, LX/0EW0;->A0i(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0EPG;->A2t(Lcom/google/android/material/datepicker/Month;)V

    :cond_3
    const v1, -0x545a0d2e

    goto :goto_0

    :pswitch_4
    const v0, 0xd41d8d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EPG;

    iget-object v2, v3, LX/0EPG;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EW0;

    invoke-virtual {v1, v2}, LX/0EW0;->A0i(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0EPG;->A2t(Lcom/google/android/material/datepicker/Month;)V

    :cond_4
    const v1, -0x78c80266

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x26a2420f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-interface {v2, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjj;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0Xjj;->A07(I)V

    const v1, 0x638cdbc1

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x1474c7a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dDl;

    iget-object v4, v5, LX/0dDl;->A03:LX/0aH1;

    iget-object v3, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    sget-object v2, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v1, v5, LX/0dDl;->A02:LX/0dBD;

    invoke-static {v1, v4, v2, v3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v1, 0x3ba15f55

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x773cfdd8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x723c4197

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x49d74686    # 1763536.8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NI7;

    iget-object v13, v2, LX/0NI7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    invoke-virtual {v2}, LX/0YOz;->A0H()V

    sget-object v11, LX/0YBc;->A00:LX/0YBc;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FG9;

    iget-object v12, v1, LX/0FG9;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0O0k;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v9, v7

    move v10, v8

    invoke-direct/range {v1 .. v10}, LX/0O0k;-><init>(Landroid/view/View;Landroid/view/View;LX/0ILT;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    sget-object v16, LX/0M4B;->A02:LX/0M4B;

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/0YBc;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HZS;LX/0b0t;LX/0M4B;LX/0O0k;)V

    const v1, 0xe3895c1

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x18c0e3d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NI7;

    iget-object v3, v2, LX/0NI7;->A04:LX/0lAh;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O2M;

    new-instance v2, LX/0bfN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bfN;->A00:LX/0O2M;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0lAh;->EoK(LX/0kAW;)V

    const v1, 0x62f34818

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x73defd53

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F8A;

    iget-object v2, v2, LX/0F8A;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x225b674c

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x5d968cfd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QuB;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0O5K;

    const/4 v6, 0x0

    const/4 v4, 0x1

    iget-object v1, v3, LX/0QuB;->A03:LX/0OWI;

    iget-object v1, v1, LX/0OWI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/String;

    invoke-virtual {v2, v7, v1, v4}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    const v1, 0x2008b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MXh;

    iget-object v9, v3, LX/0QuB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0QuB;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v3, LX/0QuB;->A04:LX/0Uiu;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v12, LX/0Gxb;->A2u:LX/0Gxb;

    :goto_1
    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0bjr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0bjr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0bjr;->A01:LX/0O5K;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    new-instance v7, LX/0NBi;

    invoke-direct/range {v7 .. v13}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iget-object v4, v5, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v7, v4}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    iput v6, v7, LX/0NBi;->A06:I

    iget-object v1, v3, LX/0QuB;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0NBi;->A0u:Ljava/lang/String;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0NBi;->A0r:Ljava/lang/String;

    sget-object v1, LX/0bBt;->A0A:LX/0bBt;

    iput-object v1, v7, LX/0NBi;->A0Q:LX/0bBt;

    invoke-virtual {v2, v7}, LX/0MXh;->A01(LX/0NBi;)V

    invoke-static {v9}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v3

    const/16 v1, 0xb3

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0O5K;->A02:LX/021P;

    invoke-virtual {v3, v9, v4, v1, v2}, LX/0Qha;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V

    const v1, 0x7546926e

    goto/16 :goto_0

    :cond_5
    sget-object v12, LX/0Gxb;->A4t:LX/0Gxb;

    goto :goto_1

    :pswitch_c
    const v0, -0x3dd45ec2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKT;

    iget-object v1, v1, LX/0FKT;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x63afc46a

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x54aacc38

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lAo;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wex;

    iget-object v2, v1, LX/0Wex;->A02:Ljava/lang/String;

    if-eqz v2, :cond_37

    sget-object v1, LX/0PHT;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHT;

    if-nez v1, :cond_6

    sget-object v1, LX/0PHT;->A08:LX/0PHT;

    :cond_6
    invoke-interface {v3, v1}, LX/0lAo;->FUh(LX/0PHT;)V

    const v1, -0x363d615

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x3b8fe245

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lAo;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wex;

    iget-object v2, v1, LX/0Wex;->A02:Ljava/lang/String;

    if-eqz v2, :cond_38

    sget-object v1, LX/0PHT;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHT;

    if-nez v1, :cond_7

    sget-object v1, LX/0PHT;->A08:LX/0PHT;

    :cond_7
    invoke-interface {v3, v1}, LX/0lAo;->FUh(LX/0PHT;)V

    const v1, 0x558b17

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x37c7a8f3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RCu;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1}, LX/0RCu;->A02(Lcom/instagram/feed/media/Media;)V

    const v1, -0x12a29c0b

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x7b0b3320

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NMW;

    iget-object v1, v1, LX/0NMW;->A03:LX/0TNO;

    iget-object v1, v1, LX/0TNO;->A00:LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3y()V

    const v1, -0x63bdf714

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x12e27b3e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NMW;

    iget-object v1, v1, LX/0NMW;->A03:LX/0TNO;

    iget-object v1, v1, LX/0TNO;->A00:LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3y()V

    const v1, -0x318fcdc0

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x472271c5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NMW;

    iget-object v2, v2, LX/0NMW;->A02:LX/0lhE;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IMF;

    invoke-interface {v2, v1}, LX/0lhE;->FDp(LX/0IMF;)V

    const v1, 0x42dfa43d

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x68fab0e3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v7, LX/0N8Z;

    iget-object v6, v7, LX/0N8Z;->A02:LX/0UKj;

    if-eqz v6, :cond_8

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IM2;

    iget-object v5, v2, LX/0IM2;->A04:Ljava/lang/String;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/0IM2;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0IM2;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v6, v2, v4, v5, v3}, LX/0UKj;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v5, v7, LX/0N8Z;->A00:Landroid/content/Context;

    iget-object v4, v7, LX/0N8Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IM2;

    iget-object v3, v1, LX/0IM2;->A04:Ljava/lang/String;

    sget-object v2, LX/0Gxb;->A4C:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v5, v1, v4, v2, v3}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    const v1, -0x4ffd1690

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x29c77b40

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N9D;

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IM6;

    const/4 v1, 0x6

    new-instance v7, LX/0Srb;

    invoke-direct {v7, v1, v2, v3}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0N9D;->A03:LX/0TNa;

    if-eqz v1, :cond_a

    iget-object v6, v2, LX/0IM6;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0IM6;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0IM6;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0TNa;->A00:LX/0JWa;

    instance-of v1, v3, LX/0P0e;

    if-eqz v1, :cond_9

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    instance-of v1, v2, LX/0OLW;

    if-eqz v1, :cond_9

    check-cast v2, LX/0OLW;

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v2, LX/0OLW;->A0D:LX/0loG;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v4, v1, v6, v5}, LX/0loG;->ECe(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0OPN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0OPN;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0JWa;->A4D(LX/0PQE;)V

    :goto_2
    const v1, 0x46ce0360

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, LX/0Srb;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_15
    const v0, -0x30556ab9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NN2;

    iget-object v2, v2, LX/0NN2;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OHX;

    iget-object v1, v1, LX/0OHX;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x14464b60

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x492d4979

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NN2;

    iget-object v2, v2, LX/0NN2;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OHX;

    iget-object v1, v1, LX/0OHX;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x427f1806

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x44bb0464

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NN2;

    iget-object v2, v2, LX/0NN2;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OHX;

    iget-object v1, v1, LX/0OHX;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x6504ab7b

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x60562cc3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mCh;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GK5;

    invoke-interface {v2, v1}, LX/0mCh;->Ew4(LX/0GK5;)V

    const v1, 0x76b77386

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x62003c92

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ljJ;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GL8;

    invoke-interface {v2, v1}, LX/0ljJ;->FCl(LX/0GL8;)V

    const v1, -0x350e0118    # -7929716.0f

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x50174e6a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BTf;

    iget-object v2, v4, LX/0BTf;->A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    if-eqz v2, :cond_c

    iget-boolean v1, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07:Z

    if-nez v1, :cond_c

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v3

    const-string v8, "discovery_map_location_list"

    invoke-virtual {v4}, LX/0BTf;->A0I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v4

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v5

    invoke-static {v3, v6}, LX/0WzL;->A00(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)J

    move-result-wide v9

    invoke-virtual/range {v4 .. v10}, LX/0Xjh;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v3, v6}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V

    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v2, :cond_b

    invoke-static {}, LX/0397;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Umb;->A03(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/maps/model/MediaMapPin;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v1, :cond_c

    iget-wide v2, v6, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v6, v6, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    const/16 v5, 0x12c

    iget-object v1, v1, LX/0RDP;->A02:LX/0R1i;

    if-eqz v1, :cond_c

    invoke-static {v2, v3, v6, v7}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v1, LX/0R1i;->A00:LX/0Zf1;

    new-instance v1, LX/0UYl;

    invoke-direct {v1}, LX/0UYl;-><init>()V

    iput-object v4, v1, LX/0UYl;->A07:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v2, v1, v3, v5}, LX/0Zf1;->A09(LX/0UYl;LX/0TDS;I)V

    :cond_c
    const v1, -0x3485a104

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0xbc6af93    # 7.6531E-32f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3U()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3d()V

    const v1, -0x40a96d16

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x743af185

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RCu;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1}, LX/0RCu;->A02(Lcom/instagram/feed/media/Media;)V

    const v1, 0x57ea68cd

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x224b02b4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RCu;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v1}, LX/0RCu;->A02(Lcom/instagram/feed/media/Media;)V

    const v1, -0x4ea17e8b

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x42313433

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d4k;

    iget-object v2, v2, LX/0d4k;->A02:LX/0cGY;

    if-eqz v2, :cond_d

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0CTC;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0cGY;->A00:LX/0FPL;

    iget-object v4, v1, LX/0FPL;->A05:LX/0bie;

    iget-object v3, v1, LX/0FPL;->A04:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, LX/0FPL;->A02:LX/0DHZ;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v2

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bie;->A01:LX/17zO;

    if-eqz v1, :cond_d

    invoke-static {v7, v5, v3, v1, v2}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :cond_d
    const v1, 0x4998f681

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x45b386af    # -7.80006E-4f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WvP;

    iget-boolean v2, v2, LX/0WvP;->A00:Z

    if-eqz v2, :cond_e

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_e
    const v1, 0x300d4c6a

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x27ec7e77

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    :goto_3
    instance-of v2, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_10

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_f

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NG2;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OFO;

    iget-object v6, v2, LX/0NG2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0OFO;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0OUK;

    invoke-direct {v5}, LX/0OUK;-><init>()V

    const-string v1, "serp_session_id"

    invoke-static {v1, v7}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v5, v6}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    const-string v1, "Search Ads Events"

    iput-object v1, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v8, 0x2

    new-instance v3, LX/0a12;

    invoke-direct/range {v3 .. v8}, LX/0a12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_f
    const v1, -0x6a30ff0b

    goto/16 :goto_0

    :cond_10
    instance-of v2, v4, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_f

    invoke-static {v4}, LX/0429;->A0Q(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    goto :goto_3

    :pswitch_21
    const v0, 0x7e5c3be

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    :goto_4
    instance-of v2, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_12

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_11

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NG2;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OFO;

    sget-object v3, LX/0Xgu;->A01:LX/0Xgu;

    iget-object v2, v2, LX/0NG2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0OFO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v1}, LX/0Xgu;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_11
    const v1, 0xd82e56d

    goto/16 :goto_0

    :cond_12
    instance-of v2, v4, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_11

    invoke-static {v4}, LX/0429;->A0Q(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    goto :goto_4

    :pswitch_22
    const v0, -0x1068a3fd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    :try_start_0
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v5, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07q1;->A06:LX/07q1;

    iget-object v3, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0Iwz;->A00(Lcom/instagram/user/model/User;)LX/03FQ;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v2, v5, v1}, LX/0ALI;->A03(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v2, LX/0AIT;->A00:LX/0AIT;

    invoke-static {v3}, LX/0Iwz;->A00(Lcom/instagram/user/model/User;)LX/03FQ;

    move-result-object v1

    invoke-virtual {v2, v6, v4, v1, v5}, LX/0AIT;->A02(Landroidx/fragment/app/Fragment;LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v1, -0x13409831

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x4e47806

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0liF;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hv9;

    iget-object v1, v1, LX/0Hv9;->A01:LX/0P7y;

    invoke-interface {v2, v1}, LX/0liF;->FLl(LX/0P7y;)V

    const v1, -0x3b63eb24

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x2b8e71ae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0liF;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hv9;

    iget-object v1, v1, LX/0Hv9;->A01:LX/0P7y;

    invoke-interface {v2, v1}, LX/0liF;->FLl(LX/0P7y;)V

    const v1, 0x547f5514

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x28c77b17

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TNb;

    iget-object v4, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IM8;

    const/4 v3, 0x0

    iget-object v8, v2, LX/0TNb;->A00:LX/0P0e;

    invoke-virtual {v8}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    instance-of v1, v2, LX/0OLW;

    if-eqz v1, :cond_17

    check-cast v2, LX/0OLW;

    if-eqz v2, :cond_17

    invoke-static {v8}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v6, v2, LX/0OLW;->A0p:LX/0JZd;

    iget-object v1, v6, LX/0JZd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0JZd;->A00:LX/06ey;

    invoke-static {v7, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_serp_upsell_click"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x3a5

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v6, LX/0JZd;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v1, v6, LX/0JZd;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v4, LX/0IM8;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v6, LX/0JZd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    invoke-static {v5, v1}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    iget-object v2, v4, LX/0IM8;->A03:Ljava/lang/String;

    const-string v1, "prompt_text"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_14
    iget-object v5, v4, LX/0IM8;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0JZd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0JZd;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0JZd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5, v2, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0OQO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0OQO;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0OQO;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0OQO;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0OQO;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0JZd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v6, LX/0JZd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, LX/0OOO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OOO;->A00:LX/0PQE;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v2

    :cond_15
    invoke-virtual {v8, v3}, LX/0JWa;->A4D(LX/0PQE;)V

    :cond_16
    :goto_5
    const v1, -0x672b4ce7

    goto/16 :goto_0

    :cond_17
    iget-object v1, v8, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_serp_upsell_click"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x3a5

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v8}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v8}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0397;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v4, LX/0IM8;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    const-string v1, ""

    :cond_18
    invoke-static {v3, v1}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    iget-object v2, v4, LX/0IM8;->A03:Ljava/lang/String;

    const-string v1, "prompt_text"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_19
    invoke-static {v8}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v7

    iget-object v6, v4, LX/0IM8;->A02:Ljava/lang/String;

    invoke-virtual {v8}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A17()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0ER4;->A06(LX/0JWa;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v6, v5, v4, v2}, LX/0YNj;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v8}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    instance-of v1, v2, LX/0OLW;

    if-eqz v1, :cond_1a

    check-cast v2, LX/0OLW;

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/0OLW;->A1X:LX/07qf;

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v8}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v1

    invoke-static {v1}, LX/0CR5;->A0N(LX/0JWV;)V

    goto/16 :goto_5

    :pswitch_26
    const v0, 0x5b7c12de

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mDe;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/03FQ;

    invoke-interface {v2, v1}, LX/0mDe;->EUi(LX/03FQ;)V

    const v1, 0x3fa3b72b

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x2ea1cc54

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    :try_start_1
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v4, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07q1;->A06:LX/07q1;

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/03FQ;

    const/4 v1, 0x0

    invoke-static {v3, v2, v4, v1}, LX/0ALI;->A03(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v1, LX/0AIT;->A00:LX/0AIT;

    invoke-virtual {v1, v5, v3, v2, v4}, LX/0AIT;->A02(Landroidx/fragment/app/Fragment;LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const v1, 0x31a807a8

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x25d84b11

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TNo;

    iget-object v14, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v14, LX/0OGG;

    const/16 v16, 0x0

    iget-object v1, v2, LX/0TNo;->A00:LX/0P0e;

    sget-object v2, LX/0P0e;->A0b:LX/0GUV;

    iget-boolean v2, v1, LX/0P0e;->A07:Z

    if-nez v2, :cond_1c

    iget-object v2, v1, LX/0P0e;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OLW;

    if-eqz v13, :cond_1f

    iget-object v15, v13, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v12, v13, LX/0OLW;->A0C:LX/0Uiu;

    iget-wide v5, v14, LX/0OGG;->A02:J

    iget-object v11, v14, LX/0OGG;->A05:Ljava/lang/String;

    iget-object v10, v14, LX/0OGG;->A04:LX/0bMw;

    iget-object v9, v14, LX/0OGG;->A07:Ljava/lang/String;

    iget-object v8, v14, LX/0OGG;->A08:Ljava/lang/String;

    iget-object v7, v14, LX/0OGG;->A03:LX/0PIT;

    iget-object v4, v14, LX/0OGG;->A06:Ljava/lang/String;

    iget-wide v2, v14, LX/0OGG;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/4 v3, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-wide/from16 v26, v5

    invoke-static/range {v17 .. v27}, LX/0UJA;->A02(LX/0PIT;LX/0bMw;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, v13, LX/0OLW;->A0m:LX/0HXV;

    if-eqz v2, :cond_39

    iget-object v15, v13, LX/0OLW;->A0s:Ljava/lang/String;

    invoke-static {v13}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v4

    iget-object v4, v4, LX/0I4y;->A0G:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v13, LX/0OLW;->A08:LX/06hd;

    iget-object v4, v4, LX/06hd;->A00:Ljava/lang/String;

    move-object/from16 v17, v4

    invoke-static {v13}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v2, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_6
    iget-object v11, v2, LX/0HXV;->A04:Ljava/lang/String;

    iget-object v10, v2, LX/0HXV;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0HXV;->A00:LX/0bHV;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v8, v2, LX/0HXV;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0HXV;->A07:Ljava/lang/String;

    invoke-static {v13}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v4

    iget-object v4, v4, LX/0I1p;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v4, :cond_1b

    iget-object v3, v4, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_1b
    iget-boolean v13, v2, LX/0HXV;->A0A:Z

    iget-object v6, v2, LX/0HXV;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0HXV;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0HXV;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move/from16 v2, v16

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0OQU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0OQU;->A0A:Ljava/lang/String;

    move-object/from16 v15, v18

    iput-object v15, v2, LX/0OQU;->A0B:Ljava/lang/String;

    move-object/from16 v15, v17

    iput-object v15, v2, LX/0OQU;->A08:Ljava/lang/String;

    iput-object v14, v2, LX/0OQU;->A09:Ljava/lang/String;

    iput-object v12, v2, LX/0OQU;->A02:Ljava/lang/Long;

    iput-object v11, v2, LX/0OQU;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/0OQU;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0OQU;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/0OQU;->A0C:Ljava/lang/String;

    iput-object v7, v2, LX/0OQU;->A0D:Ljava/lang/String;

    iput-object v3, v2, LX/0OQU;->A00:Lcom/instagram/search/common/analytics/VisualSearchContext;

    iput-boolean v13, v2, LX/0OQU;->A0E:Z

    iput-object v6, v2, LX/0OQU;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0OQU;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0OQU;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0JWa;->A4D(LX/0PQE;)V

    :cond_1c
    :goto_8
    const v1, -0x6d48799

    goto/16 :goto_0

    :cond_1d
    move-object v9, v3

    goto :goto_7

    :cond_1e
    move-object v12, v3

    goto :goto_6

    :cond_1f
    iget-object v2, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-wide v2, v14, LX/0OGG;->A02:J

    iget-object v11, v14, LX/0OGG;->A05:Ljava/lang/String;

    iget-object v10, v14, LX/0OGG;->A04:LX/0bMw;

    iget-object v9, v14, LX/0OGG;->A07:Ljava/lang/String;

    iget-object v8, v14, LX/0OGG;->A08:Ljava/lang/String;

    iget-object v7, v14, LX/0OGG;->A03:LX/0PIT;

    iget-object v6, v14, LX/0OGG;->A06:Ljava/lang/String;

    iget-wide v4, v14, LX/0OGG;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v17, 0x0

    move-object/from16 v21, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-wide/from16 v27, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v28}, LX/0UJA;->A02(LX/0PIT;LX/0bMw;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_20

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_20

    check-cast v2, LX/0L4L;

    iget-boolean v2, v2, LX/0L4L;->A1L:Z

    const/16 v50, 0x1

    if-eq v2, v3, :cond_21

    :cond_20
    const/16 v50, 0x0

    :cond_21
    invoke-virtual {v1}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, LX/0JWV;->A3Y()LX/0YNj;

    move-result-object v5

    invoke-virtual {v6}, LX/0JWV;->A3k()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    instance-of v2, v4, LX/0OLW;

    if-eqz v2, :cond_22

    check-cast v4, LX/0OLW;

    iget-object v2, v4, LX/0OLW;->A0G:LX/0I1p;

    if-eqz v2, :cond_22

    iget-object v4, v2, LX/0I1p;->A0C:Ljava/lang/String;

    if-nez v4, :cond_23

    :cond_22
    iget-object v4, v6, LX/0JWV;->A0l:Ljava/lang/String;

    :cond_23
    iget-object v7, v6, LX/0JWV;->A0r:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v7, :cond_26

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_9
    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v7

    invoke-virtual {v7}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v47

    invoke-static {v1}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v25

    const-string v24, "serp_top"

    iget-object v14, v6, LX/0JWV;->A0p:Ljava/lang/String;

    iget-object v13, v6, LX/0JWV;->A0o:Ljava/lang/String;

    iget-object v7, v6, LX/0JWV;->A0D:LX/0bHV;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v33

    :goto_a
    iget-object v12, v6, LX/0JWV;->A0s:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v7

    iget-object v11, v7, LX/0HXV;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v7

    invoke-virtual {v7}, LX/0ER4;->A0s()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v7

    if-eqz v7, :cond_24

    iget-object v2, v7, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_24
    iget-boolean v10, v6, LX/0JWV;->A0y:Z

    iget-object v9, v6, LX/0JWV;->A0u:Ljava/lang/String;

    iget-object v8, v6, LX/0JWV;->A0q:Ljava/lang/String;

    iget-object v7, v6, LX/0JWV;->A0n:Ljava/lang/String;

    const-string v27, "ig_shopping_pivots"

    const-string v28, "ig_visual_discovery_serp"

    const-string v48, "search_result"

    iget-object v6, v5, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/0Iyf;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-object/from16 v21, v17

    move-object/from16 v26, v23

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v38, v4

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move/from16 v41, v16

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v10

    move/from16 v45, v16

    move/from16 v46, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    invoke-static/range {v17 .. v46}, LX/0YNj;->A01(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0YNj;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0JWV;

    move-result-object v44

    move-object/from16 v45, v5

    move-object/from16 v46, v23

    move/from16 v49, v16

    move/from16 v51, v16

    move/from16 v52, v16

    invoke-static/range {v44 .. v52}, LX/0YNj;->A02(Landroidx/fragment/app/Fragment;LX/0YNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    if-eqz v50, :cond_27

    :goto_b
    iput-boolean v3, v1, LX/0P0e;->A07:Z

    goto/16 :goto_8

    :cond_25
    move-object/from16 v33, v2

    goto :goto_a

    :cond_26
    move-object/from16 v22, v2

    goto/16 :goto_9

    :cond_27
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_29
    const v0, 0x59094477

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v7, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v3, LX/0Rb1;

    invoke-direct {v3, v1, v5, v7}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3818dcb8

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v17

    const/4 v4, 0x0

    const-string v11, "why_seeing_this_product"

    sget-wide v19, LX/0MRG;->A00:J

    const/16 v21, 0x0

    const/16 v1, 0x158

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v15

    new-instance v3, LX/0LVh;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v11

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move/from16 v22, v21

    move/from16 v23, v2

    move/from16 v24, v21

    move/from16 v25, v2

    move/from16 v26, v21

    move/from16 v27, v2

    invoke-direct/range {v3 .. v27}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v3}, LX/0LVh;->A01(LX/0LVh;)V

    const v1, -0x3bfc7fbe

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x75c6d3e0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lCm;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x119c005c

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1}, LX/0210;->A0Q(Ljava/lang/Object;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0GSK;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v1}, LX/0lCm;->ESx(LX/0GSK;)V

    const v1, 0x64ae4b5d

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x7f8ee77b

    invoke-static {v7, v0}, LX/0429;->A0M(Landroid/view/View;I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x72a2d8bf

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x65534453

    invoke-static {v7, v0}, LX/0429;->A0M(Landroid/view/View;I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x5f0f1ccf

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x3ee2b607

    invoke-static {v7, v0}, LX/0429;->A0M(Landroid/view/View;I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x661a4929

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x7e038b0a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Hs;

    iget-object v2, v2, LX/03Hs;->A07:Ljava/util/List;

    if-nez v2, :cond_28

    const-string v0, "enabledViews"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    const v2, -0x8149913

    invoke-static {v3, v2}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_c

    :cond_29
    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x6a2c9be1

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, 0x6ee7bb70

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x72366039

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UBI;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0894;

    invoke-virtual {v1}, LX/0894;->A07()I

    move-result v2

    iget-object v1, v3, LX/0UBI;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2a

    invoke-static {v1, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_2a
    const v1, -0x5d62118c

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x2c7cced1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0le1;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0894;

    invoke-virtual {v1}, LX/0894;->A07()I

    move-result v1

    invoke-interface {v2, v1}, LX/0le1;->FEy(I)V

    const v1, -0x36ead5

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x476af1c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0le1;

    iget-object v1, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0894;

    invoke-virtual {v1}, LX/0894;->A07()I

    move-result v1

    invoke-interface {v2, v1}, LX/0le1;->Ejt(I)V

    const v1, -0x7f78eff0

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x51ae8c0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWX;

    invoke-static {v2}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v2

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IOW;

    invoke-virtual {v2, v1}, LX/0K4L;->A0l(LX/0IOW;)V

    const v1, -0x6a59528a

    goto/16 :goto_0

    :pswitch_33
    const v0, 0xe62cf04

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F9A;

    iget-object v5, v6, LX/0F9A;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v4

    iget-object v3, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IOd;

    sget-object v9, LX/0PKR;->A06:LX/0PKR;

    const/16 v19, 0x0

    const/4 v10, 0x0

    iput-object v10, v4, LX/0YOz;->A06:LX/0Hs9;

    iget-object v7, v3, LX/0IOd;->A01:LX/0HQD;

    iget-object v14, v7, LX/0HQD;->A04:Ljava/lang/String;

    sget-object v1, LX/0PKV;->A02:LX/0PKV;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget v2, v3, LX/0IOd;->A00:I

    invoke-static {v4}, LX/0YOz;->A01(LX/0YOz;)Ljava/lang/Long;

    move-result-object v12

    iget-object v1, v7, LX/0HQD;->A00:LX/0L2k;

    invoke-static {v1}, LX/0YOz;->A00(LX/0L2k;)LX/0LIO;

    move-result-object v8

    new-instance v7, LX/0Uc4;

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v7 .. v21}, LX/0Uc4;-><init>(LX/0LIO;LX/0PKR;LX/0PIV;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v7, v4, LX/0YOz;->A0A:LX/0Uc4;

    invoke-virtual {v4}, LX/0YOz;->A0G()V

    sget-object v10, LX/0QtD;->A00:LX/0QtD;

    iget-object v1, v3, LX/0IOd;->A01:LX/0HQD;

    iget-object v9, v1, LX/0HQD;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0HQD;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0HQD;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0HQD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v1, LX/0HQD;->A00:LX/0L2k;

    iget-object v2, v6, LX/0F9A;->A04:Landroidx/fragment/app/Fragment;

    iget-object v1, v6, LX/0F9A;->A05:LX/06ey;

    move-object v11, v2

    move-object v12, v3

    move-object v13, v1

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-virtual/range {v10 .. v18}, LX/0QtD;->A00(Landroidx/fragment/app/Fragment;LX/0L2k;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x4e6654fd

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x3aff9383

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0N9u;

    iget-object v2, v4, LX/0N9u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0awT;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeV;

    move-result-object v3

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQG;

    iget-object v2, v1, LX/0HQG;->A02:Ljava/lang/String;

    sget-object v1, LX/0SoG;->A00:LX/0H0o;

    invoke-virtual {v3, v1, v2}, LX/0UeV;->A02(LX/0H0o;Ljava/lang/String;)V

    iget-object v1, v4, LX/0N9u;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x576e7ae6

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x464062a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FHX;

    iget-object v5, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IOs;

    iget v2, v5, LX/0IOs;->A00:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2b

    iget-object v1, v6, LX/0FHX;->A04:LX/0NHY;

    iget-object v4, v1, LX/0NHY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0NHY;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x30

    new-instance v1, LX/0Sre;

    invoke-direct {v1, v2, v5, v6}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v1}, LX/0SMh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :goto_d
    const v1, -0x45216a5f

    goto/16 :goto_0

    :cond_2b
    invoke-static {v5, v6}, LX/0FHX;->A00(LX/0IOs;LX/0FHX;)V

    goto :goto_d

    :pswitch_36
    const v0, 0x2a18966a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F6Q;

    iget-object v2, v3, LX/0F6Q;->A03:LX/0ZQm;

    iget-object v4, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IOu;

    iget-object v5, v3, LX/0F6Q;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    instance-of v1, v7, LX/06lg;

    if-eqz v1, :cond_31

    check-cast v7, LX/06lg;

    if-eqz v7, :cond_31

    iget-object v8, v2, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ZQm;->A0A:LX/0N6o;

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/0N6o;->A08:Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IOu;

    iget-object v1, v1, LX/0IOu;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2d
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_2e
    iget-object v1, v4, LX/0IOu;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v0, v4, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-ltz v2, :cond_30

    invoke-static {v6, v2}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :goto_10
    const v1, 0x28041

    invoke-static {v8, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NDW;

    invoke-virtual {v1, v7}, LX/0NDW;->A00(LX/06lg;)LX/0Xhv;

    move-result-object v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Xhv;->A01:Ljava/util/List;

    sget-object v0, LX/0YXk;->A0Q:LX/0YXk;

    invoke-virtual {v1, v4, v0, v5}, LX/0Xhv;->A02(LX/0mnS;LX/0YXk;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_30
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_10

    :cond_31
    const v1, -0x31d65932

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x7a4ed2b0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qqq;

    iget-object v5, v2, LX/0Qqq;->A02:LX/0JWV;

    iget-boolean v2, v5, LX/0JWV;->A18:Z

    if-eqz v2, :cond_32

    invoke-virtual {v5}, LX/0JWV;->A3f()LX/0Wyy;

    move-result-object v4

    iget-object v2, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PJW;->A04:LX/0PJW;

    invoke-static {v2, v4, v3}, LX/0Wyy;->A01(LX/0PJW;LX/0Wyy;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/0437;->A1O(LX/0JWV;Ljava/lang/Object;)V

    const v1, -0x73c0b5d7

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x69472aff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qqq;

    iget-object v2, v2, LX/0Qqq;->A02:LX/0JWV;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0437;->A1O(LX/0JWV;Ljava/lang/Object;)V

    const v1, -0x51612aaf

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x3197ccba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qqq;

    iget-object v4, v2, LX/0Qqq;->A02:LX/0JWV;

    invoke-virtual {v4}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v7

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0EQw;->A0H:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HzF;

    iget-object v2, v1, LX/0HzF;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_33

    iget-object v1, v7, LX/0EQw;->A03:LX/0QTO;

    if-eqz v1, :cond_33

    iget-object v1, v1, LX/0QTO;->A04:LX/0JYD;

    if-eqz v1, :cond_33

    sget-object v6, LX/0PJW;->A04:LX/0PJW;

    invoke-static {v7, v8}, LX/0EQw;->A00(LX/0EQw;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0JYD;->A00:LX/06ep;

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0JYD;->A01:Ljava/lang/String;

    invoke-static {v6, v3, v5, v2, v1}, LX/0XWl;->A00(LX/0PJW;LX/06ep;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-static {v7}, LX/0EQw;->A06(LX/0EQw;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v7, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81118f000963a3L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v7, -0x1

    new-instance v6, LX/0OMS;

    invoke-direct/range {v6 .. v11}, LX/0OMS;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    invoke-virtual {v4, v6}, LX/0JWV;->A3q(LX/0PPv;)V

    const v1, 0x69c8ad1d

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x150e3f8a    # -1.4613E26f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qqq;

    iget-object v3, v2, LX/0Qqq;->A02:LX/0JWV;

    invoke-virtual {v3}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v2

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0EQw;->A0j(Ljava/lang/String;)LX/0OMS;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v3, v1}, LX/0JWV;->A3q(LX/0PPv;)V

    :cond_34
    const v1, 0x78fd9abb

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x46ed150d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    new-instance v4, LX/034z;

    invoke-direct {v4}, LX/034z;-><init>()V

    const/4 v3, 0x0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wzr;

    iget-object v3, v2, LX/0Wzr;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v3}, LX/0TPz;-><init>(LX/06by;)V

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const v1, -0x582e5ae2

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x18ffbf00

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wzr;

    iget-object v1, v3, LX/0Wzr;->A0A:LX/0GUW;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x595f10ad

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Wzr;->A00(LX/06cn;LX/0Wzr;)V

    const v1, 0x35b42fa2

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x50a6d03c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wzr;

    iget-object v1, v3, LX/0Wzr;->A0A:LX/0GUW;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x595f10ad

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Wzr;->A00(LX/06cn;LX/0Wzr;)V

    const v1, -0x3c0245e7

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x4694ca83

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wfw;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0Wfw;->A01:LX/0JWV;

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0EQw;->A0j(Ljava/lang/String;)LX/0OMS;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v2, v1}, LX/0JWV;->A3q(LX/0PPv;)V

    :cond_35
    const v1, -0x4d77248b

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x2a49fd29

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wfw;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0Wfw;->A01:LX/0JWV;

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0EQw;->A0j(Ljava/lang/String;)LX/0OMS;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v2, v1}, LX/0JWV;->A3q(LX/0PPv;)V

    :cond_36
    const v1, 0x483feb75

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x7ce0123d

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v0, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    invoke-static {v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A01(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V

    const-string v0, "rebindAll"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_41
    const v0, -0x2c1485ab

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v0, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    invoke-static {v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A00(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V

    invoke-static {v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A01(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V

    const-string v0, "rebindAll"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_42
    const v0, -0x759c89c4

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UHd;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, -0x418a1617

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UHd;->A00(LX/06cn;LX/0UHd;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_43
    const v0, 0x62a52699

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UHd;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, -0x418a1617

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UHd;->A00(LX/06cn;LX/0UHd;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_44
    const v0, -0x793f1432

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UHd;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, -0x418a1617

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UHd;->A00(LX/06cn;LX/0UHd;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_45
    const v0, 0x586d3c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0CTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UHd;

    iget-object v1, v1, LX/0CTC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, -0x418a1617

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UHd;->A00(LX/06cn;LX/0UHd;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    const-string v0, "typeStr"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    const-string v0, "typeStr"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_40
        :pswitch_41
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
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
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
