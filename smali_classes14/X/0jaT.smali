.class public final LX/0jaT;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaT;->$t:I

    iput-object p1, p0, LX/0jaT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/0jaT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K8Y;

    iget-object v0, v3, LX/0K8Y;->A1X:LX/14ze;

    invoke-static {v0}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v4, v0, LX/0UGe;->A01:LX/0XT0;

    iget-object v0, v3, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc800584401L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v7, 0x0

    new-instance v6, LX/0IZe;

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    invoke-direct/range {v6 .. v26}, LX/0IZe;-><init>(Ljava/lang/Integer;IIZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v3, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0C7t;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v4, v3, LX/0C7t;->A02:LX/0XT0;

    iput-object v6, v3, LX/0C7t;->A01:LX/0IZe;

    iput-object v0, v3, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0XT0;->A04:LX/19yo;

    const/4 v5, 0x5

    new-instance v2, LX/0gFz;

    invoke-direct {v2, v5, v3, v0}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    invoke-static {v0, v2}, LX/0T0N;->A01(LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v6

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    sget-object v2, LX/05pn;->A01:LX/05pq;

    const/4 v0, 0x1

    new-instance v1, LX/0XNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XNB;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0XNB;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0XNB;->A00:Ljava/lang/String;

    iput-boolean v8, v1, LX/0XNB;->A04:Z

    iput-boolean v0, v1, LX/0XNB;->A05:Z

    iput-boolean v8, v1, LX/0XNB;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v6, v2}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0C7t;->A0G:LX/19yo;

    sget-object v24, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0I61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0I61;->A02:Z

    iput-boolean v8, v1, LX/0I61;->A00:Z

    iput-boolean v8, v1, LX/0I61;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0284;->A00:LX/0284;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0IYW;

    invoke-direct/range {v9 .. v23}, LX/0IYW;-><init>(Ljava/lang/Integer;Ljava/util/List;IIZZZZZZZZZZ)V

    new-instance v18, LX/0IQu;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v26}, LX/0IQu;-><init>(LX/0I61;LX/0IZX;LX/0ICs;LX/0SHb;LX/0IYW;Ljava/lang/Integer;ZZ)V

    invoke-static/range {v18 .. v18}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v3, LX/0C7t;->A0C:LX/07ya;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0C7t;->A0F:LX/07ya;

    sget-object v0, LX/0XMK;->A05:LX/0XMK;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v3, LX/0C7t;->A0E:LX/07ya;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0gGk;->A01(LX/07tp;I)LX/07tp;

    move-result-object v2

    iput-object v2, v3, LX/0C7t;->A09:LX/07tp;

    const/4 v1, 0x4

    new-instance v0, LX/0baS;

    invoke-direct {v0, v1, v7}, LX/0baS;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v0

    iput-object v0, v3, LX/0C7t;->A08:LX/07tp;

    new-instance v0, LX/0baS;

    invoke-direct {v0, v5, v7}, LX/0baS;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v0

    iput-object v0, v3, LX/0C7t;->A0A:LX/07tp;

    invoke-static {v8}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v2

    iput-object v2, v3, LX/0C7t;->A0D:LX/07ya;

    const/4 v1, 0x7

    new-instance v0, LX/0F9i;

    invoke-direct {v0, v3, v7, v1}, LX/0F9i;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v0

    iput-object v0, v3, LX/0C7t;->A07:LX/07tp;

    invoke-static {v4}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0C7t;->A0H:LX/19yo;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/0C7t;->A06:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v3, LX/0C7t;->A0B:LX/07tp;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v7, v2, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ShC;

    invoke-direct {v0, v7}, LX/0ShC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/0ShC;->A00:LX/0EHm;

    const/4 v4, 0x0

    sget-wide v0, Lcom/instagram/creator/agent/settings/improveai/ImproveYourAiRepository;->A02:J

    invoke-static {v7}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0xea08d98

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v1, Lcom/instagram/creator/agent/settings/improveai/ImproveYourAiRepository;

    invoke-direct {v1, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v7, v1, Lcom/instagram/creator/agent/settings/improveai/ImproveYourAiRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/creator/agent/settings/improveai/ImproveYourAiRepository;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0C2x;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v1, v3, LX/0C2x;->A01:Lcom/instagram/creator/agent/settings/improveai/ImproveYourAiRepository;

    const/4 v2, 0x2

    const/4 v1, 0x5

    new-instance v0, LX/0IKh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0IKh;->A03:Z

    iput v2, v0, LX/0IKh;->A00:I

    iput v1, v0, LX/0IKh;->A01:I

    iput-boolean v6, v0, LX/0IKh;->A02:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0C2x;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0C2x;->A03:LX/19yo;

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82047a001e0b61L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0C2x;->A00:J

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0Plv;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0Plv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/0IZX;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    iget-object v2, v0, LX/0C7t;->A0C:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IQu;

    iget-object v10, v0, LX/0IQu;->A05:Ljava/lang/Integer;

    iget-object v5, v0, LX/0IQu;->A00:LX/0I61;

    iget-object v9, v0, LX/0IQu;->A04:LX/0IYW;

    iget-object v7, v0, LX/0IQu;->A02:LX/0ICs;

    iget-object v8, v0, LX/0IQu;->A03:LX/0SHb;

    iget-boolean v11, v0, LX/0IQu;->A07:Z

    iget-boolean v12, v0, LX/0IQu;->A06:Z

    invoke-static {v10, v5, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0IQu;

    invoke-direct/range {v4 .. v12}, LX/0IQu;-><init>(LX/0I61;LX/0IZX;LX/0ICs;LX/0SHb;LX/0IYW;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2, v1, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_2
    check-cast v6, LX/0IYW;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    iget-object v2, v0, LX/0C7t;->A0C:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IQu;

    iget-object v13, v0, LX/0IQu;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0IQu;->A00:LX/0I61;

    iget-object v10, v0, LX/0IQu;->A02:LX/0ICs;

    iget-object v9, v0, LX/0IQu;->A01:LX/0IZX;

    iget-object v11, v0, LX/0IQu;->A03:LX/0SHb;

    iget-boolean v14, v0, LX/0IQu;->A07:Z

    iget-boolean v15, v0, LX/0IQu;->A06:Z

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0IQu;

    move-object v12, v6

    invoke-direct/range {v7 .. v15}, LX/0IQu;-><init>(LX/0I61;LX/0IZX;LX/0ICs;LX/0SHb;LX/0IYW;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2, v1, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_3
    check-cast v6, LX/0SHb;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    iget-object v2, v0, LX/0C7t;->A0C:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IQu;

    iget-object v13, v0, LX/0IQu;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0IQu;->A00:LX/0I61;

    iget-object v12, v0, LX/0IQu;->A04:LX/0IYW;

    iget-object v10, v0, LX/0IQu;->A02:LX/0ICs;

    iget-object v9, v0, LX/0IQu;->A01:LX/0IZX;

    iget-boolean v14, v0, LX/0IQu;->A07:Z

    iget-boolean v0, v0, LX/0IQu;->A06:Z

    invoke-static {v13, v8, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0IQu;

    move-object v11, v6

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/0IQu;-><init>(LX/0I61;LX/0IZX;LX/0ICs;LX/0SHb;LX/0IYW;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2, v1, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_4
    check-cast v6, LX/0ICs;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7t;

    iget-object v2, v0, LX/0C7t;->A0C:LX/07ya;

    :cond_3
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IQu;

    iget-object v9, v0, LX/0IQu;->A05:Ljava/lang/Integer;

    iget-object v4, v0, LX/0IQu;->A00:LX/0I61;

    iget-object v8, v0, LX/0IQu;->A04:LX/0IYW;

    iget-object v5, v0, LX/0IQu;->A01:LX/0IZX;

    iget-object v7, v0, LX/0IQu;->A03:LX/0SHb;

    iget-boolean v10, v0, LX/0IQu;->A07:Z

    iget-boolean v11, v0, LX/0IQu;->A06:Z

    invoke-static {v9, v4, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0IQu;

    invoke-direct/range {v3 .. v11}, LX/0IQu;-><init>(LX/0I61;LX/0IZX;LX/0ICs;LX/0SHb;LX/0IYW;Ljava/lang/Integer;ZZ)V

    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :pswitch_5
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/01qG;

    iget-object v0, v0, LX/01qG;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00BB;

    iget-object v0, v6, LX/00BB;->A04:LX/06ah;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02iG;

    if-eqz v5, :cond_5

    iget-object v1, v6, LX/00BB;->A00:LX/03qj;

    iget-object v0, v5, LX/02iG;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/03qj;->A00:LX/02su;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x125c0001

    invoke-virtual {v3, v1, v2}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1, v2}, LX/06fg;->markerStart(II)V

    :cond_4
    new-instance v4, LX/01kF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/01kF;->A00:LX/02iG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0029;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, v2, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DYI;

    iget-object v2, v3, LX/0DYI;->A05:LX/0PRn;

    sget-object v1, LX/001Z;->A2c:LX/001Z;

    iget-object v0, v3, LX/0DYI;->A00:LX/06aI;

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v1, v5}, LX/0PRn;->A07(LX/06aI;LX/001Z;Ljava/lang/String;)V

    iget-object v0, v3, LX/0DYI;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K0b;

    iget-object v0, v2, LX/0K0b;->A02:Ljava/util/List;

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/1Ccl;

    invoke-direct/range {v1 .. v7}, LX/1Ccl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
