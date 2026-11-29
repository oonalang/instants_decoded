.class public final LX/0UTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAK;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0UTM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQA(LX/0fxn;)LX/0RBn;
    .locals 7

    iget v1, p0, LX/0UTM;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-interface {p1}, LX/0fxn;->D0p()LX/0RBn;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/0Rhx;->A04:LX/0gAK;

    invoke-interface {v0, p1}, LX/0gAK;->AQA(LX/0fxn;)LX/0RBn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0fxn;->EMK()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0RBn;->A01:LX/0SCY;

    invoke-interface {p1}, LX/0fxn;->DSv()LX/0NVU;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0SJp;->A01(LX/0NVU;LX/0SCY;LX/0fxn;)LX/0SCY;

    move-result-object v0

    iget-object v3, v6, LX/0RBn;->A00:LX/0SCY;

    move-object v2, v0

    :goto_0
    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p1}, LX/0fxn;->BoA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/0fxn;->BoA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v1, v2, LX/0SCY;->A00:I

    iget v0, v3, LX/0SCY;->A00:I

    if-le v1, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/0RBn;

    invoke-direct {v0, v2, v3, v1}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    invoke-static {v0, p1}, LX/0SJp;->A02(LX/0RBn;LX/0fxn;)LX/0RBn;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/0RBn;->A00:LX/0SCY;

    invoke-interface {p1}, LX/0fxn;->C2J()LX/0NVU;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0SJp;->A01(LX/0NVU;LX/0SCY;LX/0fxn;)LX/0SCY;

    move-result-object v0

    iget-object v2, v6, LX/0RBn;->A01:LX/0SCY;

    move-object v3, v0

    goto :goto_0

    :cond_4
    sget-object v6, LX/0URM;->A00:LX/0URM;

    goto :goto_2

    :cond_5
    sget-object v6, LX/0URN;->A00:LX/0URN;

    :goto_2
    invoke-interface {p1}, LX/0fxn;->BoA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LX/0fxn;->DSv()LX/0NVU;

    move-result-object v3

    invoke-interface {p1}, LX/0fxn;->DT1()I

    move-result v2

    iget v1, v3, LX/0NVU;->A02:I

    iget v0, v3, LX/0NVU;->A03:I

    if-eq v2, v0, :cond_8

    invoke-virtual {v3, v1}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v4

    :goto_3
    invoke-interface {p1}, LX/0fxn;->C2J()LX/0NVU;

    move-result-object v3

    invoke-interface {p1}, LX/0fxn;->C2X()I

    move-result v2

    iget v1, v3, LX/0NVU;->A00:I

    iget v0, v3, LX/0NVU;->A03:I

    if-eq v2, v0, :cond_6

    invoke-virtual {v3, v1}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v0

    :goto_4
    new-instance v6, LX/0RBn;

    invoke-direct {v6, v4, v0, v5}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    return-object v6

    :cond_6
    invoke-interface {v6, v3, v1}, LX/0dxl;->BWU(LX/0NVU;I)J

    move-result-wide v0

    if-eqz v5, :cond_7

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    :goto_5
    invoke-virtual {v3, v0}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-interface {v6, v3, v1}, LX/0dxl;->BWU(LX/0NVU;I)J

    move-result-wide v1

    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v0

    :goto_6
    invoke-virtual {v3, v0}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v4

    goto :goto_3

    :cond_9
    invoke-static {v1, v2}, LX/0CNb;->A00(J)I

    move-result v0

    goto :goto_6

    :cond_a
    sget-object v0, LX/0Rhx;->A02:LX/0gAK;

    invoke-interface {v0, p1}, LX/0gAK;->AQA(LX/0fxn;)LX/0RBn;

    move-result-object v0

    invoke-static {v0, p1}, LX/0SJp;->A02(LX/0RBn;LX/0fxn;)LX/0RBn;

    move-result-object v6

    return-object v6

    :cond_b
    invoke-interface {p1}, LX/0fxn;->DSv()LX/0NVU;

    move-result-object v1

    invoke-interface {p1}, LX/0fxn;->DSv()LX/0NVU;

    move-result-object v0

    iget v0, v0, LX/0NVU;->A02:I

    invoke-virtual {v1, v0}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v3

    invoke-interface {p1}, LX/0fxn;->C2J()LX/0NVU;

    move-result-object v1

    invoke-interface {p1}, LX/0fxn;->C2J()LX/0NVU;

    move-result-object v0

    iget v0, v0, LX/0NVU;->A00:I

    invoke-virtual {v1, v0}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v2

    invoke-interface {p1}, LX/0fxn;->BoA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/0RBn;

    invoke-direct {v6, v3, v2, v0}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    :cond_c
    return-object v6
.end method
