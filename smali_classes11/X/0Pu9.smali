.class public abstract LX/0Pu9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Pu9;->A00:I

    return-void
.end method


# virtual methods
.method public final A06(Landroidx/fragment/app/FragmentActivity;FF)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0HwS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0HwS;->A0G:LX/0pQz;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v0, p2, v1}, LX/0HwS;->A01(LX/0pQz;LX/0HwS;Ljava/lang/Float;FZ)LX/0UEZ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    iget-object v0, v3, LX/0HwS;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    :goto_0
    iget-object v0, v3, LX/0HwS;->A08:LX/0mlg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mlg;->FVk()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const-string v0, "Missing ThreadTarget"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
