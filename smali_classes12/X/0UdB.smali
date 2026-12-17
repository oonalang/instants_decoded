.class public final synthetic LX/0UdB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic A00:LX/0VB4;


# direct methods
.method public synthetic constructor <init>(LX/0VB4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UdB;->A00:LX/0VB4;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 1

    iget-object v0, p0, LX/0UdB;->A00:LX/0VB4;

    invoke-virtual {v0, p1}, LX/0VB4;->A00(F)V

    return-void
.end method
