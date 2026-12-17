.class public final LX/0QmZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07Ti;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/07Ti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 1

    iput-object p1, p0, LX/0QmZ;->A01:LX/07Ti;

    iput-object p2, p0, LX/0QmZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0QmZ;->A04:Z

    iput-object p3, p0, LX/0QmZ;->A02:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, LX/0QmZ;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p2

    check-cast v9, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb1e465c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0QmZ;->A01:LX/07Ti;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x429e0000    # 79.0f

    const/high16 v5, 0x430c0000    # 140.0f

    invoke-static {v7, v8, v5}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    iget-object v1, p0, LX/0QmZ;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v9, v2, v3, v1, v0}, LX/0J8l;->A01(LX/14az;LX/0R3s;LX/07Ti;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, p0, LX/0QmZ;->A04:Z

    if-eqz v0, :cond_7

    const v0, -0x32dee065

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    sget-object v6, LX/0HJO;->A00:LX/0P54;

    invoke-static {v9, v6, v4}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810839000a2f1cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x32dca4d5

    invoke-static {v9, v6, v0}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8107f800032bdbL

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x32da750f

    invoke-static {v9, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    :goto_0
    const/high16 v3, 0x41400000    # 12.0f

    :cond_1
    invoke-static {v7, v3}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget-object v0, p0, LX/0QmZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    invoke-static {v9, v6}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x32d04de7

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    const/high16 v1, 0x41400000    # 12.0f

    :cond_2
    invoke-static {v3, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    const v0, 0x7f081749

    invoke-static {v9, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    invoke-static {v9}, LX/0MRn;->A04(LX/14az;)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, p0, LX/0QmZ;->A00:J

    invoke-static/range {v9 .. v14}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v9, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v9, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x37c223cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0xee09817

    invoke-static {v9, v6, v0}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v1, 0x41e00000    # 28.0f

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    const v0, 0xee045bf

    invoke-static {v9, v6, v0}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v9, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    const/high16 v3, 0x40800000    # 4.0f

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_6
    const v0, -0x32c62cc2

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e93

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8, v5}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v1

    iget-object v0, p0, LX/0QmZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v1, v3, v0}, LX/0MRC;->A0C(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    const v0, -0x32c1a31b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4
.end method
