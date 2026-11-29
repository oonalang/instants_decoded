.class public final LX/0PFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PFh;->$t:I

    iput-object p1, p0, LX/0PFh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHq(Ljava/util/List;)V
    .locals 2

    iget v0, p0, LX/0PFh;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CzD;

    iget-object v1, v0, LX/0CzD;->A04:LX/0DGs;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0DGs;->A0w(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0PFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRd;

    iget-object v0, v0, LX/0JRd;->A04:LX/0bee;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0bee;->A02(LX/0bee;)V

    return-void
.end method

.method public final G66()Lkotlin/jvm/functions/Function1;
    .locals 3

    iget v0, p0, LX/0PFh;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0PFh;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v1, LX/0wA4;

    invoke-direct {v1, v2, v0}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    const/16 v0, 0x51

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    return-object v1
.end method
