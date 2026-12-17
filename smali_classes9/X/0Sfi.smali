.class public final LX/0Sfi;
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

    iput p2, p0, LX/0Sfi;->$t:I

    iput-object p1, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Sfi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v3, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v1, v0, LX/0jx0;->A0P:LX/0mrx;

    iget-object v0, v0, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Hyu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Hyu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0Hyu;->A00:LX/06lg;

    iput-object v1, v10, LX/0Hyu;->A02:LX/0Uiu;

    iput-object v0, v10, LX/0Hyu;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0Sfi;

    invoke-direct {v0, v10, v1}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/0Hyu;->A03:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_0
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v14, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v12, v0, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v0}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v11

    iget-object v9, v0, LX/0jx0;->A47:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0jx0;->A46:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0jx0;->A4V:LX/10AB;

    iget-object v5, v0, LX/0jx0;->A4E:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0jx0;->A4F:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    new-instance v2, LX/0LoG;

    invoke-direct {v2, v14, v12}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iget-object v0, v0, LX/0jx0;->A25:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qfi;

    const/16 v10, 0x32

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v14, v10}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v11, v9}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0INo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0INo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v10, LX/0INo;->A00:LX/06lg;

    iput-object v12, v10, LX/0INo;->A03:LX/0Uiu;

    iput-object v11, v10, LX/0INo;->A05:LX/03Zy;

    iput-object v9, v10, LX/0INo;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v8, v10, LX/0INo;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/0INo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, LX/0INo;->A0D:LX/10AB;

    iput-object v5, v10, LX/0INo;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, LX/0INo;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, LX/0INo;->A04:LX/0LoG;

    iput-object v1, v10, LX/0INo;->A01:LX/0qfi;

    iput-object v0, v10, LX/0INo;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0Sfi;

    invoke-direct {v0, v10, v1}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0INo;->A06:LX/14dz;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v4, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v2, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jx0;->A0P:LX/0mrx;

    iget-object v0, v0, LX/0jx0;->A0E:LX/07eH;

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0IBo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0IBo;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v10, LX/0IBo;->A01:LX/06lg;

    iput-object v2, v10, LX/0IBo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0IBo;->A03:LX/0Uiu;

    iput-object v0, v10, LX/0IBo;->A04:LX/07eH;

    const/16 v1, 0x9

    new-instance v0, LX/0Sfi;

    invoke-direct {v0, v10, v1}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/0IBo;->A05:LX/14dz;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v3, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v0}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Hyz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Hyz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v10, LX/0Hyz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0Hyz;->A02:LX/0Uiu;

    iput-object v0, v10, LX/0Hyz;->A03:LX/03Zy;

    const/4 v1, 0x7

    new-instance v0, LX/0Sfi;

    invoke-direct {v0, v10, v1}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/0Hyz;->A04:LX/14dz;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07lf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ugb;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eub;

    iget-object v0, v0, LX/0Eub;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mRm;

    iget-object v0, v0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJj;

    iget-object v0, v0, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJj;

    iget-object v1, v0, LX/0NJj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0NJj;->A01:LX/0R12;

    invoke-static {v0, v1}, LX/0Jx4;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0DCs;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NJj;

    invoke-static {v1}, LX/0NJj;->A06(LX/0NJj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0NJj;->A06:LX/0Le4;

    iget-object v2, v1, LX/0NJj;->A01:LX/0R12;

    iget-object v1, v1, LX/0NJj;->A00:LX/0GlV;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0Le4;->A00(LX/0GlV;LX/0R12;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hyu;

    iget-object v0, v0, LX/0Hyu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    const v0, 0x20081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mc3;

    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hyz;

    iget-object v3, v0, LX/0Hyz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hyz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Hyz;->A02:LX/0Uiu;

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECD;

    iget-object v0, v0, LX/0ECD;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_c
    const v0, 0x20081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mc3;

    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBo;

    iget-object v3, v0, LX/0IBo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0IBo;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0IBo;->A03:LX/0Uiu;

    goto :goto_1

    :pswitch_d
    const v0, 0x20081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mc3;

    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnZ;

    iget-object v3, v0, LX/0XnZ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0XnZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0XnZ;->A09:LX/0Uiu;

    :goto_1
    invoke-virtual {v1, v2, v0, v3}, LX/0Mc3;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0Pub;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pCM;

    iget-object v0, v0, LX/0pCM;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFv;

    iget-object v0, v0, LX/0XFv;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03Zy;

    invoke-direct {v0, v1}, LX/03Zy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Sfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INo;

    iget-object v0, v0, LX/0INo;->A02:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-static {v0}, LX/07lf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ugb;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
