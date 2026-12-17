.class public final LX/0LmU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/09NF;

.field public final A02:LX/09NI;

.field public final A03:LX/0Ukf;

.field public final A04:LX/0Fow;

.field public final A05:LX/0LYh;

.field public final A06:LX/10AB;

.field public final A07:LX/10AB;

.field public final A08:LX/10AB;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ukf;LX/0Fow;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/16 v0, 0x11

    new-instance v3, LX/0maU;

    invoke-direct {v3, p1, v0}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0maU;

    invoke-direct {v2, p1, v0}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0maU;

    invoke-direct {v0, p1, v1}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LmU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0LmU;->A03:LX/0Ukf;

    iput-object p3, p0, LX/0LmU;->A04:LX/0Fow;

    iput-object v3, p0, LX/0LmU;->A08:LX/10AB;

    iput-object v2, p0, LX/0LmU;->A07:LX/10AB;

    iput-object v0, p0, LX/0LmU;->A06:LX/10AB;

    invoke-static {p1}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v0

    iput-object v0, p0, LX/0LmU;->A01:LX/09NF;

    invoke-static {p1}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v0

    iput-object v0, p0, LX/0LmU;->A02:LX/09NI;

    new-instance v0, LX/0LYh;

    invoke-direct {v0, p1}, LX/0LYh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0LmU;->A05:LX/0LYh;

    return-void
.end method


