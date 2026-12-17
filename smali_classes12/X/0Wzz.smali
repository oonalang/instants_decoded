.class public final LX/0Wzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/001G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HNF;

    invoke-direct {v1}, LX/06mg;-><init>()V

    iput-object p1, v1, LX/0HNF;->A00:LX/001G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
