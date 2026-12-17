.class public final LX/0GB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaL;


# instance fields
.field public final A00:LX/0GAt;

.field public final A01:LX/0Nha;


# direct methods
.method public constructor <init>(LX/0Nbj;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0Nbj;->DX1()LX/0Ngw;

    move-result-object v1

    invoke-interface {v1}, LX/0Ngw;->CbH()I

    move-result v0

    invoke-interface {v1}, LX/0Ngw;->CbI()J

    move-result-wide v2

    new-instance v1, LX/0GB2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GB2;->A00:I

    iput-wide v2, v1, LX/0GB2;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GB0;->A01:LX/0Nha;

    new-instance v0, LX/0GAt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GB0;->A00:LX/0GAt;

    return-void
.end method


# virtual methods
.method public final C89()LX/0Nha;
    .locals 1

    iget-object v0, p0, LX/0GB0;->A01:LX/0Nha;

    return-object v0
.end method

.method public final bridge synthetic CaT()LX/0NAF;
    .locals 1

    iget-object v0, p0, LX/0GB0;->A00:LX/0GAt;

    return-object v0
.end method
