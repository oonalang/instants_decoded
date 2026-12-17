.class public final LX/00rb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# static fields
.field public static final A00:LX/00rb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00rb;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00rb;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00rb;->A00:LX/00rb;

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
    iget-object v1, p1, LX/01ag;->A0Z:LX/0pip;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-instance v1, LX/06oh;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p1, LX/01ag;->A0Z:LX/0pip;

    .line 16
    .line 17
    :cond_0
    new-instance v0, LX/00Yr;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, LX/00Yr;->A00:LX/0pip;

    .line 23
    .line 24
    return-object v0
.end method
