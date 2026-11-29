.class public final LX/0Vpk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Vpk;->$t:I

    iput-object p3, p0, LX/0Vpk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vpk;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Vpk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vpk;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v6, p5

    iget v0, v4, LX/0Vpk;->$t:I

    move-object/from16 v3, p6

    if-eqz v0, :cond_7

    check-cast v2, LX/0F1p;

    check-cast v1, LX/0F1p;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v6, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2, v1, v12, v13}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v12}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x24806492

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, v4, LX/0Vpk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CL3;

    iget-object v0, v0, LX/0CL3;->A00:LX/0BGa;

    iget-object v10, v0, LX/0BGa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0Vpk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-static {v2, v0, v1}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-object v1, v4, LX/0Vpk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GDd;

    iget-object v0, v4, LX/0Vpk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BlC;

    iget v0, v0, LX/0BlC;->A00:F

    invoke-static {v6, v1, v0}, LX/0N8h;->A02(LX/0Xwn;LX/0GDd;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v8, LX/0263;->A04:LX/0264;

    sget-wide v17, LX/0DSA;->A0A:J

    shl-int/lit8 v1, v3, 0x12

    const/high16 v0, 0xe000000

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x6030

    invoke-static {v1, v0}, LX/0117;->A0J(II)I

    move-result v14

    const/4 v15, 0x6

    const v16, 0xf8e8

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v6 .. v18}, LX/0Nm3;->A06(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x12ea4332

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v3, v5

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v1, v3}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
