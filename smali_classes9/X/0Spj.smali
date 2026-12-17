.class public final LX/0Spj;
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

    iput p2, p0, LX/0Spj;->$t:I

    iput-object p1, p0, LX/0Spj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Spj;

    invoke-direct {v1, p0, p1}, LX/0Spj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0Spj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/01ZX;->A0i()LX/0MiM;

    iget-object v0, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v8

    return-object v8

    :pswitch_1
    iget-object v0, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Omx;

    iget-object v7, v0, LX/0Omx;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0Omx;->A05:LX/0Uiu;

    iget-object v5, v0, LX/0Omx;->A03:Lcom/instagram/common/session/UserSession;

    iget v4, v0, LX/0Omx;->A01:I

    iget-object v3, v0, LX/0Omx;->A08:Ljava/lang/String;

    iget-boolean v2, v0, LX/0Omx;->A0F:Z

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/01ZX;->A0i()LX/0MiM;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MiM;->A01(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v1

    new-instance v0, LX/0Osw;

    invoke-direct {v0, v5, v2}, LX/0Osw;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v8, LX/0Fuf;

    invoke-direct {v8, v1, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v7, v8, LX/0Fuf;->A05:Ljava/lang/String;

    iput-object v6, v8, LX/0Fuf;->A02:LX/0Uiu;

    iput-object v5, v8, LX/0Fuf;->A01:Lcom/instagram/common/session/UserSession;

    iput v4, v8, LX/0Fuf;->A00:I

    iput-object v3, v8, LX/0Fuf;->A04:Ljava/lang/String;

    const v0, 0x48026

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0kZo;

    invoke-direct {v0, v5, v1}, LX/0kZo;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V

    iput-object v0, v8, LX/0Fuf;->A03:LX/0kZo;

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Omx;

    iget-object v1, v2, LX/0Omx;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0Omx;->A05:LX/0Uiu;

    iget-object v2, v2, LX/0Omx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0Fuq;

    invoke-direct {v8}, LX/0Oue;-><init>()V

    iput-object v1, v8, LX/0Fuq;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0Fuq;->A01:LX/0Uiu;

    iput-object v2, v8, LX/0Fuq;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x48026

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0kZo;

    invoke-direct {v0, v2, v1}, LX/0kZo;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V

    iput-object v0, v8, LX/0Fuq;->A02:LX/0kZo;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Omw;

    iget-object v5, v0, LX/0Omw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Omw;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0Omw;->A02:LX/0Uiu;

    iget-object v1, v0, LX/0Omw;->A06:LX/0kZo;

    iget-object v0, v0, LX/0Omw;->A05:LX/0kQ0;

    const/4 v3, 0x0

    invoke-static {v3, v5, v2, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0mh8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0mh8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0mh8;->A06:Ljava/lang/String;

    iput-object v2, v8, LX/0mh8;->A03:LX/0Uiu;

    iput-object v1, v8, LX/0mh8;->A05:LX/0kZo;

    iput-object v0, v8, LX/0mh8;->A04:LX/0kQ0;

    invoke-static {}, LX/01ZX;->A0i()LX/0MiM;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MiM;->A01(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v0

    iput-object v0, v8, LX/0mh8;->A01:LX/0Igg;

    new-instance v0, LX/0md3;

    invoke-direct {v0, v8, v3}, LX/0md3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0mh8;->A02:LX/0ppL;

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e600020b03L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e600040b05L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v8, LX/0mh8;->A07:Z

    goto/16 :goto_2

    :pswitch_4
    iget-object v14, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Prb;

    iget-object v11, v14, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v12, v14, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v9, v14, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v10, v14, LX/0Prb;->A04:LX/00gy;

    iget-object v2, v14, LX/0Prb;->A0L:LX/0KDV;

    iget-object v1, v14, LX/0Prb;->A0Y:LX/14dz;

    iget-object v0, v14, LX/0Prb;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03vV;

    invoke-static {v14}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v13

    new-instance v8, LX/0XnQ;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0XnQ;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/0Prb;LX/03vV;LX/0KDV;LX/14dz;)V

    return-object v8

    :pswitch_5
    iget-object v2, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Prb;

    iget-object v0, v2, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v2}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v0

    iget-object v2, v2, LX/0Prb;->A0E:LX/0Uiu;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0Hzf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Hzf;->A00:Landroid/content/Context;

    iput-object v3, v8, LX/0Hzf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0Hzf;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v8, LX/0Hzf;->A03:LX/07ot;

    new-instance v1, LX/0Hwz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hwz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Hwz;->A03:LX/07ot;

    iput-object v2, v1, LX/0Hwz;->A00:LX/06ey;

    new-instance v0, LX/06fz;

    invoke-direct {v0, v3}, LX/06fz;-><init>(LX/08fd;)V

    iput-object v2, v0, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0Hwz;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Hzf;->A04:LX/0Hwz;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v1, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Prb;->A01(LX/0Prb;)LX/07ot;

    move-result-object v0

    new-instance v8, LX/0kZo;

    invoke-direct {v8, v1, v0}, LX/0kZo;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V

    return-object v8

    :pswitch_7
    const v0, 0x20081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mc3;

    iget-object v3, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Prb;

    iget-object v2, v3, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0a:LX/0L9x;

    invoke-virtual {v1, v0, v2}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Prb;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v0, v3, LX/0Prb;->A0E:LX/0Uiu;

    invoke-virtual {v4, v1, v0, v2}, LX/0Mc3;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0Pub;

    move-result-object v8

    return-object v8

    :cond_2
    iget-object v0, v3, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v2, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Prb;->A0Y:LX/14dz;

    iget-object v0, v0, LX/0Prb;->A0L:LX/0KDV;

    new-instance v8, LX/0OME;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0OME;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0OME;->A02:LX/14dz;

    iput-object v0, v8, LX/0OME;->A01:LX/0KDV;

    goto/16 :goto_2

    :pswitch_9
    iget-object v3, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Prb;

    iget-object v10, v3, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a87005a3cc4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v3, LX/0Prb;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_1
    iget-object v11, v3, LX/0Prb;->A0E:LX/0Uiu;

    const/4 v13, 0x0

    sget-object v12, LX/0bBt;->A0B:LX/0bBt;

    new-instance v8, LX/0Mk0;

    move-object v14, v13

    invoke-direct/range {v8 .. v14}, LX/0Mk0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bBt;Ljava/lang/String;LX/14dz;)V

    return-object v8

    :cond_3
    iget-object v0, v3, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    goto :goto_1

    :pswitch_a
    iget-object v0, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICp;

    iget-object v1, v0, LX/0ICp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ICp;->A02:LX/07ot;

    new-instance v8, LX/0kZo;

    invoke-direct {v8, v1, v0}, LX/0kZo;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V

    return-object v8

    :pswitch_b
    iget-object v0, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICp;

    iget-object v0, v0, LX/0ICp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_c
    iget-object v0, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmC;

    iget-object v4, v0, LX/0MmC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0MmC;->A03:LX/0Uiu;

    iget-object v2, v0, LX/0MmC;->A04:LX/07ot;

    const/16 v1, 0xb

    new-instance v0, LX/0Spj;

    invoke-direct {v0, v4, v1}, LX/0Spj;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ICp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0ICp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0ICp;->A01:LX/0Uiu;

    iput-object v2, v8, LX/0ICp;->A02:LX/07ot;

    iput-object v0, v8, LX/0ICp;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0Spj;

    invoke-direct {v0, v8, v1}, LX/0Spj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0ICp;->A04:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0Spj;

    invoke-direct {v0, v8, v1}, LX/0Spj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0ICp;->A03:LX/14dz;

    goto :goto_2

    :pswitch_d
    iget-object v0, v1, LX/0Spj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rU;

    iget-object v6, v0, LX/03rU;->A02:LX/03rV;

    iget-object v5, v0, LX/03rU;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v6, LX/03rV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01ZX;->A0i()LX/0MiM;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0MiM;->A01(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v3

    iget-object v2, v6, LX/03rV;->A02:LX/0Uiu;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0md3;

    invoke-direct {v0, v4, v1}, LX/0md3;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0WOK;

    invoke-direct {v8, v3, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object v6, v8, LX/0WOK;->A03:LX/03rV;

    iput-object v4, v8, LX/0WOK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0WOK;->A02:LX/0Uiu;

    iput-object v5, v8, LX/0WOK;->A00:Landroid/content/Context;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
