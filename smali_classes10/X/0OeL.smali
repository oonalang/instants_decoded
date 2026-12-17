.class public final LX/0OeL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0OeL;->A01:LX/0R3s;

    iput-wide p4, p0, LX/0OeL;->A00:J

    iput-object p2, p0, LX/0OeL;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0OeL;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    check-cast v9, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x471c61d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0378;->A04:LX/0323;

    iget-object v2, p0, LX/0OeL;->A01:LX/0R3s;

    iget-wide v0, p0, LX/0OeL;->A00:J

    invoke-static {v2, v0, v1}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    sget v1, LX/0Lc6;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    iget-object v8, p0, LX/0OeL;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OeL;->A02:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0BUA;->A1T(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v9}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    const-string v12, "/"

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1T(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v9}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0BUA;->A1T(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f06d9eb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
