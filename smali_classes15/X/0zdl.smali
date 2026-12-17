.class public final LX/0zdl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jx0;I)V
    .locals 1

    iput p2, p0, LX/0zdl;->$t:I

    iput-object p1, p0, LX/0zdl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0zdl;->$t:I

    iget-object v4, p0, LX/0zdl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x22

    new-instance v8, LX/0zcn;

    invoke-direct {v8, v4, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0jx0;->A3q:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    new-instance v5, LX/0zcn;

    invoke-direct {v5, v4, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v3, LX/0Aaf;

    invoke-direct {v3, v4, v0}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0owD;

    invoke-direct {v2, v4, v0}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0zdl;

    invoke-direct {v1, v4, v0}, LX/0zdl;-><init>(LX/0jx0;I)V

    iget-object v0, v4, LX/0jx0;->A39:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0NLE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0NLE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0NLE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0NLE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0NLE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0NLE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0NLE;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0NLE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0NLE;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v2, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0XHM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0XHM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0XHM;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v4, LX/0XHM;->A01:LX/06ey;

    goto :goto_0

    :pswitch_1
    iget-object v2, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0HtQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0HtQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0HtQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v4, LX/0HtQ;->A02:LX/0Uiu;

    goto :goto_0

    :pswitch_2
    iget-object v3, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0jx0;->A0P:LX/0mrx;

    iget-object v0, v4, LX/0jx0;->A2u:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0XNf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XNf;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v4, LX/0XNf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0XNf;->A02:LX/0Uiu;

    iput-object v0, v4, LX/0XNf;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v3, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0jx0;->A0P:LX/0mrx;

    iget-object v1, v4, LX/0jx0;->A02:LX/06lg;

    iget-object v0, v4, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0OON;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0OON;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0OON;->A01:LX/06ey;

    iput-object v1, v4, LX/0OON;->A00:LX/06lg;

    iput-object v0, v4, LX/0OON;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_4
    iget-object v7, v4, LX/0jx0;->A02:LX/06lg;

    iget-object v6, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0jx0;->A0P:LX/0mrx;

    iget-object v3, v4, LX/0jx0;->A01:LX/0pfB;

    iget-object v2, v4, LX/0jx0;->A43:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x11

    new-instance v0, LX/0zcn;

    invoke-direct {v0, v4, v1}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0Xg3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Xg3;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v4, LX/0Xg3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0Xg3;->A03:LX/0Uiu;

    iput-object v3, v4, LX/0Xg3;->A01:LX/0pfB;

    iput-object v2, v4, LX/0Xg3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Xg3;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0jx0;->A0P:LX/0mrx;

    iget-object v1, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0jx0;->A02:LX/06lg;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Hwg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Hwg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Hwg;->A03:LX/0Uiu;

    iput-object v1, v4, LX/0Hwg;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v4, LX/0Hwg;->A01:LX/06lg;

    goto/16 :goto_0

    :pswitch_6
    const/4 v0, 0x6

    new-instance v1, LX/0zfl;

    invoke-direct {v1, v4, v0}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/05j6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/05j6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/05j6;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/08Cb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/08Cb;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v4, LX/08Cb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/08Cb;->A01:LX/06ey;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0jx0;->A0P:LX/0mrx;

    iget-object v0, v4, LX/0jx0;->A02:LX/06lg;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/08Em;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/08Em;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/08Em;->A02:LX/0Uiu;

    iput-object v0, v4, LX/08Em;->A00:LX/06lg;

    new-instance v0, LX/04hU;

    invoke-direct {v0, v2}, LX/04hU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/08Em;->A03:LX/04hU;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0jx0;->A0P:LX/0mrx;

    iget-object v1, v4, LX/0jx0;->A02:LX/06lg;

    iget-object v0, v4, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/08Hb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/08Hb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/08Hb;->A01:LX/06ey;

    iput-object v1, v4, LX/08Hb;->A00:LX/06lg;

    iput-object v0, v4, LX/08Hb;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04hU;

    invoke-direct {v0, v3}, LX/04hU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/08Hb;->A03:LX/04hU;

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v4, LX/0jx0;->A02:LX/06lg;

    iget-object v1, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0MfS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0MfS;->A00:LX/06lg;

    iput-object v1, v4, LX/0MfS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0MfS;->A01:LX/06ey;

    new-instance v0, LX/04hU;

    invoke-direct {v0, v1}, LX/04hU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0MfS;->A03:LX/04hU;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0XHd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0XHd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0XHd;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v4, LX/0XHd;->A02:LX/0Uiu;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0jx0;->A02:LX/06lg;

    iget-object v1, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0XNZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XNZ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v4, LX/0XNZ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v4, LX/0XNZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0XNZ;->A03:LX/0Uiu;

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0jx0;->A36:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0Ika;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Ika;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0Ika;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0Ika;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0Ika;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Ika;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0jx0;->A02:LX/06lg;

    iget-object v1, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v3, v2, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0Hza;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Hza;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0Hza;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v4, LX/0Hza;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v4, LX/0Hza;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Hza;->A03:LX/06ey;

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0jx0;->A0P:LX/0mrx;

    iget-object v1, v4, LX/0jx0;->A42:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0jx0;->A3D:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v2, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0OYr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0OYr;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v4, LX/0OYr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0OYr;->A02:LX/0Uiu;

    iput-object v1, v4, LX/0OYr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0OYr;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_10
    iget-object v8, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v4, LX/0jx0;->A4Q:Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0jx0;->A02:LX/06lg;

    iget-object v5, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0jx0;->A0P:LX/0mrx;

    iget-object v2, v4, LX/0jx0;->A3z:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6, v5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/06By;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/06By;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v4, LX/06By;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/06By;->A01:LX/06lg;

    iput-object v5, v4, LX/06By;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/06By;->A03:LX/0Uiu;

    iput-object v2, v4, LX/06By;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/06By;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/06By;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/05p3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/05p3;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/05p3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/05p3;->A02:LX/0Uiu;

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    new-instance v4, LX/0ixP;

    invoke-direct {v4, v2, v1, v0}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    return-object v4

    :pswitch_13
    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v4

    return-object v4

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
        :pswitch_12
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
    .end packed-switch
.end method
