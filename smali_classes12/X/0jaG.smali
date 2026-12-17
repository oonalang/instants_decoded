.class public final LX/0jaG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaG;->$t:I

    iput-object p1, p0, LX/0jaG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0jaG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v12, v1, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v12, LX/0jx0;

    iget-object v15, v12, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v12, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v12, LX/0jx0;->A4c:LX/10AB;

    iget-object v11, v12, LX/0jx0;->A4b:LX/10AB;

    const/4 v0, 0x7

    new-instance v10, LX/0jaN;

    invoke-direct {v10, v12, v0}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v9, LX/0ovC;

    invoke-direct {v9, v12, v0}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0jx0;->A0C:LX/07bT;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0jx0;->A3g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    const/16 v0, 0x11

    new-instance v8, LX/0zmm;

    invoke-direct {v8, v12, v0}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v12, LX/0jx0;->A3t:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc

    new-instance v6, LX/0Sfh;

    invoke-direct {v6, v12, v0}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0jx0;->A0P:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v12, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const/16 v0, 0xd

    new-instance v3, LX/0zfl;

    invoke-direct {v3, v12, v0}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v2, LX/0ovC;

    invoke-direct {v2, v12, v0}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v1, LX/0pHa;

    invoke-direct {v1, v12, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14, v13, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v12, LX/0TKL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0TKL;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v14, v12, LX/0TKL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v12, LX/0TKL;->A0G:LX/10AB;

    iput-object v11, v12, LX/0TKL;->A0F:LX/10AB;

    iput-object v10, v12, LX/0TKL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, LX/0TKL;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0TKL;->A03:LX/07bT;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0TKL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/0TKL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/0TKL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/0TKL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0TKL;->A05:Ljava/lang/String;

    iput-object v4, v12, LX/0TKL;->A06:Ljava/lang/String;

    iput-object v3, v12, LX/0TKL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/0TKL;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/0TKL;->A0H:LX/10AB;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_0
    iget-object v0, v1, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fox;

    iget-object v6, v0, LX/0Fox;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Fox;->A00:LX/06ey;

    iget-object v4, v0, LX/0Fox;->A02:LX/0Uiu;

    iget-object v3, v0, LX/0Fox;->A04:LX/03Zy;

    iget-object v2, v0, LX/0Fox;->A05:LX/0ZjF;

    iget-object v1, v0, LX/0Fox;->A03:LX/0SKt;

    iget-object v0, v0, LX/0Fox;->A06:Ljava/lang/String;

    new-instance v12, LX/0alM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0alM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v12, LX/0alM;->A00:LX/06ey;

    iput-object v4, v12, LX/0alM;->A02:LX/0Uiu;

    iput-object v3, v12, LX/0alM;->A04:LX/03Zy;

    iput-object v2, v12, LX/0alM;->A05:LX/0ZjF;

    iput-object v1, v12, LX/0alM;->A03:LX/0SKt;

    iput-object v0, v12, LX/0alM;->A06:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v8, v1, LX/0jx0;->A02:LX/06lg;

    iget-object v7, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0jx0;->A38:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LkD;

    iget-object v5, v1, LX/0jx0;->A0P:LX/0mrx;

    iget-object v4, v1, LX/0jx0;->A0T:LX/0ZjF;

    iget-object v3, v1, LX/0jx0;->A4A:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0jx0;->A48:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0jx0;->A43:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09rm;

    invoke-virtual {v5}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v6, v4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v12, LX/0Oz2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0Oz2;->A00:LX/06lg;

    iput-object v7, v12, LX/0Oz2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/0Oz2;->A03:LX/0LkD;

    iput-object v5, v12, LX/0Oz2;->A01:LX/06ey;

    iput-object v4, v12, LX/0Oz2;->A04:LX/0ZjF;

    iput-object v3, v12, LX/0Oz2;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LX/0Oz2;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/0Oz2;->A05:LX/09rm;

    iput-object v0, v12, LX/0Oz2;->A06:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v9, v1, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jx0;

    iget-object v8, v9, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v9, LX/0jx0;->A02:LX/06lg;

    iget-object v5, v9, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v9}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v4

    iget-object v0, v9, LX/0jx0;->A38:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LkD;

    iget-object v0, v9, LX/0jx0;->A2w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03xc;

    iget-object v0, v9, LX/0jx0;->A2v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03xc;

    iget-object v0, v9, LX/0jx0;->A43:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09rm;

    invoke-static {v8, v7, v6, v5, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0MtP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0MtP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0MtP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v12, LX/0MtP;->A01:LX/06lg;

    iput-object v5, v12, LX/0MtP;->A05:LX/0Uiu;

    iput-object v4, v12, LX/0MtP;->A07:LX/03Zy;

    iput-object v3, v12, LX/0MtP;->A06:LX/0LkD;

    iput-object v2, v12, LX/0MtP;->A03:LX/03xc;

    iput-object v1, v12, LX/0MtP;->A02:LX/03xc;

    iput-object v0, v12, LX/0MtP;->A08:LX/09rm;

    const/4 v1, 0x0

    new-instance v0, LX/0jaG;

    invoke-direct {v0, v12, v1}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0MtP;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3
    iget-object v11, v1, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v11, LX/0jx0;

    iget-object v10, v11, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v11, LX/0jx0;->A02:LX/06lg;

    iget-object v8, v11, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, LX/0jx0;->A0P:LX/0mrx;

    iget-object v0, v11, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Udy;

    iget-object v5, v11, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v4

    iget-object v3, v11, LX/0jx0;->A0T:LX/0ZjF;

    iget-object v2, v11, LX/0jx0;->A0F:LX/0SKt;

    iget-object v0, v11, LX/0jx0;->A3L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IHj;

    iget-object v0, v11, LX/0jx0;->A4Z:LX/10AB;

    invoke-static {v10, v9, v8, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v12, LX/0RNt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0RNt;->A01:Landroid/app/Activity;

    iput-object v9, v12, LX/0RNt;->A02:Landroidx/fragment/app/Fragment;

    iput-object v8, v12, LX/0RNt;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0RNt;->A05:LX/06ey;

    iput-object v7, v12, LX/0RNt;->A07:LX/0Uiu;

    iput-object v6, v12, LX/0RNt;->A04:LX/0Udy;

    iput-object v5, v12, LX/0RNt;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/0RNt;->A0C:LX/03Zy;

    iput-object v3, v12, LX/0RNt;->A0D:LX/0ZjF;

    iput-object v2, v12, LX/0RNt;->A09:LX/0SKt;

    iput-object v1, v12, LX/0RNt;->A0E:LX/0IHj;

    iput-object v0, v12, LX/0RNt;->A0G:LX/10AB;

    const/16 v1, 0x9

    new-instance v0, LX/0VBG;

    invoke-direct {v0, v12, v1}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0RNt;->A03:LX/0VBG;

    new-instance v0, LX/0Xnj;

    invoke-direct {v0, v12}, LX/0Xnj;-><init>(LX/0RNt;)V

    iput-object v0, v12, LX/0RNt;->A08:LX/0UjA;

    goto/16 :goto_0

    :pswitch_4
    iget-object v12, v1, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v12, LX/0jx0;

    iget-object v15, v12, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v12, LX/0jx0;->A02:LX/06lg;

    iget-object v13, v12, LX/0jx0;->A0P:LX/0mrx;

    iget-object v11, v12, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03Zy;

    iget-object v0, v12, LX/0jx0;->A3J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qfi;

    iget-object v0, v12, LX/0jx0;->A0T:LX/0ZjF;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0jx0;->A3L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IHj;

    iget-object v0, v12, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0jx0;->A2B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MyY;

    iget-object v0, v12, LX/0jx0;->A2w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xc;

    iget-object v1, v12, LX/0jx0;->A0F:LX/0SKt;

    move-object/from16 v16, v1

    iget-object v6, v12, LX/0jx0;->A0C:LX/07bT;

    iget-object v5, v12, LX/0jx0;->A3g:Lkotlin/jvm/functions/Function0;

    iget-object v4, v12, LX/0jx0;->A3r:Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0jx0;->A4K:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v2, LX/0ovC;

    invoke-direct {v2, v12, v1}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04hU;

    invoke-direct {v1, v11}, LX/04hU;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v15, v0, v14}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v6, v9, v10}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x11

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Ouv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0Ouv;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v12, LX/0Ouv;->A05:LX/03xc;

    iput-object v15, v12, LX/0Ouv;->A00:Landroid/content/Context;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0Ouv;->A0A:LX/0SKt;

    iput-object v14, v12, LX/0Ouv;->A02:LX/06lg;

    iput-object v13, v12, LX/0Ouv;->A07:LX/0Uiu;

    iput-object v6, v12, LX/0Ouv;->A09:LX/07bT;

    iput-object v9, v12, LX/0Ouv;->A03:LX/0qfi;

    iput-object v10, v12, LX/0Ouv;->A0C:LX/03Zy;

    iput-object v8, v12, LX/0Ouv;->A0E:LX/0IHj;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0Ouv;->A0D:LX/0ZjF;

    iput-object v11, v12, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0Ouv;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v12, LX/0Ouv;->A08:LX/04hU;

    iput-object v7, v12, LX/0Ouv;->A0B:LX/0MyY;

    iput-object v5, v12, LX/0Ouv;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/0Ouv;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/0Ouv;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LX/0Ouv;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtP;

    iget-object v1, v0, LX/0MtP;->A01:LX/06lg;

    instance-of v0, v1, LX/03Pc;

    if-eqz v0, :cond_1

    check-cast v1, LX/03Pc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->GY4()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v4, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0jx0;->A0P:LX/0mrx;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0RkR;

    invoke-direct/range {v0 .. v5}, LX/0RkR;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A43:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09rm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09rm;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method
