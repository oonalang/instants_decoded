.class public abstract LX/0msS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;

.field public static final A03:LX/0P54;

.field public static final A04:LX/0eJp;

.field public static final A05:LX/0eCf;

.field public static final A06:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x43a

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0msS;->A02:LX/0P54;

    const/16 v0, 0x439

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0msS;->A06:LX/0P54;

    sget-object v1, LX/0mrQ;->A00:LX/16zs;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0fqk;->A00(LX/16zs;Z)LX/0eJp;

    move-result-object v0

    sput-object v0, LX/0msS;->A04:LX/0eJp;

    invoke-static {v0, v1}, LX/0frP;->A00(LX/0eJp;LX/16zs;)LX/0eCf;

    move-result-object v0

    sput-object v0, LX/0msS;->A05:LX/0eCf;

    const/16 v0, 0x61

    new-instance v1, LX/0vnN;

    invoke-direct {v1, v0}, LX/0vnN;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0msS;->A01:LX/0P54;

    const/16 v0, 0x62

    new-instance v1, LX/0vnN;

    invoke-direct {v1, v0}, LX/0vnN;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0msS;->A03:LX/0P54;

    const/16 v0, 0x438

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0msS;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/0ifs;J)LX/0C3w;
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v3, LX/0ifs;->A00:F

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v11

    iget-object v1, v3, LX/0ifs;->A04:Ljava/lang/Object;

    sget-object v0, LX/0dNW;->A0A:LX/0dNW;

    if-ne v1, v0, :cond_4

    sget-object v4, LX/0C5P;->A01:LX/0C5i;

    :goto_0
    iget-object v0, v3, LX/0ifs;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v5, LX/035R;->A02:LX/035R;

    :goto_1
    iget v0, v3, LX/0ifs;->A01:F

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v13

    iget-object v1, v3, LX/0ifs;->A02:LX/0hDe;

    instance-of v0, v1, LX/0oDI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oDI;

    iget v0, v1, LX/0oDI;->A00:F

    mul-float/2addr v2, v0

    :goto_2
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v17

    const/4 v2, 0x0

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v15, LX/0575;->A0B:J

    new-instance v1, LX/0C3w;

    move-wide/from16 v9, p1

    move-object v3, v2

    move-object v6, v2

    move v8, v7

    invoke-direct/range {v1 .. v18}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0oDG;

    if-eqz v0, :cond_5

    check-cast v1, LX/0oDG;

    iget v2, v1, LX/0oDG;->A00:F

    goto :goto_2

    :cond_1
    sget-object v5, LX/035R;->A06:LX/035R;

    goto :goto_1

    :cond_2
    sget-object v5, LX/035R;->A04:LX/035R;

    goto :goto_1

    :cond_3
    sget-object v5, LX/035R;->A05:LX/035R;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0C5P;->A02:LX/0C5i;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0eLi;LX/0eJp;LX/0eCf;LX/10AB;II)V
    .locals 9

    move-object v6, p1

    move-object v4, p2

    move-object v3, p3

    invoke-static {p2, p3}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x740f5b0b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p5, 0xc00

    move-object v5, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x50f5f9bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0msS;->A01:LX/0P54;

    invoke-virtual {v0, p2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v0, LX/0msS;->A03:LX/0P54;

    invoke-virtual {v0, p3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    sget-object v0, LX/0msS;->A00:LX/0P54;

    invoke-virtual {v0, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0P55;

    move-result-object v2

    const/16 v0, 0x62

    new-instance v1, LX/0QjH;

    invoke-direct {v1, p4, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x109741b5

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0E5W;->A03(LX/14az;LX/10AB;[LX/0P55;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x39bd8a88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x39

    new-instance v2, LX/0QjU;

    invoke-direct/range {v2 .. v9}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p5

    goto/16 :goto_0
.end method
