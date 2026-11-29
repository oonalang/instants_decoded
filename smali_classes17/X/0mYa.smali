.class public final LX/0mYa;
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
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0mYa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0mYa;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0mYa;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0mYa;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p1, p0, LX/0mYa;->A00:I

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0FVH;LX/0Yb1;LX/0H75;II)V
    .locals 1

    iput p5, p0, LX/0mYa;->$t:I

    iput-object p3, p0, LX/0mYa;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0mYa;->A00:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0mYa;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0mYa;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0mYa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mYa;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0mYa;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x3589f8cf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0mYa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qll;

    iget-object v0, p0, LX/0mYa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Jqh;

    iget-object v2, v0, LX/0Jqh;->A0M:LX/14ze;

    iget-object v1, p0, LX/0mYa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BIK;

    iget v0, p0, LX/0mYa;->A00:I

    invoke-static {v4, v1, v2, v0}, LX/0fCe;->A00(LX/0Qll;LX/0BIK;LX/14ze;I)V

    const v0, -0x2d3e101c

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x193e6419

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0mYa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H75;

    iget-object v5, v0, LX/0H75;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0H75;->A06:LX/0zRm;

    check-cast v4, LX/0Qzc;

    iget v1, p0, LX/0mYa;->A00:I

    iget-object v0, v0, LX/0H75;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    new-instance v2, LX/0Mly;

    invoke-direct {v2, v5, v4, v1, v0}, LX/0Mly;-><init>(Lcom/instagram/common/session/UserSession;LX/0Qzc;IZ)V

    iget-object v1, p0, LX/0mYa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Yb1;

    check-cast v1, LX/0Eog;

    iget-object v0, p0, LX/0mYa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    check-cast v0, LX/0I34;

    invoke-virtual {v2, v1, v0}, LX/0Mly;->A00(LX/0Eog;LX/0I34;)Z

    const v0, 0x6d6cefd9

    goto :goto_0

    :cond_1
    const v0, -0x312810a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0mYa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H75;

    iget-object v5, v0, LX/0H75;->A06:LX/0zRm;

    check-cast v5, LX/0Qlw;

    iget v6, p0, LX/0mYa;->A00:I

    iget-object v1, p0, LX/0mYa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    invoke-virtual {v1}, LX/0FVH;->A08()I

    move-result v7

    iget-object v0, v0, LX/0H75;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    const/16 v8, 0x28

    const/4 v9, 0x0

    new-instance v4, LX/0pBD;

    invoke-direct/range {v4 .. v10}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    iget-object v0, p0, LX/0mYa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yb1;

    check-cast v0, LX/0BIK;

    check-cast v1, LX/0zmO;

    invoke-virtual {v4, v1, v0}, LX/0pBD;->A00(LX/0zmO;LX/0BIK;)Z

    const v0, -0x2d703d13

    goto :goto_0

    :cond_2
    const v0, -0x296e120b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0mYa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BHm;

    iget-object v2, v0, LX/0BHm;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Dhy;->A06(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_3
    iget-object v1, p0, LX/0mYa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LnX;

    iget v0, p0, LX/0mYa;->A00:I

    invoke-interface {v1, v0}, LX/0LnX;->F1p(I)V

    const v0, 0xc1a7080

    goto/16 :goto_0
.end method
