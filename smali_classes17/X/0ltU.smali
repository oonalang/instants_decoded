.class public abstract LX/0ltU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kCI;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0kCI;->A05:LX/0jBq;

    sget-object v1, LX/0mrQ;->A00:LX/16zs;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0jBq;->A00(LX/16zs;Z)LX/0kCI;

    move-result-object v0

    sput-object v0, LX/0ltU;->A00:LX/0kCI;

    const/16 v0, 0x433

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0ltU;->A01:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0kCI;LX/10AB;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x172836fe

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2331d3ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0ltU;->A01:LX/0P54;

    invoke-virtual {v0, p1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0x5f

    new-instance v1, LX/0QjH;

    invoke-direct {v1, p2, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6f0b442

    invoke-static {p0, v2, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4108292d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x92

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
