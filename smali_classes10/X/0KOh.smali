.class public abstract LX/0KOh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KOh;->A00:LX/0Q31;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    const/16 v1, 0x21c

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v1, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v2, LX/0UQY;->A0N:LX/0k7m;

    invoke-static {v2}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0KOh;->A01:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/075t;II)V
    .locals 12

    move-object v1, p1

    const/4 v2, 0x0

    const v0, 0x69e2ac9e

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x67fc1e5c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v7, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x63da3e0f

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    const v0, 0x1589607

    invoke-static {p0, v6, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_4

    :cond_3
    invoke-static {v8, v6}, LX/0226;->A0i(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object p0

    :cond_4
    check-cast p0, LX/0zpl;

    sget-object v11, LX/0KOh;->A01:LX/0UQd;

    sget-object v10, LX/0433;->A00:LX/044Q;

    const v0, 0x3ba98eb8

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object p2, v6

    :cond_5
    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v0, LX/0KOh;->A00:LX/0Q31;

    invoke-static {v6, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    const p3, 0xc00c00

    const/16 p4, 0x360

    const-string p1, "self_note_game_content"

    invoke-static/range {v8 .. v16}, LX/0nKo;->A05(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v8, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x55afd70a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0x33

    invoke-static {v1, v5, v3, v4, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x15edb9c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v0, LX/0KOh;->A00:LX/0Q31;

    invoke-static {p0, v6, v0}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_b
    move v7, p3

    goto/16 :goto_0
.end method
