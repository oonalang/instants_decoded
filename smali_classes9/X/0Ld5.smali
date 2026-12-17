.class public final LX/0Ld5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/0Ld5;


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final A01:Ljava/util/ArrayList;

.field public final A02:LX/0MzR;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Ld5;->A01:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Ld5;->A00:Ljava/util/ArrayList;

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v0

    iput-object v0, p0, LX/0Ld5;->A02:LX/0MzR;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;)V
    .locals 8

    iget-object v5, p0, LX/0Ld5;->A02:LX/0MzR;

    iget-object v0, v5, LX/0MzR;->A01:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0Ld5;->A01:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget-object v6, p0, LX/0Ld5;->A00:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v4, v0, [J

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v7, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v6}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    new-instance v1, LX/059o;

    invoke-direct {v1, p1, v5, v4, v0}, LX/059o;-><init>(Landroid/os/Bundle;LX/0MzR;[J[J)V

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    :cond_1
    return-void
.end method
