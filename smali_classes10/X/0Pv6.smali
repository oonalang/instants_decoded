.class public final LX/0Pv6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Pv6;->$t:I

    iput-object p2, p0, LX/0Pv6;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Pv6;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FS7(F)V
    .locals 3

    iget v0, p0, LX/0Pv6;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Pv6;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    :cond_0
    iget-object v0, p0, LX/0Pv6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nm8;

    invoke-static {v0, p1}, LX/0Nm8;->A0M(LX/0Nm8;F)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3e19999a    # 0.15f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v2, p0, LX/0Pv6;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    const v0, -0x14c0f735

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0Pv6;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x2de6606a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
