.class public final LX/0pIy;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pIy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0pIy;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pIy;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0J5G;LX/07mo;I)V
    .locals 1

    iput p3, p0, LX/0pIy;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0pIy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pIy;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pIy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pIy;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    iget v1, v3, LX/0pIy;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ths;

    check-cast v1, LX/0Qhn;

    iget-object v1, v1, LX/0Qhn;->A02:LX/10AB;

    invoke-interface {v1, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEs;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HVo;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2}, LX/0Mwf;->A00(LX/0aEs;LX/0HgK;LX/0HVo;Ljava/lang/Integer;)LX/0JDQ;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ths;

    check-cast v1, LX/0Qhn;

    iget-object v1, v1, LX/0Qhn;->A02:LX/10AB;

    invoke-interface {v1, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEs;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bb7;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    iget-object v8, v3, LX/0pIy;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0xf

    new-instance v7, LX/0joo;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v7, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bb7;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    iget-object v8, v3, LX/0pIy;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0xe

    new-instance v7, LX/0joo;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v7, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bb7;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    iget-object v4, v3, LX/0pIy;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xd

    new-instance v3, LX/0joo;

    move-object v5, v6

    move-object v6, v2

    move-object v7, v0

    invoke-direct/range {v3 .. v9}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bb7;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    iget-object v4, v3, LX/0pIy;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xc

    new-instance v3, LX/0joo;

    move-object v5, v6

    move-object v6, v2

    move-object v7, v0

    invoke-direct/range {v3 .. v9}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v6, Landroid/view/View;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P0e;

    sget-object v1, LX/0P0e;->A0b:LX/0GUV;

    iget-object v5, v2, LX/0P0e;->A0C:LX/0YbY;

    iget-object v4, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v4, LX/06il;

    iput-object v0, v5, LX/0YbY;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v1, "shopping_pivots_hcm_header"

    const-string v0, "SP_HCM"

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v1, v0, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0baf;

    invoke-direct {v0, v5, v1}, LX/0baf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_7
    check-cast v6, LX/11zG;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v5, LX/00md;

    iget-object v1, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ar;

    invoke-virtual {v1, v6}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0iAG;

    invoke-direct {v1, v0, v3, v2}, LX/0iAG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_8
    check-cast v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    check-cast v0, Landroid/view/View;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Go;

    iget-object v1, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v2, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NGx;->A02:LX/0NGx;

    if-eqz v4, :cond_2

    invoke-static {v1, v2}, LX/07zp;->A04(LX/0NGx;Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0009;->A0F:Ljava/lang/Integer;

    iget v1, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    int-to-long v12, v1

    iget v1, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    int-to-long v14, v1

    iget-object v8, v3, LX/07Go;->A0b:Ljava/lang/String;

    iget-object v9, v3, LX/07Go;->A0Y:Ljava/lang/String;

    invoke-static {v3}, LX/07Go;->A04(LX/07Go;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v11, 0x2b

    :goto_1
    new-instance v5, LX/0EGZ;

    invoke-direct/range {v5 .. v15}, LX/0EGZ;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v1, v3, LX/07Go;->A0F:LX/0UlO;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-instance v2, LX/0Byz;

    invoke-direct {v2, v3, v1}, LX/0Byz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0UlO;

    invoke-direct {v1, v2}, LX/0UlO;-><init>(LX/0ngm;)V

    iput-object v1, v3, LX/07Go;->A0F:LX/0UlO;

    :cond_0
    iget-object v1, v3, LX/07Go;->A0E:LX/0UcF;

    iget-object v1, v1, LX/0UcF;->A02:LX/06WG;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0pHq;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v1}, LX/0EGZ;->CBS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v4, v5, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/07Go;->A0F:LX/0UlO;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v2

    iget-object v1, v3, LX/07Go;->A09:LX/06il;

    invoke-virtual {v1, v0, v2}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto/16 :goto_7

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v1, v2, v4}, LX/07zp;->A06(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v7, LX/0009;->A0F:Ljava/lang/Integer;

    iget v1, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    int-to-long v12, v1

    iget v1, v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    int-to-long v14, v1

    iget-object v8, v3, LX/07Go;->A0b:Ljava/lang/String;

    iget-object v9, v3, LX/07Go;->A0Y:Ljava/lang/String;

    invoke-static {v3}, LX/07Go;->A04(LX/07Go;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x6

    goto :goto_1

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    check-cast v6, Ljava/lang/String;

    check-cast v0, LX/0Gxb;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v1, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v7, LX/0Nb6;

    move-object v11, v0

    move-object v12, v6

    move v13, v2

    move v14, v2

    invoke-direct/range {v7 .. v14}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v7}, LX/0Nb6;->A0M()Z

    goto/16 :goto_7

    :pswitch_a
    check-cast v6, Landroid/view/View;

    check-cast v0, LX/0Oum;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ifw;

    iget-object v5, v1, LX/0Ifw;->A00:LX/06il;

    if-eqz v5, :cond_6

    iget-object v4, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v2, v4, v3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto/16 :goto_7

    :pswitch_b
    check-cast v6, Landroid/widget/RemoteViews;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q4J;

    iget v1, v0, LX/0Q4J;->A02:I

    goto :goto_3

    :pswitch_c
    check-cast v6, Landroid/widget/RemoteViews;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q4J;

    iget v1, v0, LX/0Q4J;->A01:I

    :goto_3
    iget-object v0, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v6, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_7

    :pswitch_d
    check-cast v6, LX/0AsZ;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0AsZ;->A03:Ljava/lang/String;

    sget-object v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    sget-object v7, LX/0Gxb;->A26:LX/0Gxb;

    iget-object v4, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Nb6;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Nb6;->A0M()Z

    goto/16 :goto_7

    :pswitch_e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UBn;

    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v5, LX/0YD2;->A0A:LX/0YD2;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "tab_index"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v1, LX/0D0m;->A06:LX/0D0m;

    if-ne v0, v1, :cond_4

    const-string v2, "metric_id"

    const-string/jumbo v1, "translated_views"

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v6, v4}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto :goto_4

    :pswitch_f
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UBn;

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v4, LX/0YD2;->A0A:LX/0YD2;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "tab_index"

    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v6, v4, v5, v1}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :goto_4
    iget-object v1, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v3, LX/0pIy;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/06xe;

    invoke-direct {v1, v3, v2, v5, v0}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_11
    check-cast v6, Landroid/view/View;

    check-cast v0, LX/0XKD;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0XKD;->A0B:Ljava/lang/String;

    if-nez v5, :cond_5

    iget-object v5, v0, LX/0XKD;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_6

    :cond_5
    iget-object v4, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v4, LX/06il;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v5, v0, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ouk;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v6, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto/16 :goto_7

    :pswitch_12
    check-cast v6, LX/0TbG;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v3, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v2, 0xed

    new-instance v1, LX/0osL;

    invoke-direct {v1, v2}, LX/0osL;-><init>(I)V

    invoke-virtual {v4, v3, v6, v0, v1}, LX/0C8P;->A13(Landroid/content/Context;LX/0TbG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_13
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3f5b6db7

    mul-float/2addr v1, v0

    iget-object v5, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-virtual {v5}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v4, v1

    iget-object v3, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0NlQ;

    invoke-direct {v1, v5, v2, v4, v0}, LX/0NlQ;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_14
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3f5a637d

    mul-float/2addr v1, v0

    iget-object v5, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-virtual {v5}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v4, v1

    iget-object v3, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0NlQ;

    invoke-direct {v1, v5, v2, v4, v0}, LX/0NlQ;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_7

    :pswitch_15
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xv1;

    iget-object v0, v0, LX/0Xv1;->A02:LX/0P5p;

    iget-object v0, v0, LX/0P5p;->A0O:LX/06af;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P5p;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v0, LX/12zS;

    invoke-interface {v0, v1}, LX/12zS;->ETg(LX/0P5p;)V

    goto :goto_7

    :pswitch_16
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, LX/0Gxb;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0Xv1;

    iget-object v1, v1, LX/0Xv1;->A02:LX/0P5p;

    goto :goto_6

    :pswitch_17
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, LX/0Gxb;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pIy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wsr;

    iget-object v1, v1, LX/0Wsr;->A0i:LX/0P5p;

    if-eqz v1, :cond_6

    :goto_6
    iget-object v1, v1, LX/0P5p;->A0O:LX/06af;

    if-eqz v1, :cond_6

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P5p;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0pIy;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    invoke-interface {v1, v2, v0}, LX/12zS;->ETZ(LX/0P5p;LX/0Gxb;)V

    :cond_6
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
