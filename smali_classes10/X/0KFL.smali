.class public abstract LX/0KFL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KFL;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Ljava/lang/String;Z)LX/0IcZ;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c2facb6    # 4.6052056E7f

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x24a614da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-nez p2, :cond_8

    const v0, -0x200acb93

    invoke-static {p0, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e035f2b

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v3

    :cond_2
    invoke-static {p0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/0lwP;->A01:Ljava/util/TimeZone;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8116ba00007aabL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4761847d

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f7b9f22

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/0nxV;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v0, LX/0eM0;->A04:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f981faf

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/057t;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v3, v5, v1, v3, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/057t;

    invoke-static {p0}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v6

    invoke-static {p0, p1}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v6, v0, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0IcZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0IcZ;->A01:LX/057t;

    iput-object p1, v3, LX/0IcZ;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0IcZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0IcZ;->A03:LX/06ey;

    new-instance v5, LX/0DQQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0DQQ;->A00:LX/06ey;

    const/4 v1, 0x2

    new-instance v0, LX/0Shz;

    invoke-direct {v0, v1, v7, v5}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0DQQ;->A01:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0IcZ;->A02:LX/0DQQ;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    new-instance v0, LX/0ovd;

    invoke-direct {v0, v3, v2}, LX/0ovd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    iput-object v0, v3, LX/0IcZ;->A00:LX/0R3s;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0IcZ;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f9ebf2f

    goto/16 :goto_1

    :cond_8
    const v0, -0x1089946

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KFL;->A00:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    goto/16 :goto_0
.end method
