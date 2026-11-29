.class public final LX/0mz7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Ym;


# instance fields
.field public final synthetic A00:Landroidx/transition/FragmentTransitionSupport;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/transition/FragmentTransitionSupport;Ljava/lang/Runnable;)V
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

    iput-object p1, p0, LX/0mz7;->A00:Landroidx/transition/FragmentTransitionSupport;

    iput-object p2, p0, LX/0mz7;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fmt(LX/0qPh;)V
    .locals 0

    return-void
.end method

.method public final Fmu(LX/0qPh;)V
    .locals 1

    iget-object v0, p0, LX/0mz7;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final Fmv()V
    .locals 0

    return-void
.end method

.method public final Fmx()V
    .locals 0

    return-void
.end method

.method public final synthetic Fmz(LX/0qPh;)V
    .locals 0

    return-void
.end method
