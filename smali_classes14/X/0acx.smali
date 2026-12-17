.class public final LX/0acx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpk;


# instance fields
.field public A00:LX/0WmG;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0acx;->A00:LX/0WmG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Afu()LX/0mnt;
    .locals 2

    iget-object v1, p0, LX/0acx;->A00:LX/0WmG;

    new-instance v0, LX/0acV;

    invoke-direct {v0, v1}, LX/0acV;-><init>(LX/0WmG;)V

    return-object v0
.end method

.method public final Ag0()LX/0mpi;
    .locals 2

    iget-object v1, p0, LX/0acx;->A00:LX/0WmG;

    new-instance v0, LX/0acV;

    invoke-direct {v0, v1}, LX/0acV;-><init>(LX/0WmG;)V

    return-object v0
.end method
