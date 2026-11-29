.class public final LX/0Pv5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqK;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;F)V
    .locals 0

    iput-object p1, p0, LX/0Pv5;->A01:Landroid/view/ViewGroup;

    iput p2, p0, LX/0Pv5;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FS7(F)V
    .locals 2

    iget-object v1, p0, LX/0Pv5;->A01:Landroid/view/ViewGroup;

    iget v0, p0, LX/0Pv5;->A00:F

    neg-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/06ga;->A0g(Landroid/view/View;I)V

    return-void
.end method