# virtual methods
.method public final A00(LX/09KQ;)I
    .locals 24

    move-object/from16 v0, p1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x65858d48

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0LmU;->A01:LX/09NF;

    iget-object v4, v1, LX/0LmU;->A02:LX/09NI;

    iget-object v14, v1, LX/0LmU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0LmU;->A04:LX/0Fow;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Fow;->A03:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CmW;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0CmW;->A00:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    :goto_0
    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_1

    const v7, -0x55b6a5b9

    const-string v2, "getMediaUfiViewModelHash"

    invoke-static {v2, v7}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    sget-object v13, LX/0NGa;->A00:LX/0NGa;

    const v2, -0x4d95c973

    invoke-interface {v0, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    const v2, 0x3d21805a

    invoke-static {v0, v14, v2}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v2

    invoke-static {v2}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v15

    move/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v9

    const v2, 0x4eea8925

    invoke-static {v0, v2, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    sget-object v6, LX/02jg;->A00:LX/02jg;

    const v2, 0x5307ba08

    invoke-static {v0, v14, v6, v2}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v6

    const v2, 0x61ac600c

    invoke-interface {v8, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v6, :cond_5

    invoke-static {v14}, LX/0JKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0cEv;

    move-result-object v2

    iget-boolean v2, v2, LX/0cEv;->A01:Z

    if-eqz v2, :cond_5

    :cond_2
    :goto_2
    const/16 v2, 0x63

    invoke-static {v0, v2}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v2, -0x42d0e0d1

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v2, 0x34256b9e

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/020P;->A0i()LX/0Mi5;

    move-result-object v6

    const v2, 0x64c56223

    invoke-static {v0, v2}, LX/01ZX;->A0Y(LX/06cn;I)LX/0BtS;

    move-result-object v2

    invoke-virtual {v6, v14, v2}, LX/0Mi5;->A01(Lcom/instagram/common/session/UserSession;LX/0BtS;)LX/0Gfg;

    move-result-object v14

    invoke-static {v0, v3}, LX/0212;->A1U(LX/06cn;LX/09NF;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const v2, -0x6b827af0

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0BuU;

    invoke-direct {v2, v3}, LX/0BuU;-><init>(LX/06cn;)V

    invoke-virtual {v4, v2, v5}, LX/09NI;->A0V(LX/0BuU;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v2, 0x142

    invoke-static {v2}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v3

    const v2, 0x581eca02

    invoke-static {v0, v3, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    const v2, 0x73ebd87a

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0Ash;

    invoke-direct {v2, v3}, LX/0Ash;-><init>(LX/06cn;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0Ash;)LX/0God;

    move-result-object v18

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v2, 0x62

    invoke-static {v0, v2}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v2, 0x18b

    new-instance v3, LX/0kvm;

    invoke-direct {v3, v2}, LX/0kvm;-><init>(I)V

    const v2, 0x3ead879

    invoke-static {v0, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    goto :goto_5

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_5
    if-eqz v2, :cond_6

    const/16 v2, 0x2a0

    invoke-static {v0, v2}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    filled-new-array/range {v11 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1ddf5c76

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5ab7f940

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final A01(Z)LX/0UfA;
    .locals 4

    if-eqz p1, :cond_0

    new-instance v3, LX/0Qwq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0LmU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LmU;->A04:LX/0Fow;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Fow;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ibg;

    :goto_0
    const/4 v1, 0x0

    new-instance v3, LX/0Qwr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Qwr;->A01:LX/0Ibg;

    const/16 v0, 0x34f

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qwr;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(LX/0Uiu;LX/021P;LX/0kCF;LX/09KO;LX/0LSm;)LX/0Cue;
    .locals 63

    move-object/from16 v57, p1

    move-object/from16 v58, p2

    move-object/from16 v2, p5

    move-object/from16 v1, v58

    move-object/from16 v0, v57

    invoke-static {v1, v0, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xdf18e7e

    const-string v0, "MediaUfiUseCase#getUiState"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/0LSm;->A00(LX/0LSm;)LX/0Bsh;

    move-result-object v27

    const/4 v8, 0x1

    invoke-static/range {v27 .. v27}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x42d0e0d1

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_0
    sget-object v3, LX/0NB5;->A00:LX/0NB5;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0LmU;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x5738131c

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0BtA;

    invoke-direct {v0, v2}, LX/0BtA;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0, v4}, LX/0NB5;->A03(LX/0BtA;Lcom/instagram/common/session/UserSession;)I

    move-result v11

    add-int v16, v16, v11

    const v0, 0x68d3edc9

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0UB3;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)I

    move-result v28

    const v0, -0x20d70892

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_2
    const/16 v30, 0x0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v20, v30

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    :goto_3
    const/4 v3, 0x0

    new-instance v0, LX/0LYh;

    invoke-direct {v0, v4}, LX/0LYh;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v17, LX/0NGa;->A00:LX/0NGa;

    const v2, -0x4d95c973

    invoke-interface {v6, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v6}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v9

    invoke-static {v9}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v19

    move-object/from16 v18, v4

    move/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v10

    const/16 v9, 0x12

    invoke-static {v6, v9}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v9

    if-lez v9, :cond_4

    if-nez v10, :cond_4

    const v9, 0x173c8be0

    invoke-static {v6, v2, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-virtual {v0, v6}, LX/0LYh;->A00(Z)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    const v0, -0x386d9c10    # -74951.875f

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-interface {v6, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    if-lez v11, :cond_8

    :cond_7
    const/16 v0, 0x143

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, 0x581eca02

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v7, LX/0LmU;->A05:LX/0LYh;

    const v0, 0x173c8be0

    invoke-static {v6, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0LYh;->A00(Z)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v20, 0x0

    :cond_9
    const v0, -0x22b62350

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v0, 0x4eea8925

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    sget-object v1, LX/02jg;->A00:LX/02jg;

    const v0, 0x5307ba08

    invoke-static {v5, v4, v1, v0}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v1

    const v0, 0x61ac600c

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v1, :cond_a

    invoke-static {v4}, LX/0JKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0cEv;

    move-result-object v0

    iget-boolean v0, v0, LX/0cEv;->A01:Z

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v1, 0x1

    :goto_5
    const v9, 0x56ce849c

    invoke-interface {v6, v9}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    if-nez v1, :cond_c

    const/16 v19, 0x1

    :cond_c
    invoke-static {}, LX/020P;->A0i()LX/0Mi5;

    move-result-object v1

    const v0, 0x64c56223

    invoke-static {v5, v0}, LX/01ZX;->A0Y(LX/06cn;I)LX/0BtS;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Mi5;->A01(Lcom/instagram/common/session/UserSession;LX/0BtS;)LX/0Gfg;

    move-result-object v45

    const v0, -0x5c547e96

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v6, 0x34256b9e

    invoke-interface {v10, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v8, :cond_f

    :cond_d
    sget-object v1, LX/0Gfg;->A03:LX/0Gfg;

    move-object/from16 v0, v45

    if-eq v0, v1, :cond_e

    invoke-interface {v10, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_6

    :cond_e
    const/16 v18, 0x0

    goto :goto_7

    :cond_f
    :goto_6
    const/16 v18, 0x1

    :goto_7
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v22

    const v0, 0x2065308

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    invoke-static {v4}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    const/16 v0, 0x275

    invoke-static {v5, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v55

    const v0, -0x256241d4

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    if-eqz v55, :cond_10

    invoke-virtual/range {v55 .. v55}, LX/0Wyh;->A00()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v8, :cond_11

    :cond_10
    const/4 v10, 0x0

    :cond_11
    const/16 v0, 0x2e9

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_14

    if-eqz v10, :cond_12

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810d9c00024d9dL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v12

    iget-object v10, v12, LX/0X2y;->A4D:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x1aa

    invoke-static {v12, v10, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/16 v17, 0x1

    :cond_14
    const/16 v10, 0xd1b

    invoke-interface {v5, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v5}, LX/020P;->A0k(LX/06cn;)LX/06J5;

    move-result-object v24

    const v0, 0x137d2950

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v23, LX/06E7;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/06E7;-><init>(LX/06cn;)V

    move-object/from16 v0, v58

    iget v0, v0, LX/021P;->A0E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v26

    :try_start_1
    const v0, -0x2f28e33

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    move-object/from16 v0, v58

    iget v0, v0, LX/021P;->A0B:I

    move/from16 v29, v0

    const/16 v0, 0x276

    invoke-static {v1, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v12

    const/4 v0, 0x0

    if-eqz v12, :cond_16

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v14, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v13

    new-instance v12, LX/09KR;

    move-object/from16 v0, v30

    invoke-direct {v12, v0, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    move/from16 v0, v29

    invoke-static {v12, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09KR;

    :cond_16
    const/16 v31, 0x1

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_17
    const/16 v0, 0x29f

    new-instance v12, LX/0osy;

    invoke-direct {v12, v0}, LX/0osy;-><init>(I)V

    const v0, 0x1141602

    invoke-static {v1, v12, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v31, 0x0

    goto :goto_a

    :goto_9
    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x29e

    new-instance v12, LX/0osy;

    invoke-direct {v12, v0}, LX/0osy;-><init>(I)V

    const v0, 0x1141602

    invoke-static {v13, v12, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v8, :cond_17

    :cond_18
    :goto_a
    iget-object v0, v7, LX/0LmU;->A01:LX/09NF;

    invoke-static {v5, v0}, LX/0212;->A1U(LX/06cn;LX/09NF;)Z

    move-result v32

    iget-object v0, v7, LX/0LmU;->A04:LX/0Fow;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Fow;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CmW;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/0CmW;->A00:Z

    const/16 v29, 0x1

    if-eq v0, v8, :cond_1a

    :cond_19
    const/16 v29, 0x0

    :cond_1a
    iget-object v13, v7, LX/0LmU;->A02:LX/09NI;

    invoke-interface {v5, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x6b827af0

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuU;

    invoke-direct {v0, v1}, LX/0BuU;-><init>(LX/06cn;)V

    invoke-virtual {v13, v0, v12}, LX/09NI;->A0V(LX/0BuU;Ljava/lang/String;)Z

    move-result v37

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    if-eq v1, v8, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v38, 0x0

    goto :goto_b

    :cond_1c
    const/16 v38, 0x1

    :goto_b
    const/16 v0, 0x141

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, 0x581eca02

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, 0x301bb864

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const/16 v0, 0x51

    new-instance v1, LX/0otC;

    invoke-direct {v1, v0}, LX/0otC;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v12, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x2a1

    invoke-static {v12, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810df900024f68L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_c

    :cond_1d
    const/16 v41, 0x1

    goto :goto_d

    :cond_1e
    :goto_c
    const/16 v41, 0x0

    :goto_d
    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v12, 0x2e4

    invoke-static {v5, v12}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v13

    const v0, 0x19563b5a

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v4, v1, v0, v13}, LX/0XNA;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Z)Z

    move-result v42

    const v0, 0x3743d032

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x73b66312

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v0, v0, LX/0M9Z;->A00:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v0, 0x2e5

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x24466ce2

    invoke-static {v1, v0}, LX/0212;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_22

    const v0, 0x27eefc09

    invoke-interface {v13, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1f
    const v0, -0x392f2645

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v44, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const v0, -0x55faaadb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x5272b56d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810fa1002f58ccL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_20
    :goto_e
    const/16 v0, 0x171

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x789a374

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v49

    invoke-static {v5, v12}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v48

    const/16 v54, 0x29b

    move/from16 v0, v54

    invoke-static {v5, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v47

    iget-object v1, v7, LX/0LmU;->A05:LX/0LYh;

    const v0, 0x173c8be0

    invoke-static {v5, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0LYh;->A00(Z)Z

    move-result v51

    iget-object v1, v7, LX/0LmU;->A08:LX/10AB;

    invoke-interface/range {v57 .. v57}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v0, v12, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v50

    iget-object v1, v7, LX/0LmU;->A07:LX/10AB;

    invoke-interface/range {v57 .. v57}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v52

    iget-object v1, v7, LX/0LmU;->A06:LX/10AB;

    invoke-interface/range {v57 .. v57}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v53

    invoke-interface {v5, v9}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v46

    :goto_f
    move/from16 v0, v54

    invoke-static {v5, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v39

    invoke-static {v5}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_10

    :cond_21
    const/16 v46, 0x0

    goto :goto_f

    :cond_22
    const/16 v44, 0x0

    goto :goto_e

    :goto_10
    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v12, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v1, LX/09KE;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09KE;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x17f34ef6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_25

    goto :goto_12

    :cond_24
    const v0, -0x17f34ef6

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_25

    :goto_12
    const/16 v36, 0x1

    goto :goto_13

    :cond_25
    const/16 v36, 0x0

    :goto_13
    invoke-interface {v11, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x530c07b0

    invoke-static {v11, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2e8

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0xf225895

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_26

    goto :goto_14

    :cond_26
    const/4 v13, 0x1

    goto :goto_15

    :cond_27
    :goto_14
    const/4 v13, 0x0

    :goto_15
    const v0, -0x609c346b

    invoke-static {v11, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v9, 0x62abb0f9

    invoke-static {v10, v2, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v35

    const/16 v1, 0x2e6

    invoke-static {v10, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v34

    const/16 v0, 0x61

    invoke-static {v10, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v14

    const/16 v12, 0x39

    new-instance v0, LX/0osj;

    invoke-direct {v0, v12}, LX/0osj;-><init>(I)V

    const v8, -0x18a4b41b

    invoke-static {v10, v0, v8}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-eqz v35, :cond_28

    if-ge v14, v0, :cond_28

    if-eqz v34, :cond_28

    new-instance v0, LX/0osj;

    invoke-direct {v0, v12}, LX/0osj;-><init>(I)V

    invoke-static {v10, v0, v8}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v12

    goto :goto_16

    :cond_28
    const/16 v0, 0x38

    new-instance v8, LX/0osj;

    invoke-direct {v8, v0}, LX/0osj;-><init>(I)V

    const v0, 0x7296dd7

    invoke-static {v10, v8, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_16
    sget-object v8, LX/0Mc2;->A00:LX/0Mc2;

    invoke-static {v10, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    invoke-static {v10, v2, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-virtual {v8, v4, v1, v0}, LX/0Mc2;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v0

    if-le v12, v0, :cond_2a

    goto :goto_17

    :cond_29
    const/4 v12, 0x0

    goto :goto_16

    :goto_17
    move v12, v0

    :cond_2a
    const/16 v43, 0x2e7

    move/from16 v0, v43

    invoke-static {v11, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2b

    const/4 v9, 0x1

    if-eqz v39, :cond_2c

    :cond_2b
    const/4 v9, 0x0

    :cond_2c
    const v0, 0x7f0406bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v36, :cond_2d

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810fb300015950L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v10, 0x1

    :cond_2d
    move/from16 v0, v43

    invoke-static {v11, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez v39, :cond_2e

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810d7800104cd8L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    new-instance v8, LX/0CdD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0CdD;->A02:Ljava/lang/String;

    iput-boolean v13, v8, LX/0CdD;->A05:Z

    iput v12, v8, LX/0CdD;->A00:I

    iput-boolean v9, v8, LX/0CdD;->A04:Z

    iput-object v14, v8, LX/0CdD;->A01:Ljava/lang/Integer;

    iput-boolean v10, v8, LX/0CdD;->A06:Z

    iput-boolean v0, v8, LX/0CdD;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4751e6dc

    invoke-static {v5, v0}, LX/01T4;->A1N(LX/06cn;I)V

    iget-object v0, v7, LX/0LmU;->A03:LX/0Ukf;

    invoke-interface {v0}, LX/0Tzr;->CMi()LX/0Hhy;

    move-result-object v1

    move-object/from16 v0, v58

    invoke-static {v4, v0, v1}, LX/0KKN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Hhy;)LX/0CNY;

    move-result-object v40

    new-instance v1, LX/0LYc;

    invoke-direct {v1, v4}, LX/0LYc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x325a33d7    # -3.4770256E8f

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v0, LX/0Ax3;

    invoke-direct {v0, v7}, LX/0Ax3;-><init>(LX/06cn;)V

    const-string v60, "cta_extension_tap_on_ufi"

    move-object/from16 v62, v30

    move-object/from16 v56, v1

    move-object/from16 v59, v0

    move-object/from16 v61, v30

    invoke-virtual/range {v56 .. v61}, LX/0LYc;->A00(LX/0Uiu;LX/021P;LX/0Ax3;Ljava/lang/String;Ljava/lang/String;)LX/0Ce6;

    move-result-object v39

    move-object/from16 v0, v58

    iget v1, v0, LX/021P;->A0O:I

    sget-object v0, LX/0Gwy;->A0L:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_30

    sget-object v0, LX/0Gwy;->A0s:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_30

    sget-object v0, LX/0Gwy;->A0A:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_30

    sget-object v0, LX/0Gwy;->A0Z:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x0

    if-ne v1, v0, :cond_31

    :cond_30
    const/4 v13, 0x1

    :cond_31
    const/16 v0, 0x29d

    invoke-static {v5, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v36

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v35

    if-eqz v17, :cond_32

    move-object/from16 v30, v55

    :cond_32
    const v0, 0x3208335

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v34

    :try_start_2
    const v0, -0x1673eaa

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81084900452fd1L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, -0x207dadd2

    if-eqz v1, :cond_34

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_18

    :cond_33
    invoke-static {v4}, LX/0MwY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_18

    :cond_34
    invoke-static {v9, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_35

    const/16 v0, 0x7d

    invoke-static {v5, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_36

    :cond_35
    const/4 v12, 0x0

    :cond_36
    invoke-interface {v5, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_19
    const v0, -0x2db4b702

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v0, 0x1535a112

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const v0, -0x5c547e96

    invoke-static {v7, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-interface {v2, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1a

    :cond_37
    const/4 v10, 0x0

    goto :goto_19

    :goto_1a
    if-gt v0, v9, :cond_39

    :cond_38
    sget-object v1, LX/0Gfg;->A03:LX/0Gfg;

    move-object/from16 v0, v45

    if-eq v0, v1, :cond_3a

    invoke-interface {v2, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3a

    :cond_39
    invoke-interface {v7, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    if-eqz v14, :cond_3a

    goto :goto_1b

    :cond_3a
    const/4 v9, 0x0

    :goto_1b
    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81048e002b145dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8206ac00030f3dL

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const/16 v0, 0x29c

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x224fe23c

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8206ac00010f3cL

    invoke-static {v14, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v15

    :goto_1c
    invoke-static {v5}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v0

    goto :goto_1d

    :cond_3b
    const/4 v15, 0x0

    goto :goto_1c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1d
    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    :try_start_3
    move/from16 v0, v43

    invoke-static {v11, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    move/from16 v0, v54

    invoke-static {v5, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d7800134cdaL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    :cond_3c
    const/4 v3, 0x0

    :cond_3d
    invoke-static/range {v25 .. v25}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Cue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Cue;->A06:LX/0Bsh;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Cue;->A0I:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Cue;->A0E:LX/06J5;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Cue;->A0D:LX/06E7;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0Cue;->A09:LX/021P;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0Cue;->A0N:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0Cue;->A0J:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0Cue;->A0O:Z

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0Cue;->A0X:Z

    move/from16 v0, v38

    iput-boolean v0, v1, LX/0Cue;->A0U:Z

    move/from16 v0, v41

    iput-boolean v0, v1, LX/0Cue;->A0M:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/0Cue;->A0i:Z

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0Cue;->A0Y:Z

    move/from16 v0, v49

    iput-boolean v0, v1, LX/0Cue;->A0V:Z

    move/from16 v0, v48

    iput-boolean v0, v1, LX/0Cue;->A0a:Z

    move/from16 v0, v47

    iput-boolean v0, v1, LX/0Cue;->A0P:Z

    move/from16 v0, v51

    iput-boolean v0, v1, LX/0Cue;->A0Z:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0Cue;->A0f:Z

    move/from16 v0, v50

    iput-boolean v0, v1, LX/0Cue;->A0l:Z

    move/from16 v0, v52

    iput-boolean v0, v1, LX/0Cue;->A0k:Z

    move/from16 v0, v53

    iput-boolean v0, v1, LX/0Cue;->A0j:Z

    move/from16 v0, v28

    iput v0, v1, LX/0Cue;->A01:I

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0Cue;->A0e:Z

    move/from16 v0, v16

    iput v0, v1, LX/0Cue;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Cue;->A0h:Z

    move/from16 v0, v46

    iput v0, v1, LX/0Cue;->A04:I

    iput-object v8, v1, LX/0Cue;->A0C:LX/0CdD;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0Cue;->A0G:LX/0CNY;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0Cue;->A0F:LX/0Ce6;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0Cue;->A0H:Ljava/lang/Integer;

    iput-boolean v13, v1, LX/0Cue;->A0b:Z

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0Cue;->A0Q:Z

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Cue;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Cue;->A0c:Z

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Cue;->A0A:LX/0Wyh;

    move/from16 v0, v34

    iput-boolean v0, v1, LX/0Cue;->A0L:Z

    iput-boolean v12, v1, LX/0Cue;->A0T:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Cue;->A0g:Z

    iput v10, v1, LX/0Cue;->A02:I

    iput-boolean v2, v1, LX/0Cue;->A0W:Z

    iput-wide v6, v1, LX/0Cue;->A05:J

    iput-boolean v9, v1, LX/0Cue;->A0d:Z

    iput v15, v1, LX/0Cue;->A03:I

    iput-boolean v14, v1, LX/0Cue;->A0R:Z

    iput-boolean v3, v1, LX/0Cue;->A0K:Z

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0Cue;->A0S:Z

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0Cue;->A0B:LX/0kCF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p3

    if-eqz p3, :cond_3e

    new-instance v1, LX/0Cue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Cue;->A06:LX/0Bsh;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Cue;->A0I:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Cue;->A0E:LX/06J5;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Cue;->A0D:LX/06E7;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0Cue;->A09:LX/021P;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0Cue;->A0N:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0Cue;->A0J:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0Cue;->A0O:Z

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0Cue;->A0X:Z

    move/from16 v0, v38

    iput-boolean v0, v1, LX/0Cue;->A0U:Z

    move/from16 v0, v41

    iput-boolean v0, v1, LX/0Cue;->A0M:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/0Cue;->A0i:Z

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0Cue;->A0Y:Z

    move/from16 v0, v49

    iput-boolean v0, v1, LX/0Cue;->A0V:Z

    move/from16 v0, v48

    iput-boolean v0, v1, LX/0Cue;->A0a:Z

    move/from16 v0, v47

    iput-boolean v0, v1, LX/0Cue;->A0P:Z

    move/from16 v0, v51

    iput-boolean v0, v1, LX/0Cue;->A0Z:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0Cue;->A0f:Z

    move/from16 v0, v50

    iput-boolean v0, v1, LX/0Cue;->A0l:Z

    move/from16 v0, v52

    iput-boolean v0, v1, LX/0Cue;->A0k:Z

    move/from16 v0, v53

    iput-boolean v0, v1, LX/0Cue;->A0j:Z

    move/from16 v0, v28

    iput v0, v1, LX/0Cue;->A01:I

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0Cue;->A0e:Z

    move/from16 v0, v16

    iput v0, v1, LX/0Cue;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Cue;->A0h:Z

    move/from16 v0, v46

    iput v0, v1, LX/0Cue;->A04:I

    iput-object v8, v1, LX/0Cue;->A0C:LX/0CdD;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0Cue;->A0G:LX/0CNY;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0Cue;->A0F:LX/0Ce6;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0Cue;->A0H:Ljava/lang/Integer;

    iput-boolean v13, v1, LX/0Cue;->A0b:Z

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0Cue;->A0Q:Z

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Cue;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Cue;->A0c:Z

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Cue;->A0A:LX/0Wyh;

    move/from16 v0, v34

    iput-boolean v0, v1, LX/0Cue;->A0L:Z

    iput-boolean v12, v1, LX/0Cue;->A0T:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Cue;->A0g:Z

    iput v10, v1, LX/0Cue;->A02:I

    iput-boolean v2, v1, LX/0Cue;->A0W:Z

    iput-wide v6, v1, LX/0Cue;->A05:J

    iput-boolean v9, v1, LX/0Cue;->A0d:Z

    iput v15, v1, LX/0Cue;->A03:I

    iput-boolean v14, v1, LX/0Cue;->A0R:Z

    iput-boolean v3, v1, LX/0Cue;->A0K:Z

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0Cue;->A0S:Z

    iput-object v4, v1, LX/0Cue;->A0B:LX/0kCF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x6ac89cae

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3f
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x186a5785

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_40
    throw v1
.end method
