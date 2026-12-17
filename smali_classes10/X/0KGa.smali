.class public abstract LX/0KGa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x203

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0R(Lkotlin/jvm/functions/Function0;)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0KGa;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;IZZ)LX/0DpY;
    .locals 10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13c57afa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    const v1, 0x3ecccccd    # 0.4f

    :cond_1
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v0, 0xfa

    invoke-static {p0, v1, v0}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v1

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0DpY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0DpY;->A03:LX/07mo;

    iput-object v1, v5, LX/0DpY;->A02:LX/06kA;

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, v5, LX/0DpY;->A01:LX/0J5G;

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v0

    iput-object v0, v5, LX/0DpY;->A00:LX/0J5G;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0DpY;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    move v7, p1

    if-ne v0, v3, :cond_4

    invoke-static {p0, p1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1}, LX/0247;->A1K(LX/14az;I)Z

    move-result v1

    move v9, p3

    invoke-static {p0, p3}, LX/0243;->A1Z(LX/14az;Z)Z

    move-result v0

    invoke-static {p0, v5, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, LX/0ia8;

    invoke-direct/range {v4 .. v9}, LX/0ia8;-><init>(LX/0DpY;LX/07nn;IIZ)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v4, v2}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7393dfcd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v5
.end method
