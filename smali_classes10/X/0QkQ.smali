.class public final LX/0QkQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    iput p2, p0, LX/0QkQ;->A00:F

    iput-object p1, p0, LX/0QkQ;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p2

    check-cast v4, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30480097

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p0, LX/0QkQ;->A00:F

    invoke-static {v4, v3, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x7f133570

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f135b0d

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v1

    iget-object v0, p0, LX/0QkQ;->A01:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2}, LX/0MRn;->A0H(LX/14az;LX/0XwL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0LQN;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22e36bb5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_0
.end method
