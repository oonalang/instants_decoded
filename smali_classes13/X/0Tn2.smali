.class public final LX/0Tn2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06is;

.field public final A01:LX/0bvL;


# direct methods
.method public constructor <init>(LX/06is;LX/0anQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tn2;->A00:LX/06is;

    new-instance v1, LX/0bvL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bvL;->A00:LX/0anQ;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0bvL;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Tn2;->A01:LX/0bvL;

    return-void
.end method
