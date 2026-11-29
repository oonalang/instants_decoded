.class public final LX/0pKG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCY;


# instance fields
.field public final A00:LX/0pJy;

.field public final A01:LX/0ijs;

.field public final A02:LX/0qgq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pJy;

    invoke-direct {v0}, LX/0pJy;-><init>()V

    iput-object v0, p0, LX/0pKG;->A00:LX/0pJy;

    new-instance v0, LX/0ijs;

    invoke-direct {v0}, LX/0ijs;-><init>()V

    iput-object v0, p0, LX/0pKG;->A01:LX/0ijs;

    new-instance v0, LX/0Uam;

    invoke-direct {v0}, LX/0Uam;-><init>()V

    iput-object v0, p0, LX/0pKG;->A02:LX/0qgq;

    return-void
.end method


# virtual methods
.method public final CZl()LX/0qry;
    .locals 1

    iget-object v0, p0, LX/0pKG;->A00:LX/0pJy;

    return-object v0
.end method

.method public final Cas()LX/0qgq;
    .locals 1

    iget-object v0, p0, LX/0pKG;->A02:LX/0qgq;

    return-object v0
.end method

.method public final DB5()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
