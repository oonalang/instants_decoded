.class public final LX/0hrM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hrM;->$t:I

    iput-object p1, p0, LX/0hrM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/0hrM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/0hrM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWV;

    iget-object v0, v4, LX/0JWV;->A1U:LX/14dz;

    invoke-static {v0}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v0

    iget-object v3, v0, LX/0R2k;->A01:LX/0UEQ;

    iget-object v0, v4, LX/0JWV;->A1V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb900584345L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v6, 0x0

    new-instance v5, LX/0I2p;

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v5 .. v25}, LX/0I2p;-><init>(Ljava/lang/Integer;IIZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v4, LX/0JWV;->A1V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0EQw;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v3, v2, LX/0EQw;->A02:LX/0UEQ;

    iput-object v5, v2, LX/0EQw;->A01:LX/0I2p;

    iput-object v0, v2, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0UEQ;->A04:LX/07qh;

    const/16 v0, 0x8

    new-instance v3, LX/0gB3;

    invoke-direct {v3, v0, v2, v1}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x48

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-static {v0, v3}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v5

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v3, LX/05pm;->A01:LX/05po;

    const/4 v0, 0x1

    new-instance v1, LX/0UDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UDG;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0UDG;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0UDG;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/0UDG;->A04:Z

    iput-boolean v0, v1, LX/0UDG;->A05:Z

    iput-boolean v7, v1, LX/0UDG;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v5, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0EQw;->A0G:LX/07qh;

    sget-object v23, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0HVW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0HVW;->A02:Z

    iput-boolean v7, v1, LX/0HVW;->A00:Z

    iput-boolean v7, v1, LX/0HVW;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0I11;

    invoke-direct/range {v8 .. v22}, LX/0I11;-><init>(Ljava/lang/Integer;Ljava/util/List;IIZZZZZZZZZZ)V

    new-instance v17, LX/0HzF;

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v25}, LX/0HzF;-><init>(LX/0HVW;LX/0I2i;LX/0HXJ;LX/0PQO;LX/0I11;Ljava/lang/Integer;ZZ)V

    invoke-static/range {v17 .. v17}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v2, LX/0EQw;->A0C:LX/07qf;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0EQw;->A0F:LX/07qf;

    sget-object v0, LX/0UCX;->A05:LX/0UCX;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0EQw;->A0E:LX/07qf;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0gB4;->A00(LX/07mp;I)LX/0gB4;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    iput-object v3, v2, LX/0EQw;->A09:LX/07mp;

    new-instance v0, LX/0AIt;

    invoke-direct {v0, v1, v6}, LX/0AIt;-><init>(ILX/07nn;)V

    invoke-static {v0, v3}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    iput-object v0, v2, LX/0EQw;->A08:LX/07mp;

    const/16 v1, 0xb

    new-instance v0, LX/0AIt;

    invoke-direct {v0, v1, v6}, LX/0AIt;-><init>(ILX/07nn;)V

    invoke-static {v0, v3}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    iput-object v0, v2, LX/0EQw;->A0A:LX/07mp;

    invoke-static {v7}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/0EQw;->A0D:LX/07qf;

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0gok;->A00(Ljava/lang/Object;LX/07mp;I)LX/05pl;

    move-result-object v0

    iput-object v0, v2, LX/0EQw;->A07:LX/07mp;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0EQw;->A0H:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/0EQw;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/0EQw;->A0B:LX/07mp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v2, v1, LX/0hrM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mj;

    const/16 v1, 0xa

    goto/16 :goto_1

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0hrM;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Pc;

    invoke-virtual {v4}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81163700007938L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v6}, LX/0TpQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/06ma;

    move-result-object v0

    invoke-virtual {v0}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v1, v4, v3}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v2}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v1, LX/0hrM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/06lu;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0hrM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    iget-object v1, v0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A06:LX/06lu;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_2

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v1, LX/0hrM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Vxu;->A00:LX/0Vxu;

    invoke-virtual {v2, v0, v1}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/permissions/merchants/%s/status/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    return-object v2

    :pswitch_5
    check-cast v6, LX/0I2i;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v2, v0, LX/0EQw;->A0C:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HzF;

    iget-object v10, v0, LX/0HzF;->A05:Ljava/lang/Integer;

    iget-object v5, v0, LX/0HzF;->A00:LX/0HVW;

    iget-object v9, v0, LX/0HzF;->A04:LX/0I11;

    iget-object v7, v0, LX/0HzF;->A02:LX/0HXJ;

    iget-object v8, v0, LX/0HzF;->A03:LX/0PQO;

    iget-boolean v11, v0, LX/0HzF;->A07:Z

    iget-boolean v12, v0, LX/0HzF;->A06:Z

    invoke-static {v10, v5, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0HzF;

    invoke-direct/range {v4 .. v12}, LX/0HzF;-><init>(LX/0HVW;LX/0I2i;LX/0HXJ;LX/0PQO;LX/0I11;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2, v1, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_6
    check-cast v6, LX/0I11;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v2, v0, LX/0EQw;->A0C:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HzF;

    iget-object v13, v0, LX/0HzF;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0HzF;->A00:LX/0HVW;

    iget-object v10, v0, LX/0HzF;->A02:LX/0HXJ;

    iget-object v9, v0, LX/0HzF;->A01:LX/0I2i;

    iget-object v11, v0, LX/0HzF;->A03:LX/0PQO;

    iget-boolean v14, v0, LX/0HzF;->A07:Z

    iget-boolean v15, v0, LX/0HzF;->A06:Z

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0HzF;

    move-object v12, v6

    invoke-direct/range {v7 .. v15}, LX/0HzF;-><init>(LX/0HVW;LX/0I2i;LX/0HXJ;LX/0PQO;LX/0I11;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2, v1, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :pswitch_7
    check-cast v6, LX/0PQO;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v2, v0, LX/0EQw;->A0C:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HzF;

    iget-object v13, v0, LX/0HzF;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0HzF;->A00:LX/0HVW;

    iget-object v12, v0, LX/0HzF;->A04:LX/0I11;

    iget-object v10, v0, LX/0HzF;->A02:LX/0HXJ;

    iget-object v9, v0, LX/0HzF;->A01:LX/0I2i;

    iget-boolean v14, v0, LX/0HzF;->A07:Z

    iget-boolean v0, v0, LX/0HzF;->A06:Z

    invoke-static {v13, v8, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0HzF;

    move-object v11, v6

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/0HzF;-><init>(LX/0HVW;LX/0I2i;LX/0HXJ;LX/0PQO;LX/0I11;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2, v1, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :pswitch_8
    check-cast v6, LX/0HXJ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hrM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v2, v0, LX/0EQw;->A0C:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HzF;

    iget-object v9, v0, LX/0HzF;->A05:Ljava/lang/Integer;

    iget-object v4, v0, LX/0HzF;->A00:LX/0HVW;

    iget-object v8, v0, LX/0HzF;->A04:LX/0I11;

    iget-object v5, v0, LX/0HzF;->A01:LX/0I2i;

    iget-object v7, v0, LX/0HzF;->A03:LX/0PQO;

    iget-boolean v10, v0, LX/0HzF;->A07:Z

    iget-boolean v11, v0, LX/0HzF;->A06:Z

    invoke-static {v9, v4, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0HzF;

    invoke-direct/range {v3 .. v11}, LX/0HzF;-><init>(LX/0HVW;LX/0I2i;LX/0HXJ;LX/0PQO;LX/0I11;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :pswitch_9
    check-cast v6, LX/0R0F;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v1, LX/0hrM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0M7B;->A00:LX/0M7B;

    invoke-virtual {v2, v0, v1}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v2, v6}, LX/0YFj;->A02(LX/06ma;LX/0R0F;)V

    const/16 v0, 0x5d0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "q"

    iget-object v0, v6, LX/0R0F;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_a
    iget-object v2, v1, LX/0hrM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mj;

    const/4 v1, 0x5

    :goto_1
    new-instance v0, LX/03m7;

    invoke-direct {v0, v1}, LX/03m7;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    :cond_4
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
