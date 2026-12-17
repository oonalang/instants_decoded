.class public final LX/0maj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Q31;

.field public final synthetic A02:LX/0Q1z;

.field public final synthetic A03:LX/0ncc;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Q31;LX/0Q1z;LX/0ncc;ZZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0maj;->A05:Z

    iput-boolean p6, p0, LX/0maj;->A04:Z

    iput-boolean p7, p0, LX/0maj;->A06:Z

    iput-object p3, p0, LX/0maj;->A02:LX/0Q1z;

    iput-boolean p8, p0, LX/0maj;->A07:Z

    iput-object p2, p0, LX/0maj;->A01:LX/0Q31;

    iput-object p1, p0, LX/0maj;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0maj;->A03:LX/0ncc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0R3s;

    check-cast p2, LX/14az;

    invoke-static {p3, p1}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x5e6027

    invoke-static {p2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x77a8007c    # -6.4999566E-34f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v0, p0, LX/0maj;->A05:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0maj;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-boolean v1, p0, LX/0maj;->A06:Z

    iget-object v0, p0, LX/0maj;->A02:LX/0Q1z;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Q1z;->A04:LX/0Rh0;

    iget-boolean v0, p0, LX/0maj;->A07:Z

    invoke-virtual {v1, v2, v0}, LX/0Rh0;->A0A(ZZ)[I

    move-result-object v2

    :goto_0
    array-length v4, v2

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget v0, v2, v3

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0Q1z;->A04:LX/0Rh0;

    iget-boolean v0, p0, LX/0maj;->A07:Z

    invoke-virtual {v1, v2, v0}, LX/0Rh0;->A05(ZZ)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_6

    const v0, 0x1974f15e

    invoke-static {p2, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object p2

    invoke-static {v6}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    iget-object v2, p0, LX/0maj;->A01:LX/0Q31;

    invoke-static {p1, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x45784a32

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {p2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v0

    :cond_6
    const v0, 0x1975e467

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    iget-object v1, p0, LX/0maj;->A00:Landroid/content/Context;

    new-instance v0, LX/0QwV;

    invoke-direct {v0, v1}, LX/0QwV;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0QwV;->A01()I

    move-result v0

    int-to-float v4, v0

    sget-object v0, LX/0KQL;->A05:LX/0P54;

    invoke-interface {p2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0maj;->A01:LX/0Q31;

    iget-object v1, p0, LX/0maj;->A03:LX/0ncc;

    if-nez v1, :cond_7

    const v0, -0x624654a2

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    invoke-static {p2}, LX/0REk;->A02(LX/14az;)LX/0ncc;

    move-result-object v1

    :goto_3
    check-cast p2, LX/0P43;

    invoke-static {p2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v0, LX/0516;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0516;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0516;->A01:LX/0Q31;

    iput v4, v0, LX/0516;->A00:F

    iput-object v1, v0, LX/0516;->A02:LX/0ncc;

    iput-object v3, v0, LX/0516;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_7
    const v0, -0x6246578a

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method
