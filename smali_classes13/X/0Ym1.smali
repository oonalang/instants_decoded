.class public final LX/0Ym1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final A00:LX/0Ym1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ym1;

    invoke-direct {v0}, LX/0Ym1;-><init>()V

    sput-object v0, LX/0Ym1;->A00:LX/0Ym1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    sget-object v0, LX/0Xec;->A01:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Xec;->A00(Landroid/view/View;)LX/0llJ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01wk;->Evb(LX/0llJ;)V

    invoke-interface {v1}, LX/0llJ;->Crn()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
