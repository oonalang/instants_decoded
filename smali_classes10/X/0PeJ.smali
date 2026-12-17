.class public final LX/0PeJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0C1I;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0CS5;

.field public final synthetic A06:LX/0DEO;

.field public final synthetic A07:LX/0ECX;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0C1I;LX/0R3s;LX/0CS5;LX/0DEO;LX/0ECX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJZ)V
    .locals 1

    iput-object p2, p0, LX/0PeJ;->A04:LX/0R3s;

    iput-boolean p13, p0, LX/0PeJ;->A0B:Z

    iput-object p8, p0, LX/0PeJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0PeJ;->A00:F

    iput-object p3, p0, LX/0PeJ;->A05:LX/0CS5;

    iput-wide p11, p0, LX/0PeJ;->A02:J

    iput-object p4, p0, LX/0PeJ;->A06:LX/0DEO;

    iput-object p1, p0, LX/0PeJ;->A03:LX/0C1I;

    iput-object p5, p0, LX/0PeJ;->A07:LX/0ECX;

    iput p10, p0, LX/0PeJ;->A01:F

    iput-object p6, p0, LX/0PeJ;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0PeJ;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v11, p1

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v15, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6ec2681f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v2, v5, LX/0PeJ;->A04:LX/0R3s;

    const-string v0, "tds_button"

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    iget-boolean v0, v5, LX/0PeJ;->A0B:Z

    iget-object v14, v5, LX/0PeJ;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xc

    const/4 v13, 0x0

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/0KFQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0R3s;

    move-result-object v2

    iget v0, v5, LX/0PeJ;->A00:F

    invoke-static {v2, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget-object v4, v5, LX/0PeJ;->A05:LX/0CS5;

    invoke-static {v0, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    iget-wide v2, v5, LX/0PeJ;->A02:J

    invoke-static {v0, v4, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    iget-object v3, v5, LX/0PeJ;->A06:LX/0DEO;

    iget v0, v3, LX/0DEO;->A02:F

    invoke-static {v2, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-object v0, v5, LX/0PeJ;->A03:LX/0C1I;

    invoke-static {v0, v2}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget v2, v3, LX/0DEO;->A01:F

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v0, v2}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v2

    sget-object v0, LX/0378;->A04:LX/0323;

    iget-object v10, v5, LX/0PeJ;->A07:LX/0ECX;

    iget v8, v5, LX/0PeJ;->A01:F

    iget-object v3, v5, LX/0PeJ;->A08:Ljava/lang/String;

    iget-object v14, v5, LX/0PeJ;->A09:Ljava/lang/String;

    invoke-static {v2, v11, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v11, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_5

    const v2, -0x6bd2ce00

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    iget v2, v10, LX/0ECX;->A00:I

    invoke-static {v11, v2, v15, v1, v15}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v18

    invoke-static {v8}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v17

    const/16 v20, 0x38

    const/16 v21, 0x8

    const-wide/16 v22, 0x0

    move-object/from16 v16, v11

    move-object/from16 v19, v13

    invoke-static/range {v16 .. v23}, LX/0EoB;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    :goto_0
    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    const v2, -0x37a3bed

    invoke-static {v11, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    if-eqz v3, :cond_4

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    :cond_2
    const/16 v2, 0x22

    invoke-static {v11, v3, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v4

    :cond_3
    invoke-static {v12, v4, v15}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    :cond_4
    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v19, 0x53c

    const-wide/16 v20, 0x0

    const/4 v2, 0x1

    const/high16 v18, 0x30d80000

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v11 .. v21}, LX/0KWq;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4d3d65c3    # 1.9859768E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    const v2, -0x6bd03950

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
