.class public final LX/0cA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0cA0;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0cA0;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0263;->A0E(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    const/4 v0, 0x0

    iput v0, v2, LX/0CyP;->A07:I

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0256;->A1E(LX/0CyP;FF)V

    invoke-virtual {v2}, LX/0CyP;->A08()V

    return-void
.end method
