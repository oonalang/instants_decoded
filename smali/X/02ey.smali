.class public final LX/02ey;
.super Ljava/lang/ref/WeakReference;
.source ""

# interfaces
.implements LX/02ep;


# instance fields
.field public A00:LX/02eu;


# virtual methods
.method public final AfV(LX/02eu;Ljava/lang/ref/ReferenceQueue;)LX/02ep;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "queue",
            "entry"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v1, LX/02ey;

    .line 5
    .line 6
    invoke-direct {v1, v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v1, LX/02ey;->A00:LX/02eu;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-object v1
.end method

.method public final BkL()LX/02eu;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ey;->A00:LX/02eu;

    .line 1
    .line 2
    return-object v0
.end method
