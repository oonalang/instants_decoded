.class public final LX/0brk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0brk;->$t:I

    iput-object p1, p0, LX/0brk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ExH(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/0brk;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0aMK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0brk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOO;

    iget-object v1, v0, LX/0VOO;->A00:LX/0ftM;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0aMK;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0ftM;->F2B()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0brk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0bIl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bIl;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06(Lcom/facebook/android/maps/model/CameraPosition;Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    return-void

    :cond_2
    invoke-interface {v1, p1}, LX/0ftM;->FLS(LX/0aMK;)V

    return-void
.end method
