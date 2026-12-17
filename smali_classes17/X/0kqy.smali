.class public abstract LX/0kqy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x43

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    sput-object v0, LX/0kqy;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/0SS1;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    new-instance v1, LX/0SRg;

    invoke-direct {v1, p0}, LX/0SRg;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0SS1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0niY;->A00:Landroid/view/View;

    new-instance v0, LX/00To;

    invoke-direct {v0, p0}, LX/00To;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0niY;->A01:LX/00To;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
