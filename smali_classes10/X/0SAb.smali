.class public final LX/0SAb;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final synthetic A00:LX/0TAT;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0TAT;Z)V
    .locals 1

    iput-object p1, p0, LX/0SAb;->A00:LX/0TAT;

    iput-boolean p2, p0, LX/0SAb;->A01:Z

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p2

    move-object v5, p3

    move-object v7, p4

    move-object/from16 v4, p5

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    check-cast v6, LX/0mEe;

    check-cast v5, LX/0R3s;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v4, LX/14az;

    invoke-static/range {p6 .. p6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v5, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v9}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x565aa90e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, p0, LX/0SAb;->A00:LX/0TAT;

    iget-boolean v10, p0, LX/0SAb;->A01:Z

    and-int/lit8 v2, v1, 0x7e

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v2, v0

    invoke-static {v1, v2}, LX/0222;->A0I(II)I

    move-result v8

    invoke-interface/range {v3 .. v10}, LX/0TAT;->AKk(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x20fb312

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_0
.end method
