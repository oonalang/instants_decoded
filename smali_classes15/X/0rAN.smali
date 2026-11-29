.class public final LX/0rAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ys1;


# direct methods
.method public constructor <init>(LX/0Ys1;I)V
    .locals 0

    iput-object p1, p0, LX/0rAN;->A01:LX/0Ys1;

    iput p2, p0, LX/0rAN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0rAN;->A01:LX/0Ys1;

    iget-boolean v0, v1, LX/0Ys1;->A0f:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0K:Z

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, v1, LX/0Ys1;->A0c:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0rAN;->A00:I

    const v0, 0x369c3baa

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    const v0, -0x6d9feb44

    goto :goto_0
.end method
