.class public final LX/0tjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dbI;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0tjl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0tjl;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput v0, p0, LX/0tjl;->A00:I

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0xjl;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0tjl;->$t:I

    iput-object p1, p0, LX/0tjl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0tjl;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, LX/0tjl;->$t:I

    iget v1, p0, LX/0tjl;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xjl;

    iget-object v0, v0, LX/0xjl;->A00:LX/0xbi;

    iget-object v0, v0, LX/0xbi;->A01:[I

    array-length v0, v0

    :goto_0
    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0tjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dbI;

    iget v0, v0, LX/0dbI;->A03:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0tjl;->$t:I

    if-eqz v0, :cond_1

    iget v3, p0, LX/0tjl;->A00:I

    iget-object v0, p0, LX/0tjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xjl;

    iget-object v1, v0, LX/0xjl;->A00:LX/0xbi;

    iget-object v0, v1, LX/0xbi;->A01:[I

    array-length v0, v0

    if-ge v3, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0tjl;->A00:I

    iget-object v0, v1, LX/0xbi;->A02:[Ljava/lang/Object;

    aget-object v2, v0, v3

    invoke-static {v1, v3}, LX/0xbi;->A00(LX/0xbi;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0tjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dbI;

    iget-object v2, v0, LX/0dbI;->A07:[LX/0dbF;

    iget v1, p0, LX/0tjl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0tjl;->A00:I

    aget-object v0, v2, v1

    iget-object v0, v0, LX/0dbF;->A03:LX/0lc6;

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, LX/0tjl;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_0
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
