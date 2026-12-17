.class public abstract LX/02pq;
.super LX/02pr;
.source ""

# interfaces
.implements LX/02ps;


# instance fields
.field public final A00:LX/01oa;


# direct methods
.method public constructor <init>(LX/01oa;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02pr;->A00:LX/01oa;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 7
    .line 8
    iput-object p1, p0, LX/02pq;->A00:LX/01oa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Cyf()LX/02ps;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    return-object p0
.end method
