.class public final LX/00us;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# static fields
.field public static final A00:LX/00us;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00us;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00us;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00us;->A00:LX/00us;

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
.method public final bridge synthetic AgD(LX/01ag;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 5
    .line 6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    new-instance v1, LX/00Op;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, LX/00Op;->A00:Landroid/app/Application;

    .line 14
    .line 15
    iput-object v0, v1, LX/00Op;->A01:Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 19
    .line 20
    return-object v1
.end method
