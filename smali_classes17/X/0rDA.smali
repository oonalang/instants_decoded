.class public final LX/0rDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0nEu;


# direct methods
.method public constructor <init>(LX/0nEu;F)V
    .locals 0

    iput-object p1, p0, LX/0rDA;->A01:LX/0nEu;

    iput p2, p0, LX/0rDA;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rDA;->A01:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.base.ui.ConstrainedView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/109i;

    iget v0, p0, LX/0rDA;->A00:F

    invoke-interface {v1, v0}, LX/109i;->setAspectRatio(F)V

    return-void
.end method
