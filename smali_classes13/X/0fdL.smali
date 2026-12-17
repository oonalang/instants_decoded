.class public final LX/0fdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D3J;

.field public final synthetic A01:LX/0QEP;

.field public final synthetic A02:LX/0YKy;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0D3J;LX/0QEP;LX/0YKy;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0fdL;->A00:LX/0D3J;

    iput-object p4, p0, LX/0fdL;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0fdL;->A02:LX/0YKy;

    iput-boolean p7, p0, LX/0fdL;->A06:Z

    iput-object p5, p0, LX/0fdL;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0fdL;->A01:LX/0QEP;

    iput-object p6, p0, LX/0fdL;->A05:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0fdL;->A00:LX/0D3J;

    iget-object v11, p0, LX/0fdL;->A03:Ljava/util/List;

    iget-object v3, p0, LX/0fdL;->A02:LX/0YKy;

    iget-object v9, v3, LX/0YKy;->A0M:Ljava/lang/Integer;

    iget-boolean v10, p0, LX/0fdL;->A06:Z

    iget-object v8, p0, LX/0fdL;->A04:Ljava/util/List;

    iget-object v2, p0, LX/0fdL;->A01:LX/0QEP;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/0QEP;->A00:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v2, LX/0QEP;->A01:LX/0QMS;

    if-eqz v0, :cond_1

    iget v6, v0, LX/0QMS;->A01:I

    :goto_0
    iget-object v0, v2, LX/0QEP;->A01:LX/0QMS;

    if-eqz v0, :cond_2

    iget v5, v0, LX/0QMS;->A04:I

    :goto_1
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D3J;->A0a:Landroid/os/Handler;

    iget-object v0, v4, LX/0D3J;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v11, v4, LX/0D3J;->A0R:Ljava/util/List;

    iput-object v9, v4, LX/0D3J;->A0N:Ljava/lang/Integer;

    iput-boolean v10, v4, LX/0D3J;->A0X:Z

    iput-object v8, v4, LX/0D3J;->A0T:Ljava/util/List;

    iput-object v7, v4, LX/0D3J;->A0I:Landroid/graphics/drawable/BitmapDrawable;

    iput v6, v4, LX/0D3J;->A07:I

    iput v5, v4, LX/0D3J;->A08:I

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0D3J;->A0C:J

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v4, LX/0D3J;->A01:F

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0D3J;->A0L:Ljava/lang/Integer;

    invoke-static {v4}, LX/0D3J;->A0A(LX/0D3J;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v3, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const v0, -0x7c97b540

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    if-eqz v2, :cond_4

    iget v0, v3, LX/0YKy;->A03:I

    invoke-static {v0}, LX/0WXl;->A00(I)I

    move-result v12

    iget-object v0, p0, LX/0fdL;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pge;

    iget-object v0, v3, LX/0YKy;->A08:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, LX/0QEP;->A01:LX/0QMS;

    iget v10, v0, LX/0QMS;->A02:I

    iget v11, v0, LX/0QMS;->A03:I

    iget-object v8, v3, LX/0YKy;->A0F:LX/0dIa;

    iget-object v7, v3, LX/0YKy;->A0E:LX/0PHX;

    invoke-static/range {v6 .. v12}, LX/0XbV;->A02(Landroid/content/Context;LX/0PHX;LX/0dIa;LX/0pge;III)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v1}, LX/0D3J;->A0F(Ljava/util/List;)V

    :cond_4
    return-void
.end method
