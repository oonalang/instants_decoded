.class public final LX/0UlE;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p8, p0, LX/0UlE;->$t:I

    iput-object p2, p0, LX/0UlE;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0UlE;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0UlE;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0UlE;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0UlE;->A00:I

    iput-object p6, p0, LX/0UlE;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0UlE;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0UlE;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x4ea4b2d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0UlE;->A06:Ljava/lang/Object;

    check-cast v5, LX/0USl;

    iget-object v6, p0, LX/0UlE;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, p0, LX/0UlE;->A04:Ljava/lang/Object;

    check-cast v9, LX/0UVk;

    iget-object v10, p0, LX/0UlE;->A02:Ljava/lang/Object;

    check-cast v10, LX/0GLG;

    iget v12, p0, LX/0UlE;->A00:I

    iget-object v1, p0, LX/0UlE;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    const v2, 0x48766200    # 252296.0f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0DQs;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v8, p0, LX/0UlE;->A03:Ljava/lang/Object;

    check-cast v8, LX/0FYu;

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0USl;->A09(Landroid/content/Context;LX/0DQs;LX/0FYu;LX/0UVk;LX/0GLG;Ljava/lang/String;I)V

    const v0, 0x1f717e6b

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const v0, -0x50c0a305

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0UlE;->A05:Ljava/lang/Object;

    iget v0, p0, LX/0UlE;->A00:I

    add-int/lit8 v3, v0, 0x1

    sget-object v2, LX/0PB9;->A00:LX/0Bay;

    sget-object v1, LX/0PB9;->A03:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    iget-object v1, p0, LX/0UlE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q8A;

    iget-object v0, p0, LX/0UlE;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Q8A;->A00(Ljava/lang/Object;)V

    const v0, 0x47ba0bf1

    goto :goto_1
.end method
