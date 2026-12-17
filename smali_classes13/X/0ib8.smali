.class public final LX/0ib8;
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
    iput p1, p0, LX/0ib8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ib8;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ib8;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0ib8;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Landroid/content/Context;LX/0C7Y;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p4, p0, LX/0ib8;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0ib8;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ib8;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0ib8;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ib8;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ib8;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ib8;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0JIG;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0ib8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UBK;

    iget-object v2, p0, LX/0ib8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ICV;

    iget-object v9, p0, LX/0ib8;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ony;

    iget-object v8, v2, LX/0ICV;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0ICV;->A03:LX/0LWX;

    const/4 v10, 0x0

    if-eqz v3, :cond_9

    iget-object v5, v3, LX/0LWX;->A00:Ljava/lang/String;

    :goto_0
    iget-object v4, v2, LX/0ICV;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, LX/0ICV;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0HVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0HVu;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0HVu;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0HVu;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v1, LX/0HVu;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0UBK;->A03:LX/0HVu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0UBK;->A00:LX/0ony;

    if-eq v0, v9, :cond_3

    :cond_0
    iget-object v0, v7, LX/0UBK;->A01:LX/0Xju;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_1
    iget-object v0, v7, LX/0UBK;->A01:LX/0Xju;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xju;->A04()V

    :cond_2
    iput-object v10, v7, LX/0UBK;->A01:LX/0Xju;

    iput-object v10, v7, LX/0UBK;->A02:LX/0JIG;

    iput-object v1, v7, LX/0UBK;->A03:LX/0HVu;

    iput-object v9, v7, LX/0UBK;->A00:LX/0ony;

    :cond_3
    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0VSl;->A00(LX/0LWX;)LX/0UHh;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v1, v7, LX/0UBK;->A01:LX/0Xju;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    iget-object v4, v2, LX/0ICV;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v4, v1}, LX/0OUi;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;F)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v2, LX/0ICV;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v1

    if-eqz v2, :cond_4

    const v0, 0x7f0b0487

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v4, :cond_4

    const v0, 0x7f0b0486

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    invoke-static {v10, v8, v10}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/0HSn;LX/0UHh;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v0

    iput-object v3, v0, LX/0YLm;->A04:Ljava/util/Map;

    iput-object v1, v0, LX/0YLm;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v1

    iput-object v1, v7, LX/0UBK;->A01:LX/0Xju;

    :cond_5
    iget-object v0, v7, LX/0UBK;->A02:LX/0JIG;

    if-eq v0, p1, :cond_6

    invoke-virtual {v1}, LX/0Xju;->A05()V

    invoke-virtual {v1, p1}, LX/0Xju;->A07(LX/0JIG;)V

    iput-object p1, v7, LX/0UBK;->A02:LX/0JIG;

    :cond_6
    const v0, 0x262d93bc

    invoke-static {p1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    const/16 v0, 0xcf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x182

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x48f6f09f

    invoke-static {p1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_9
    move-object v5, v10

    goto/16 :goto_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ib8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const-string v0, "lipsync_learn_more"

    invoke-virtual {v1, v0, v2, v2}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0ib8;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0ib8;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A0G:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/1364603294876703"

    invoke-static {v4, v1, v3, v2, v0}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ib8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const-string v0, "InlineLinkUrn"

    invoke-virtual {v1, v0, v2, v2}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0ib8;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0ib8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    const/16 v0, 0x87

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x523

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v3, v2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ib8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const-string v0, "URL"

    invoke-virtual {v1, v0, v2, v2}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5K;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0ib8;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0ib8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v6, v1, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/0Gxb;->A4y:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v7, 0x0

    new-instance v1, LX/0Nb6;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const-string v0, "why_seeing_this_product"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ib8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const-string v0, "url"

    invoke-virtual {v1, v0, v2, v2}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5K;

    if-eqz v1, :cond_7

    iget-object v4, p0, LX/0ib8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0ib8;->A02:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A0G:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0ib8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, LX/0ib8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ib8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RkR;

    iget-object v0, v3, LX/0RkR;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_a
    iget-object v2, p0, LX/0ib8;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0RkR;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    new-instance v0, LX/0ZQl;

    invoke-direct {v0, v3, v2}, LX/0ZQl;-><init>(LX/0RkR;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v4, p0, LX/0ib8;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ib8;->A02:Ljava/lang/Object;

    check-cast v2, LX/000W;

    iget-object v1, p0, LX/0ib8;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0ZPl;

    invoke-direct {v3, v0, v1, v4, v2}, LX/0ZPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0421;->A1F(LX/000E;LX/000W;)V

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_7
    iget-object v8, p0, LX/0ib8;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DXc;

    iget-object v0, p0, LX/0ib8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/0DXc;->A06(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/0DXc;->A04(Landroid/os/Bundle;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    const/4 v6, 0x2

    new-instance v9, LX/0ZPl;

    invoke-direct {v9, v6, v11, v8, v10}, LX/0ZPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ib8;->A00:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/0237;->A0b(LX/000E;Ljava/lang/Object;)LX/000W;

    move-result-object v7

    invoke-interface {v7}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v10, LX/05su;->A00:Z

    if-nez v0, :cond_b

    invoke-virtual {v8}, LX/0DXc;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/05su;->A00:Z

    :cond_b
    invoke-interface {v7}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v11, LX/05su;->A00:Z

    if-nez v0, :cond_c

    invoke-virtual {v8}, LX/0DXc;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/05su;->A00:Z

    :cond_c
    new-instance v5, LX/0nl7;

    invoke-direct/range {v5 .. v11}, LX/0nl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_8
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    iget-object v2, p0, LX/0ib8;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ib8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0Mw4;

    invoke-direct {v4, v0, v1, v2, v3}, LX/0Mw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ib8;->A02:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0237;->A0b(LX/000E;Ljava/lang/Object;)LX/000W;

    move-result-object v1

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0ib8;->A01:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    iget-object v2, p0, LX/0ib8;->A00:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iget-object v1, p0, LX/0ib8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MvQ;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    const/16 v0, 0x8

    new-instance v5, LX/057r;

    invoke-direct {v5, v0, v1, v2}, LX/057r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_d
    const/4 v0, 0x3

    new-instance v5, LX/0ZBY;

    invoke-direct {v5, v0}, LX/0ZBY;-><init>(I)V

    return-object v5

    :pswitch_a
    iget-object v2, p0, LX/0ib8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ib8;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0ZPk;

    invoke-direct {v4, v0, v1, v2}, LX/0ZPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ib8;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0237;->A0b(LX/000E;Ljava/lang/Object;)LX/000W;

    move-result-object v1

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0ib8;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ib8;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/0ZPk;

    invoke-direct {v4, v0, v2, v1}, LX/0ZPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ib8;->A02:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0237;->A0b(LX/000E;Ljava/lang/Object;)LX/000W;

    move-result-object v1

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_c
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v5, LX/0JIG;

    invoke-direct {v5, p1}, LX/0JIG;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0ib8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UHh;

    invoke-static {v1, v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/0HSn;LX/0UHh;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    sget-object v3, LX/0ony;->A0C:LX/0UBU;

    iget-object v2, p0, LX/0ib8;->A02:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v1, p0, LX/0ib8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "QPDevToolV2"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0UBU;->A05(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;)LX/0ony;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v0

    invoke-virtual {v0}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Xju;->A07(LX/0JIG;)V

    return-object v5

    :pswitch_d
    iget-object v2, p0, LX/0ib8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ib8;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/0ZPk;

    invoke-direct {v4, v0, v1, v2}, LX/0ZPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ib8;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0237;->A0b(LX/000E;Ljava/lang/Object;)LX/000W;

    move-result-object v1

    const/16 v0, 0x10

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0ib8;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    new-instance v4, LX/0Ug1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Ug1;->A00:Landroid/view/Window;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0ib8;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0ZPk;

    invoke-direct {v2, v0, v1, v4}, LX/0ZPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ib8;->A01:Ljava/lang/Object;

    check-cast v3, LX/00ma;

    invoke-virtual {v3, v2}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x4

    :goto_2
    new-instance v5, LX/0ZBb;

    invoke-direct {v5, v0, v4, v3, v2}, LX/0ZBb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_f
    iget-object v2, p0, LX/0ib8;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ib8;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0YDD;

    invoke-direct {v4, v0, v1, v2}, LX/0YDD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ib8;->A02:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0237;->A0b(LX/000E;Ljava/lang/Object;)LX/000W;

    move-result-object v1

    const/16 v0, 0x12

    :goto_3
    new-instance v5, LX/057r;

    invoke-direct {v5, v0, v4, v1}, LX/057r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_10
    iget-object v4, p0, LX/0ib8;->A02:Ljava/lang/Object;

    check-cast v4, LX/000W;

    invoke-interface {v4}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v3, p0, LX/0ib8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QEX;

    iget-object v0, v3, LX/0QEX;->A00:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    iget-object v2, p0, LX/0ib8;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, v3, LX/0QEX;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x5

    new-instance v5, LX/0ZBb;

    invoke-direct {v5, v0, v3, v2, v4}, LX/0ZBb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_f
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_10
    .end packed-switch
.end method
