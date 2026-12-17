.class public final LX/0YhZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mGl;


# instance fields
.field public A00:LX/0NP8;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0NP8;->A09:LX/0NP8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0YhZ;->A00:LX/0NP8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Ai9()LX/0mVA;
    .locals 1

    new-instance v0, LX/0YhU;

    invoke-direct {v0}, LX/0YhU;-><init>()V

    return-object v0
.end method

.method public final Bbt()LX/0NP8;
    .locals 1

    iget-object v0, p0, LX/0YhZ;->A00:LX/0NP8;

    return-object v0
.end method
