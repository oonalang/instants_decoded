.class public abstract LX/0KGt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "continue_playing_section"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KGt;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 14

    const v0, -0x69ccbdbb

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 p0, 0x0

    move v3, p1

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v9, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x590f4cf1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v9, p0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v7, v4, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133001

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const/16 p1, 0xe

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v9 .. v15}, LX/0FQp;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0ITO;Ljava/lang/String;II)V

    invoke-static {v8}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v9, v1, p0, p0, v0}, LX/0FQN;->A00(LX/14az;LX/0R3s;III)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x520dc767

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2a

    invoke-static {v1, v3, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method
