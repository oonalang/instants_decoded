.class public final LX/0aGq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khP;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gl7(LX/0YBy;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0JHK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JHK;

    iget v0, v1, LX/0JHK;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aGq;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0aGq;->A00:Ljava/util/List;

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
