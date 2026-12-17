.class public final LX/0cXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMf;


# instance fields
.field public A00:LX/0dBx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESD()LX/0dBx;
    .locals 1

    iget-object v0, p0, LX/0cXN;->A00:LX/0dBx;

    if-nez v0, :cond_0

    new-instance v0, LX/0dBx;

    invoke-direct {v0}, LX/0dBx;-><init>()V

    iput-object v0, p0, LX/0cXN;->A00:LX/0dBx;

    :cond_0
    return-object v0
.end method

.method public final FrF()V
    .locals 1

    iget-object v0, p0, LX/0cXN;->A00:LX/0dBx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dBx;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cXN;->A00:LX/0dBx;

    return-void
.end method
