.class public final LX/0PbP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0B2G;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/0B2G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFJ)V
    .locals 1

    iput p8, p0, LX/0PbP;->A00:F

    iput-wide p11, p0, LX/0PbP;->A03:J

    iput-object p3, p0, LX/0PbP;->A06:LX/0B2G;

    iput p9, p0, LX/0PbP;->A01:F

    iput-object p1, p0, LX/0PbP;->A05:LX/06kA;

    iput-object p2, p0, LX/0PbP;->A04:LX/06kA;

    iput-object p7, p0, LX/0PbP;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PbP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PbP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PbP;->A09:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0PbP;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p1

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x64c142f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, p0

    iget v0, v3, LX/0PbP;->A00:F

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, v3, LX/0PbP;->A03:J

    invoke-static {v2, v0, v1}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    iget-object v13, v3, LX/0PbP;->A06:LX/0B2G;

    iget v0, v3, LX/0PbP;->A01:F

    move/from16 v18, v0

    iget-object v0, v3, LX/0PbP;->A05:LX/06kA;

    move-object/from16 v26, v0

    iget-object v12, v3, LX/0PbP;->A04:LX/06kA;

    iget-object v9, v3, LX/0PbP;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/0PbP;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0PbP;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0PbP;->A09:Lkotlin/jvm/functions/Function0;

    iget v5, v3, LX/0PbP;->A02:F

    invoke-static {v11, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v3, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0B2G;->A02:LX/09W3;

    iget-object v3, v13, LX/0B2G;->A04:LX/0B6C;

    iget-object v0, v13, LX/0B2G;->A03:LX/09ZM;

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move/from16 v19, v10

    invoke-static/range {v14 .. v19}, LX/0MDK;->A04(LX/14az;LX/09W3;LX/09ZM;LX/0B6C;FI)V

    iget-object v2, v13, LX/0B2G;->A05:Ljava/lang/Integer;

    iget-boolean v1, v13, LX/0B2G;->A08:Z

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0B6C;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    move-object/from16 v20, v9

    move/from16 v21, v18

    move/from16 v22, v5

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v13, v26

    move-object v14, v12

    move-object v15, v2

    move-object v12, v11

    invoke-static/range {v12 .. v25}, LX/0MDK;->A03(LX/14az;LX/06kA;LX/06kA;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x79259a32

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
