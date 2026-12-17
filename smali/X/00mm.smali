.class public final LX/00mm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# static fields
.field public static final A00:LX/00mm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00mm;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00mm;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00mm;->A00:LX/00mm;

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
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 5
    .line 6
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v0, p1, LX/01ag;->A0T:LX/0pip;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, LX/00Sg;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, v1, LX/00Sg;->A00:Landroid/content/Context;

    .line 22
    .line 23
    iput-object v2, v1, LX/00Sg;->A01:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object v0, v1, LX/00Sg;->A02:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    return-object v1
.end method
