.class public final LX/0QSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/082Z;


# direct methods
.method public constructor <init>(LX/082Z;)V
    .locals 0

    iput-object p1, p0, LX/0QSa;->A00:LX/082Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0QSa;->A00:LX/082Z;

    iget-object v2, v0, LX/082Z;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_0

    invoke-static {v2, v1}, LX/0174;->A16(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
