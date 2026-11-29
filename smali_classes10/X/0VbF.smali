.class public final LX/0VbF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FIJZ)V
    .locals 1

    iput-wide p4, p0, LX/0VbF;->A02:J

    iput-boolean p6, p0, LX/0VbF;->A04:Z

    iput-object p1, p0, LX/0VbF;->A03:Ljava/lang/String;

    iput p3, p0, LX/0VbF;->A01:I

    iput p2, p0, LX/0VbF;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    check-cast v13, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_0

    invoke-static {v13, v0, v1}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit8 v3, v7, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v13, v7, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x5b9f106

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v6, p0

    iget-wide v2, v6, LX/0VbF;->A02:J

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v5

    invoke-static {v2, v3}, LX/0338;->A00(J)F

    move-result v2

    invoke-static {v11, v5, v2}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    iget-boolean v2, v6, LX/0VbF;->A04:Z

    if-eqz v2, :cond_3

    const v2, 0x68eed095

    invoke-interface {v13, v2}, LX/0Xwn;->GnK(I)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v11, v2}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    const/high16 v9, 0x3fa00000    # 1.25f

    invoke-static {v13}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A05:J

    sget-object v5, LX/0Nk8;->A00:LX/038w;

    invoke-static {v10, v5, v9, v2, v3}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v5

    iget-object v2, v6, LX/0VbF;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_ring"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v2

    invoke-static {v13, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    :goto_0
    invoke-interface {v8, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget v10, v6, LX/0VbF;->A01:I

    iget v9, v6, LX/0VbF;->A00:F

    iget-object v8, v6, LX/0VbF;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {v13}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v13, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v13, v5}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v13, v6, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v15

    invoke-static {v11, v9}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_glyph"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v14

    shl-int/lit8 v2, v7, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v16, v2, 0x8

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/06hq;->A02(LX/0Xwn;LX/0F1p;LX/06if;IJ)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x77026b57

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v2, 0x68eed607

    invoke-static {v13, v2, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    move-object v2, v11

    goto :goto_0

    :cond_4
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
