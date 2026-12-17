.class public final LX/0PgL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/095G;LX/09G7;LX/09Ig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIZ)V
    .locals 1

    iput p11, p0, LX/0PgL;->$t:I

    if-eqz p11, :cond_0

    iput-boolean p12, p0, LX/0PgL;->A0A:Z

    iput-object p2, p0, LX/0PgL;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0PgL;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0PgL;->A00:F

    iput p9, p0, LX/0PgL;->A01:F

    iput p10, p0, LX/0PgL;->A02:F

    iput-object p4, p0, LX/0PgL;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PgL;->A08:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0PgL;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0PgL;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0PgL;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0PgL;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0PgL;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0PgL;->A00:F

    iput p9, p0, LX/0PgL;->A01:F

    iput p10, p0, LX/0PgL;->A02:F

    iput-object p4, p0, LX/0PgL;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PgL;->A08:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PgL;->A0A:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v3, v0, LX/0PgL;->$t:I

    check-cast v14, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v3, :cond_3

    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x3dde922e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/0PgL;->A09:Ljava/lang/Object;

    check-cast v3, LX/09G7;

    iget-object v2, v0, LX/0PgL;->A07:Ljava/lang/Object;

    check-cast v2, LX/095G;

    iget v9, v0, LX/0PgL;->A00:F

    iget v10, v0, LX/0PgL;->A01:F

    iget v11, v0, LX/0PgL;->A02:F

    iget-object v5, v0, LX/0PgL;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PgL;->A08:Ljava/lang/Object;

    check-cast v4, LX/09Ig;

    iget-boolean v13, v0, LX/0PgL;->A0A:Z

    iget-object v6, v0, LX/0PgL;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0PgL;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0PgL;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    new-instance v1, LX/0PgL;

    invoke-direct/range {v1 .. v13}, LX/0PgL;-><init>(LX/095G;LX/09G7;LX/09Ig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIZ)V

    const v0, -0x1ead694f

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    if-eqz v13, :cond_2

    const v0, 0x67e1ce10

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0I86;->A0D:LX/0P54;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0x1c61538e

    invoke-static {v14, v2, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v14}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6c32e033

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x67e5a802

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v3, v14}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x861e723

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v0, LX/0PgL;->A09:Ljava/lang/Object;

    check-cast v1, LX/09G7;

    iget v7, v1, LX/09G7;->A00:I

    iget-object v5, v1, LX/09G7;->A04:LX/06af;

    iget-object v1, v0, LX/0PgL;->A07:Ljava/lang/Object;

    check-cast v1, LX/095G;

    iget v4, v1, LX/095G;->A02:I

    iget v3, v1, LX/095G;->A01:I

    iget v2, v1, LX/095G;->A00:I

    iget-object v1, v1, LX/095G;->A03:LX/06af;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/09EW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/09EW;->A03:I

    iput-object v5, v6, LX/09EW;->A05:LX/06af;

    iput v4, v6, LX/09EW;->A02:I

    iput v3, v6, LX/09EW;->A01:I

    iput v2, v6, LX/09EW;->A00:I

    iput-object v1, v6, LX/09EW;->A04:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v4, v0, LX/0PgL;->A00:F

    iget v3, v0, LX/0PgL;->A01:F

    invoke-static {v4, v3}, LX/0394;->A07(FF)LX/0394;

    move-result-object v13

    sget-object v2, LX/0364;->A02:LX/0R6V;

    iget v1, v0, LX/0PgL;->A02:F

    add-float/2addr v1, v4

    invoke-static {v2, v1, v3}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    iget-object v5, v0, LX/0PgL;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PgL;->A08:Ljava/lang/Object;

    check-cast v4, LX/09Ig;

    iget-boolean v3, v0, LX/0PgL;->A0A:Z

    iget-object v2, v0, LX/0PgL;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PgL;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0PgL;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v3

    invoke-static/range {v13 .. v24}, LX/0MEc;->A01(LX/0C1I;LX/14az;LX/0R3s;LX/09Ig;LX/09EW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x23e1d9fb

    goto/16 :goto_1

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
