.class public final LX/0ng5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01oa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EQo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/01nz;

    new-instance v3, LX/0mr8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ng7;

    invoke-direct {v0, v3}, LX/0ng7;-><init>(LX/0mr8;)V

    const/16 v2, 0x10

    new-instance v1, LX/01ob;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01ob;->A00:LX/01oa;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0, v2}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v0, v1, LX/01ob;->A01:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mr8;->A00:LX/01ob;

    iput-object p1, v3, LX/0mr8;->A01:LX/01nz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
