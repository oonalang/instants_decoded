.class public final LX/0Nx7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BOo;Lcom/instagram/user/model/User;LX/0XiM;II)V
    .locals 0

    iput p5, p0, LX/0Nx7;->$t:I

    iput-object p3, p0, LX/0Nx7;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0Nx7;->A00:I

    iput-object p2, p0, LX/0Nx7;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nx7;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0M3i;LX/0NJk;LX/084B;II)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/0Nx7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Nx7;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Nx7;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Nx7;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0Nx7;->A00:I

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0Nx7;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x1d08145f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0Nx7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XiM;

    iget v3, p0, LX/0Nx7;->A00:I

    iget-object v2, p0, LX/0Nx7;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, 0x42dd98c0

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09T3;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v5, v0, v3}, LX/0XiM;->FYH(LX/09T3;I)V

    const v0, 0x70d1eb59

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x18f841e9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0Nx7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XiM;

    iget v3, p0, LX/0Nx7;->A00:I

    iget-object v2, p0, LX/0Nx7;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, 0x42dd98c0

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09T3;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v5, v0, v3}, LX/0XiM;->FYH(LX/09T3;I)V

    const v0, 0x5056f492

    goto :goto_0

    :cond_1
    const v0, -0x77c9b4fb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Nx7;->A02:Ljava/lang/Object;

    check-cast v3, LX/084B;

    iget-object v2, v3, LX/084B;->A01:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x4e1d2f4d    # 6.592807E8f

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0Nx7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NJk;

    iget-object v1, p0, LX/0Nx7;->A03:Ljava/lang/Object;

    check-cast v1, LX/0M3i;

    iget v0, p0, LX/0Nx7;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/0NJk;->A04(LX/0FVH;LX/0M3i;I)V

    const v0, 0x73d70d48

    goto :goto_0

    :cond_2
    const v0, 0x24fab8a5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Nx7;->A02:Ljava/lang/Object;

    check-cast v3, LX/084B;

    iget-object v2, v3, LX/084B;->A00:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x2e11a2af

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0Nx7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NJk;

    iget-object v1, p0, LX/0Nx7;->A03:Ljava/lang/Object;

    check-cast v1, LX/0M3i;

    iget v0, p0, LX/0Nx7;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/0NJk;->A04(LX/0FVH;LX/0M3i;I)V

    const v0, 0x65694167

    goto :goto_0
.end method
