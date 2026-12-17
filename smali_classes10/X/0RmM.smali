.class public final LX/0RmM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0DPJ;

.field public final synthetic A07:LX/04JX;

.field public final synthetic A08:LX/0InK;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0DPJ;LX/04JX;LX/0InK;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZZ)V
    .locals 1

    iput-object p7, p0, LX/0RmM;->A06:LX/0DPJ;

    iput-object p9, p0, LX/0RmM;->A08:LX/0InK;

    iput-object p8, p0, LX/0RmM;->A07:LX/04JX;

    iput-object p1, p0, LX/0RmM;->A03:LX/06kA;

    iput-object p11, p0, LX/0RmM;->A0A:Ljava/util/Map;

    iput-object p12, p0, LX/0RmM;->A0B:Ljava/util/Map;

    iput-object p10, p0, LX/0RmM;->A09:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RmM;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RmM;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0RmM;->A0F:Z

    iput-object p13, p0, LX/0RmM;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0RmM;->A0D:LX/10AB;

    iput-object p2, p0, LX/0RmM;->A04:LX/06kA;

    iput-object p3, p0, LX/0RmM;->A00:LX/06kA;

    iput-object p4, p0, LX/0RmM;->A02:LX/06kA;

    iput-object p5, p0, LX/0RmM;->A01:LX/06kA;

    iput-object p6, p0, LX/0RmM;->A05:LX/06kA;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0RmM;->A0G:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v10, LX/08Fq;

    check-cast v3, LX/14az;

    move-object/from16 v0, p4

    invoke-static {v0, v10}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_a

    invoke-static {v3, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v6, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v10}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x611df9fc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v4, v1, LX/0RmM;->A06:LX/0DPJ;

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6, v7}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    const/4 v2, 0x6

    new-instance v0, LX/0osF;

    invoke-direct {v0, v4, v5, v2}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_3
    check-cast v9, LX/06kA;

    iget-object v0, v1, LX/0RmM;->A08:LX/0InK;

    move-object/from16 v17, v0

    iget-object v8, v1, LX/0RmM;->A07:LX/04JX;

    iget-object v0, v8, LX/04JX;->A0A:LX/17yy;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0RmM;->A03:LX/06kA;

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v2, 0x15

    new-instance v0, LX/0osG;

    invoke-direct {v0, v2, v10, v5}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, LX/0364;->A01:LX/0R6V;

    iget-object v0, v1, LX/0RmM;->A0A:Ljava/util/Map;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0RmM;->A0B:Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0RmM;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/0RmM;->A0H:Z

    move/from16 v16, v0

    iget-boolean v14, v1, LX/0RmM;->A0E:Z

    iget-boolean v13, v1, LX/0RmM;->A0F:Z

    iget-object v12, v1, LX/0RmM;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0RmM;->A0D:LX/10AB;

    iget-object v7, v1, LX/0RmM;->A04:LX/06kA;

    iget-object v5, v1, LX/0RmM;->A00:LX/06kA;

    iget-object v4, v1, LX/0RmM;->A02:LX/06kA;

    iget-object v2, v1, LX/0RmM;->A01:LX/06kA;

    iget-object v0, v1, LX/0RmM;->A05:LX/06kA;

    iget-boolean v15, v1, LX/0RmM;->A0G:Z

    new-instance v1, LX/0RAy;

    move-object/from16 v22, v11

    move/from16 v23, v16

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v15

    move-object/from16 v21, v12

    move-object v12, v2

    move-object v13, v0

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v8

    move-object v8, v1

    move-object v9, v7

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v8 .. v26}, LX/0RAy;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/08Fq;LX/04JX;LX/0InK;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZZ)V

    const v0, 0x2e332405

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0xd68680d

    invoke-static {v3, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x39d84883

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-virtual {v1, v6, v3}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x188408e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v3}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1a28e6c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v6, v1

    goto/16 :goto_0
.end method
