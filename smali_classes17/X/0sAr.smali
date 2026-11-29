.class public final LX/0sAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0mKI;


# direct methods
.method public constructor <init>(LX/0mKI;F)V
    .locals 0

    iput-object p1, p0, LX/0sAr;->A01:LX/0mKI;

    iput p2, p0, LX/0sAr;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sAr;->A01:LX/0mKI;

    invoke-virtual {v0}, LX/0mKI;->A05()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.base.ui.ConstrainedView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0zJl;

    iget v0, p0, LX/0sAr;->A00:F

    invoke-interface {v1, v0}, LX/0zJl;->setAspectRatio(F)V

    return-void
.end method
