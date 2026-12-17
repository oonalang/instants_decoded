.class public final Landroidx/core/view/ViewKt$allViews$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.core.view.ViewKt$allViews$1"
    f = "View.kt"
    l = {
        0x19a,
        0x19c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07nn;)V
    .locals 1

    .line 0
    iput-object p1, p0, Landroidx/core/view/ViewKt$allViews$1;->A02:Landroid/view/View;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    .line 0
    iget-object v1, p0, Landroidx/core/view/ViewKt$allViews$1;->A02:Landroid/view/View;

    .line 1
    .line 2
    new-instance v0, Landroidx/core/view/ViewKt$allViews$1;

    .line 3
    .line 4
    invoke-direct {v0, v1, p2}, Landroidx/core/view/ViewKt$allViews$1;-><init>(Landroid/view/View;LX/07nn;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Landroidx/core/view/ViewKt$allViews$1;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/07nn;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Landroidx/core/view/ViewKt$allViews$1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/core/view/ViewKt$allViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    .line 1
    .line 2
    iget v2, p0, Landroidx/core/view/ViewKt$allViews$1;->A00:I

    .line 3
    .line 4
    const/4 v4, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    if-eq v2, v1, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v5

    .line 16
    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Landroidx/core/view/ViewKt$allViews$1;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, LX/0Nc9;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/core/view/ViewKt$allViews$1;->A02:Landroid/view/View;

    .line 24
    .line 25
    iput-object v3, p0, Landroidx/core/view/ViewKt$allViews$1;->A01:Ljava/lang/Object;

    .line 26
    .line 27
    iput v1, p0, Landroidx/core/view/ViewKt$allViews$1;->A00:I

    .line 28
    .line 29
    invoke-virtual {v3, v0, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-ne v0, v5, :cond_3

    .line 34
    .line 35
    return-object v5

    .line 36
    :cond_2
    iget-object v3, p0, Landroidx/core/view/ViewKt$allViews$1;->A01:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, LX/0Nc9;

    .line 39
    .line 40
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v1, p0, Landroidx/core/view/ViewKt$allViews$1;->A02:Landroid/view/View;

    .line 44
    .line 45
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    check-cast v1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Landroidx/core/view/ViewKt$allViews$1;->A01:Ljava/lang/Object;

    .line 53
    .line 54
    iput v4, p0, Landroidx/core/view/ViewKt$allViews$1;->A00:I

    .line 55
    .line 56
    new-instance v2, LX/00Uw;

    .line 57
    .line 58
    invoke-direct {v2, v1}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, LX/00Uv;->A00:LX/00Uv;

    .line 62
    .line 63
    new-instance v1, LX/00Tq;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, LX/00Tq;->A02:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v1, LX/00Tq;->A01:Ljava/util/List;

    .line 76
    .line 77
    iput-object v2, v1, LX/00Tq;->A00:Ljava/util/Iterator;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iput-object v1, v3, LX/0Nc9;->A01:Ljava/util/Iterator;

    .line 89
    .line 90
    iput v4, v3, LX/0Nc9;->A00:I

    .line 91
    .line 92
    iput-object p0, v3, LX/0Nc9;->A02:LX/07nn;

    .line 93
    .line 94
    return-object v5
.end method
