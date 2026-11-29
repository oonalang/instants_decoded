.class public final LX/0UeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAc;


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/MotionEvent;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;Ljava/util/List;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UeQ;->A02:Ljava/util/List;

    iput p3, p0, LX/0UeQ;->A00:I

    iput-object p1, p0, LX/0UeQ;->A01:Landroid/view/MotionEvent;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "changes cannot be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
