.class public final LX/0oTE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01oc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EBO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/01oa;

    new-instance v3, LX/0mWl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oTF;

    invoke-direct {v0, v3}, LX/0oTF;-><init>(LX/0mWl;)V

    const/16 v2, 0x10

    new-instance v1, LX/01od;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01od;->A00:LX/01oc;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0, v2}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v0, v1, LX/01od;->A01:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mWl;->A00:LX/01od;

    iput-object p1, v3, LX/0mWl;->A01:LX/01oa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
