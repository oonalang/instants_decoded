.class public final synthetic LX/0acq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0NVU;

.field public final synthetic A03:LX/0fxn;

.field public final synthetic A04:LX/14ze;


# direct methods
.method public synthetic constructor <init>(LX/0NVU;LX/0fxn;LX/14ze;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0acq;->A02:LX/0NVU;

    iput p4, p0, LX/0acq;->A00:I

    iput p5, p0, LX/0acq;->A01:I

    iput-object p2, p0, LX/0acq;->A03:LX/0fxn;

    iput-object p3, p0, LX/0acq;->A04:LX/14ze;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, LX/0acq;->A02:LX/0NVU;

    iget v8, p0, LX/0acq;->A00:I

    iget v7, p0, LX/0acq;->A01:I

    iget-object v1, p0, LX/0acq;->A03:LX/0fxn;

    iget-object v0, p0, LX/0acq;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v6

    invoke-interface {v1}, LX/0fxn;->EMK()Z

    move-result v11

    invoke-interface {v1}, LX/0fxn;->BoA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v9, LX/0NVU;->A05:LX/0CX1;

    invoke-virtual {v1, v8}, LX/0CX1;->A06(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v3

    iget-object v2, v1, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v2, v3}, LX/0CWZ;->A04(I)I

    move-result v0

    if-eq v0, v6, :cond_0

    iget v0, v2, LX/0CWZ;->A02:I

    if-lt v6, v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0CX1;->A05(I)I

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v4, v5}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0CWZ;->A04(I)I

    move-result v1

    if-eq v1, v6, :cond_2

    iget v0, v2, LX/0CWZ;->A02:I

    if-lt v6, v0, :cond_1

    add-int/lit8 v6, v0, -0x1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, LX/0CWZ;->A05(IZ)I

    move-result v0

    :cond_2
    if-ne v3, v7, :cond_4

    invoke-virtual {v9, v0}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1, v6}, LX/0CX1;->A05(I)I

    move-result v3

    goto :goto_0

    :cond_4
    if-eq v0, v7, :cond_5

    xor-int/2addr v11, v10

    if-eqz v11, :cond_6

    if-gt v8, v0, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {v9, v3}, LX/0NVU;->A00(I)LX/0SCY;

    move-result-object v0

    return-object v0

    :cond_6
    if-lt v8, v3, :cond_5

    :cond_7
    move v3, v0

    goto :goto_1
.end method
