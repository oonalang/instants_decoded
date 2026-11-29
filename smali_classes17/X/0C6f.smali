.class public final LX/0C6f;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/0c0J;

.field public final synthetic A01:LX/0I3t;

.field public final mViewBounds:LX/0c0J;


# direct methods
.method public constructor <init>(LX/0c0J;LX/0I3t;)V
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

    iput-object p2, p0, LX/0C6f;->A01:LX/0I3t;

    iput-object p1, p0, LX/0C6f;->A00:LX/0c0J;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, LX/0C6f;->mViewBounds:LX/0c0J;

    return-void
.end method
