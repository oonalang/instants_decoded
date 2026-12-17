.class public final LX/0nDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xz;
.implements Ljava/io/Serializable;


# instance fields
.field public final transient A00:LX/0xcn;


# direct methods
.method public constructor <init>(II)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0137;->A1S(I)Z

    move-result v1

    sget v0, LX/0xcn;->A0F:I

    if-eqz v1, :cond_1

    int-to-long v1, p2

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    new-instance v0, LX/0xcn;

    invoke-direct {v0, v1, v2, p1}, LX/0xcn;-><init>(JI)V

    iput-object v0, p0, LX/0nDk;->A00:LX/0xcn;

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
