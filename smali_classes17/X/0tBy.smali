.class public final LX/0tBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0jdG;

.field public final synthetic A02:LX/04Eq;

.field public final synthetic A03:LX/08yw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0jdG;LX/04Eq;LX/08yw;)V
    .locals 0

    iput-object p4, p0, LX/0tBy;->A03:LX/08yw;

    iput-object p2, p0, LX/0tBy;->A01:LX/0jdG;

    iput-object p1, p0, LX/0tBy;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0tBy;->A02:LX/04Eq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0tBy;->A01:LX/0jdG;

    iget-object v7, p0, LX/0tBy;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0tBy;->A02:LX/04Eq;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v6}, LX/0jdG;->A0F()I

    move-result v3

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0861;->A01([I[II)I

    move-result v0

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    add-int/2addr v0, v4

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v0

    invoke-virtual {v6, v0}, LX/0jdG;->A0K(F)V

    :cond_0
    return-void
.end method
