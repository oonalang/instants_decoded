.class public final LX/0fBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0dB2;

.field public final synthetic A02:LX/0XsN;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0dB2;LX/0XsN;)V
    .locals 0

    iput-object p3, p0, LX/0fBj;->A02:LX/0XsN;

    iput-object p2, p0, LX/0fBj;->A01:LX/0dB2;

    iput-object p1, p0, LX/0fBj;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0fBj;->A02:LX/0XsN;

    iget-object v0, v0, LX/0XsN;->A00:LX/0kHl;

    iget-object v2, p0, LX/0fBj;->A01:LX/0dB2;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/0dB2;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0dB2;->A05:Landroid/view/View;

    iget-object v1, p0, LX/0fBj;->A00:Landroid/view/View;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0dB2;->A0C:LX/0QVO;

    iget-object v0, v0, LX/0QVO;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dB2;->A05:Landroid/view/View;

    :cond_0
    return-void
.end method
