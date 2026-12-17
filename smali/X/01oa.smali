.class public abstract LX/01oa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ob;


# static fields
.field public static final A00:LX/01od;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/06ov;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/06ov;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    new-instance v1, LX/01od;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, LX/01od;->A00:LX/01oc;

    .line 14
    .line 15
    new-instance v0, Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, LX/01od;->A01:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 24
    .line 25
    sput-object v1, LX/01oa;->A00:LX/01od;

    .line 26
    .line 27
    return-void
.end method

.method public static get(Landroid/content/Context;)LX/01oa;
    .locals 1

    .line 0
    sget-object v0, LX/01oa;->A00:LX/01od;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/01od;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01oa;

    .line 7
    .line 8
    return-object v0
.end method
