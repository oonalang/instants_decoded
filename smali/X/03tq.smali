.class public final LX/03tq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03te;


# instance fields
.field public A00:LX/03te;


# virtual methods
.method public final bridge synthetic H19()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03tq;->A00:LX/03te;

    .line 1
    .line 2
    check-cast v0, LX/03tc;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/03tc;->A00()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LX/03vp;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, LX/03vp;->A00:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    return-object v1
.end method
