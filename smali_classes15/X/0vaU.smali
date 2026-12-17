.class public final LX/0vaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cz;
.implements LX/1MA2;


# instance fields
.field public final A00:I

.field public final A01:LX/06cz;


# direct methods
.method public constructor <init>(LX/06cz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vaU;->A01:LX/06cz;

    iput p2, p0, LX/0vaU;->A00:I

    return-void
.end method


# virtual methods
.method public final AoZ(I)LX/06cz;
    .locals 3

    iget v2, p0, LX/0vaU;->A00:I

    if-lt p1, v2, :cond_0

    sget-object v1, LX/0vaW;->A00:LX/0vaW;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0vaU;->A01:LX/06cz;

    new-instance v1, LX/0vaV;

    invoke-direct {v1, v0, p1, v2}, LX/0vaV;-><init>(LX/06cz;II)V

    return-object v1
.end method

.method public final GcC(I)LX/06cz;
    .locals 2

    iget v0, p0, LX/0vaU;->A00:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/0vaU;->A01:LX/06cz;

    new-instance v0, LX/0vaU;

    invoke-direct {v0, v1, p1}, LX/0vaU;-><init>(LX/06cz;I)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0tmm;

    invoke-direct {v0, p0}, LX/0tmm;-><init>(LX/0vaU;)V

    return-object v0
.end method
