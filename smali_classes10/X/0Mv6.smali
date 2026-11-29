.class public final LX/0Mv6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mv6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mv6;->A00:LX/0Mv6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0lkr;Ljava/util/List;)LX/0aDC;
    .locals 4

    const/4 v3, 0x0

    new-array v0, v3, [LX/0lom;

    invoke-interface {p3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0lom;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0lom;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0QOm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0QOm;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0aDC;

    invoke-direct {v0, p2, v2, v1, v3}, LX/0aDC;-><init>(LX/0lkr;LX/0ljs;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    const-string v0, "VisibleItemTracker\'s RecyclerPositionTracked isn\'t implemented to support recycler views not using LinearLayoutManager."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
