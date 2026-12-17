.class public final LX/0GAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaL;


# instance fields
.field public final A00:LX/0GAv;

.field public final A01:LX/0Nha;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0GB1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GB1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GAw;->A01:LX/0Nha;

    new-instance v0, LX/0GAv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GAw;->A00:LX/0GAv;

    return-void
.end method


# virtual methods
.method public final C89()LX/0Nha;
    .locals 1

    iget-object v0, p0, LX/0GAw;->A01:LX/0Nha;

    return-object v0
.end method

.method public final bridge synthetic CaT()LX/0NAF;
    .locals 1

    iget-object v0, p0, LX/0GAw;->A00:LX/0GAv;

    return-object v0
.end method
