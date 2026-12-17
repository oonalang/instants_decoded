.class public final synthetic LX/0tfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0eGK;

.field public final synthetic A03:LX/12zC;

.field public final synthetic A04:LX/14dz;


# direct methods
.method public synthetic constructor <init>(LX/0eGK;LX/12zC;LX/14dz;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tfp;->A02:LX/0eGK;

    iput p4, p0, LX/0tfp;->A00:I

    iput p5, p0, LX/0tfp;->A01:I

    iput-object p2, p0, LX/0tfp;->A03:LX/12zC;

    iput-object p3, p0, LX/0tfp;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, LX/0tfp;->A02:LX/0eGK;

    iget v8, p0, LX/0tfp;->A00:I

    iget v7, p0, LX/0tfp;->A01:I

    iget-object v1, p0, LX/0tfp;->A03:LX/12zC;

    iget-object v0, p0, LX/0tfp;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v6

    invoke-interface {v1}, LX/12zC;->E74()Z

    move-result v11

    invoke-interface {v1}, LX/12zC;->BV7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v9, LX/0eGK;->A05:LX/0C2u;

    invoke-virtual {v1, v8}, LX/0C2u;->A08(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v3

    iget-object v2, v1, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v2, v3}, LX/0C2x;->A04(I)I

    move-result v0

    if-eq v0, v6, :cond_0

    iget v0, v2, LX/0C2x;->A02:I

    if-lt v6, v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0C2u;->A07(I)I

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v4, v5}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0C2x;->A04(I)I

    move-result v1

    if-eq v1, v6, :cond_2

    iget v0, v2, LX/0C2x;->A02:I

    if-lt v6, v0, :cond_1

    add-int/lit8 v6, v0, -0x1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, LX/0C2x;->A05(IZ)I

    move-result v0

    :cond_2
    if-ne v3, v7, :cond_4

    invoke-virtual {v9, v0}, LX/0eGK;->A00(I)LX/0Ulu;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1, v6}, LX/0C2u;->A07(I)I

    move-result v3

    goto :goto_0

    :cond_4
    if-eq v0, v7, :cond_5

    xor-int/2addr v11, v10

    if-eqz v11, :cond_6

    if-gt v8, v0, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {v9, v3}, LX/0eGK;->A00(I)LX/0Ulu;

    move-result-object v0

    return-object v0

    :cond_6
    if-lt v8, v3, :cond_5

    :cond_7
    move v3, v0

    goto :goto_1
.end method
