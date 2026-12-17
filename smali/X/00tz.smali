.class public final LX/00tz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# static fields
.field public static final A00:LX/00tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00tz;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00tz;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00tz;->A00:LX/00tz;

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
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, LX/01ag;->A0k:LX/0pip;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-instance v1, LX/06oh;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p1, LX/01ag;->A0k:LX/0pip;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
