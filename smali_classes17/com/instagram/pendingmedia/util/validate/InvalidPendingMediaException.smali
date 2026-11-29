.class public final Lcom/instagram/pendingmedia/util/validate/InvalidPendingMediaException;
.super Ljava/lang/IllegalArgumentException;
.source ""

# interfaces
.implements LX/0awm;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v0, "InvalidPendingMediaException"

    iput-object v0, p0, Lcom/instagram/pendingmedia/util/validate/InvalidPendingMediaException;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/pendingmedia/util/validate/InvalidPendingMediaException;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final DSb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/util/validate/InvalidPendingMediaException;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/pendingmedia/util/validate/InvalidPendingMediaException;->A01:Ljava/util/List;

    const-string/jumbo v0, "|"

    invoke-static {v0, v1}, LX/03aC;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
