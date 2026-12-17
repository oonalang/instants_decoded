.class public final LX/0CUX;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/0QOq;

.field public final synthetic A01:LX/0FP4;

.field public final mViewBounds:LX/0QOq;


# direct methods
.method public constructor <init>(LX/0QOq;LX/0FP4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0CUX;->A01:LX/0FP4;

    iput-object p1, p0, LX/0CUX;->A00:LX/0QOq;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, LX/0CUX;->mViewBounds:LX/0QOq;

    return-void
.end method
