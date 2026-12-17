.class public final LX/0RLH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Landroid/transition/Transition;


# instance fields
.field public A00:Landroid/transition/Transition;

.field public A01:Landroid/transition/Transition;

.field public A02:Landroid/transition/Transition;

.field public A03:Landroid/transition/Transition;

.field public A04:[LX/0ddA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/transition/AutoTransition;

    invoke-direct {v2}, Landroid/transition/AutoTransition;-><init>()V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    sput-object v2, LX/0RLH;->A05:Landroid/transition/Transition;

    return-void
.end method
