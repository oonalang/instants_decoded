.class public final LX/06no;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# static fields
.field public static final A00:LX/06no;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06no;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06no;->A00:LX/06no;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p1, LX/001G;

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/0I5x;

    .line 6
    .line 7
    invoke-direct {v1}, LX/06mg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, LX/0I5x;->A00:LX/001G;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    return-object v1
.end method
