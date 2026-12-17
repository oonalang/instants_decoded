.class public final LX/0VB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Za;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0VB1;->$t:I

    iput-object p1, p0, LX/0VB1;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0VB1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FiY(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, LX/0VB1;->$t:I

    iget-object v1, p0, LX/0VB1;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0L4e;

    iget v0, p0, LX/0VB1;->A00:I

    invoke-static {v1, v0}, LX/0L4e;->A02(LX/0L4e;I)Z

    move-result v0

    return v0

    :cond_0
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, LX/0VB1;->A00:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    const/4 v0, 0x1

    return v0
.end method
