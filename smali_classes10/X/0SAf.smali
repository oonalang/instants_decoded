.class public final LX/0SAf;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final synthetic A00:LX/0DpU;

.field public final synthetic A01:LX/0DzB;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DpU;LX/0DzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0SAf;->A01:LX/0DzB;

    iput-object p3, p0, LX/0SAf;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0SAf;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0SAf;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0SAf;->A00:LX/0DpU;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-static/range {p1 .. p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static/range {p2 .. p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v12

    invoke-static/range {p3 .. p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    check-cast v5, LX/0R3s;

    check-cast v4, LX/14az;

    invoke-static/range {p6 .. p6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v1}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x399315b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0SAf;->A01:LX/0DzB;

    iget-object v9, v0, LX/0SAf;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0SAf;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0SAf;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0SAf;->A00:LX/0DpU;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0237;->A06(II)I

    move-result v1

    shl-int/lit8 v0, v2, 0x12

    invoke-static {v0, v1}, LX/024T;->A0A(II)I

    move-result v14

    const/16 v15, 0x200

    const/16 v16, 0x0

    invoke-static/range {v4 .. v16}, LX/0LJo;->A00(LX/14az;LX/0R3s;LX/0DpU;LX/0DzB;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x62c8a705

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v2, v3

    goto :goto_0
.end method
