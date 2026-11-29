.class public final LX/0Nv4;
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

    iput p8, p0, LX/0Nv4;->$t:I

    iput-object p2, p0, LX/0Nv4;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nv4;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nv4;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nv4;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0Nv4;->A00:I

    iput-object p6, p0, LX/0Nv4;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nv4;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0Nv4;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x4ea4b2d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0Nv4;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Ni4;

    iget-object v6, p0, LX/0Nv4;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, p0, LX/0Nv4;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Ni0;

    iget-object v10, p0, LX/0Nv4;->A02:Ljava/lang/Object;

    check-cast v10, LX/0CCe;

    iget v12, p0, LX/0Nv4;->A00:I

    iget-object v1, p0, LX/0Nv4;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    const v2, 0x48766200    # 252296.0f

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/09M9;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v8, p0, LX/0Nv4;->A03:Ljava/lang/Object;

    check-cast v8, LX/0BQK;

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0Ni4;->A09(Landroid/content/Context;LX/09M9;LX/0BQK;LX/0Ni0;LX/0CCe;Ljava/lang/String;I)V

    const v0, 0x1f717e6b

    :goto_1
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const v0, -0x50c0a305

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0Nv4;->A05:Ljava/lang/Object;

    iget v0, p0, LX/0Nv4;->A00:I

    add-int/lit8 v3, v0, 0x1

    sget-object v2, LX/0gh2;->A00:LX/0YbN;

    sget-object v1, LX/0gh2;->A03:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0, v3}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    iget-object v1, p0, LX/0Nv4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ixo;

    iget-object v0, p0, LX/0Nv4;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0ixo;->A00(Ljava/lang/Object;)V

    const v0, 0x47ba0bf1

    goto :goto_1
.end method
