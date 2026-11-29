.class public final LX/00Su;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00So;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    new-instance v1, LX/00St;

    .line 10
    .line 11
    invoke-direct {v1, p1}, LX/00St;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v1, p0, LX/00Su;->A00:LX/00So;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, LX/00Sp;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, LX/00Sp;->A00:Landroid/view/View;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    goto :goto_0
.end method
