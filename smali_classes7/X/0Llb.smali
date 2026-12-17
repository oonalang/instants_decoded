.class public final LX/0Llb;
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

    iput p2, p0, LX/0Llb;->$t:I

    iput-object p1, p0, LX/0Llb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0Llb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0LKJ;->A00:LX/0LKJ;

    iget-object v5, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0LKJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81142e000c7140L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x200

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0FbM;

    move v13, v12

    invoke-direct/range {v7 .. v14}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v5, LX/0Jbb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Jbb;->A00:Landroid/content/Context;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0Jbb;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0Jbb;->A09:LX/07qh;

    invoke-static {v6}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0Jbb;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0Jbb;->A08:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0Jbb;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0Jbb;->A07:LX/07qh;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0Jbb;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0Jbb;->A06:LX/07qh;

    new-instance v1, LX/0BMl;

    invoke-direct {v1, v2, v7}, LX/0BMl;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V

    iput-object v4, v1, LX/0BMl;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08IJ;->A05:LX/08IJ;

    iput-object v0, v1, LX/0BMl;->A02:LX/08IJ;

    iput-boolean v6, v1, LX/0BMl;->A06:Z

    iput-boolean v6, v1, LX/0BMl;->A07:Z

    iput-object v5, v1, LX/0BMl;->A05:LX/0MAM;

    invoke-static {v3, v9, v5, v1}, LX/04K0;->A00(Landroid/content/Context;LX/04lj;LX/0Mar;LX/0BMl;)LX/0DwO;

    move-result-object v0

    iput-object v0, v5, LX/0Jbb;->A01:LX/0DwO;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A14:LX/02M8;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A14:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v2

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A14:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v2, v0, LX/06Qn;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Git;

    iget-object v2, v0, LX/0Git;->A00:LX/0GjO;

    iget-object v0, v2, LX/0GjO;->A1X:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v6

    iget-object v7, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v7}, LX/0Tzu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e740018516cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x18064

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.genai.aiedit.fragment.AiEditLauncher"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v2, LX/0GjO;->A0w:Landroid/app/Activity;

    iget-object v5, v2, LX/0GjO;->A0z:LX/06lg;

    sget-object v4, LX/0LX6;->A02:LX/0LX6;

    iget-object v0, v2, LX/0GjO;->A0y:LX/03vh;

    invoke-static {v0}, LX/0Czj;->A01(LX/03vh;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0GjO;->A1i:LX/02Lp;

    iget-object v0, v0, LX/02Lp;->A06:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v12

    const/4 v9, 0x4

    new-instance v3, LX/0pCi;

    invoke-direct/range {v3 .. v10}, LX/0pCi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v14

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v15

    move-object v13, v7

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A03(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x18028

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OVv;

    iget-object v4, v2, LX/0GjO;->A0z:LX/06lg;

    invoke-virtual {v2, v9}, LX/0GjO;->A0y(Z)Z

    move-result v7

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0GjO;->A0y(Z)Z

    move-result v8

    iget-object v0, v2, LX/0GjO;->A14:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v10

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0OVv;->A00(Landroidx/fragment/app/Fragment;LX/0GFb;LX/0DpO;ZZZZ)V

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GjO;

    iget-object v0, v2, LX/0GjO;->A0w:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0GjO;->A1X:LX/0Dys;

    iget-object v5, v2, LX/0GjO;->A14:LX/02M8;

    iget-object v4, v2, LX/0GjO;->A24:LX/0pip;

    iget-object v0, v2, LX/0GjO;->A0z:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v1, LX/0Lkk;

    invoke-direct {v1, v2, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/09Qb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/09Qb;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/09Qb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/09Qb;->A03:LX/0Dys;

    iput-object v5, v2, LX/09Qb;->A02:LX/02M8;

    iput-object v4, v2, LX/09Qb;->A04:LX/0pip;

    iput-object v3, v2, LX/09Qb;->A06:LX/07mo;

    iput-object v1, v2, LX/09Qb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/09Qb;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/09Qb;->A0B:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/09Qb;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/09Qb;->A0A:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v2, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v2, LX/071e;

    iget-boolean v0, v2, LX/071e;->A1n:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/071e;->A17:LX/0Fyy;

    invoke-virtual {v1}, LX/0Fyy;->A0E()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0Fyy;->A0T:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/071e;->A0l()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/071e;->A1k:Z

    if-nez v0, :cond_2

    iget-object v2, v2, LX/071e;->A1B:LX/0BjY;

    invoke-virtual {v2}, LX/0BjY;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0BjY;->A02:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06Qp;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/06RU;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0BjY;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0BjY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81061b00001e64L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v0, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v0, v0, LX/071e;->A0Y:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/06Qp;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/06RU;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :pswitch_8
    iget-object v0, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v1, v0, LX/071e;->A0Y:LX/02M8;

    sget-object v0, LX/014A;->A0O:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v2

    goto :goto_2

    :pswitch_9
    iget-object v0, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v0, v0, LX/071e;->A0Y:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v1, v0, LX/071e;->A14:LX/0Gsk;

    iget-object v0, v0, LX/071e;->A0Y:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gsk;->A00(LX/0Cnj;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0E(LX/0Jmx;)LX/02M8;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v2

    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/0Llb;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Hm;

    iget-object v0, v1, LX/09Hm;->A04:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    iget-wide v2, v1, LX/09Hm;->A00:J

    iget-object v0, v1, LX/09Hm;->A0C:LX/07mp;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CoP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CoP;->A04:LX/07mo;

    iput-wide v2, v1, LX/0CoP;->A01:J

    iput-object v0, v1, LX/0CoP;->A07:LX/07mp;

    sget-object v0, LX/0Jnt;->A00:LX/0Jnt;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0CoP;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0CoP;->A09:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
