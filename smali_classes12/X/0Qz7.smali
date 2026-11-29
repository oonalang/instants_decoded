.class public final LX/0Qz7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Canvas;

.field public final synthetic A03:Lcom/facebook/litho/ComponentHost;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentHost;)V
    .locals 0

    iput-object p1, p0, LX/0Qz7;->A03:Lcom/facebook/litho/ComponentHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v8, p0, LX/0Qz7;->A02:Landroid/graphics/Canvas;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/0Qz7;->A03:Lcom/facebook/litho/ComponentHost;

    iget-object v7, v0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cw;

    invoke-virtual {v7}, LX/00Cw;->A00()I

    move-result v6

    iget v5, p0, LX/0Qz7;->A00:I

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-virtual {v7, v5}, LX/00Cw;->A04(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7m;

    iget-object v4, v1, LX/0S7m;->A05:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    add-int/lit8 v0, v5, 0x1

    :goto_1
    iput v0, p0, LX/0Qz7;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0S7m;->A02:Z

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v3}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0423;->A0F(LX/0S7m;)LX/0WCB;

    move-result-object v0

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draw: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0267;->A1L(LX/06fq;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, LX/0Qz7;->A01:I

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method
