.class public final LX/0Knv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Ub;

.field public final synthetic A01:LX/0Lpo;

.field public final synthetic A02:LX/030F;


# direct methods
.method public constructor <init>(LX/08Ub;LX/0Lpo;LX/030F;)V
    .locals 0

    iput-object p3, p0, LX/0Knv;->A02:LX/030F;

    iput-object p1, p0, LX/0Knv;->A00:LX/08Ub;

    iput-object p2, p0, LX/0Knv;->A01:LX/0Lpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Knv;->A02:LX/030F;

    iget-object v5, v6, LX/030F;->A03:LX/0Mdg;

    iget-object v4, p0, LX/0Knv;->A00:LX/08Ub;

    instance-of v1, v4, LX/071g;

    if-eqz v1, :cond_1

    move-object v0, v4

    check-cast v0, LX/071g;

    iget-object v3, v0, LX/071g;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_0
    iget-object v2, p0, LX/0Knv;->A01:LX/0Lpo;

    if-eqz v1, :cond_0

    check-cast v4, LX/071g;

    iget v1, v4, LX/071g;->A02:I

    :goto_1
    iget-object v0, v6, LX/030F;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {v5, v0, v3, v2, v1}, LX/0Mdg;->ExY(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;I)V

    return-void

    :cond_0
    check-cast v4, LX/071f;

    iget v1, v4, LX/071f;->A02:I

    goto :goto_1

    :cond_1
    move-object v0, v4

    check-cast v0, LX/071f;

    iget-object v3, v0, LX/071f;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    goto :goto_0
.end method
