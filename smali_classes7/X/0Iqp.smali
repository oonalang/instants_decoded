.class public abstract LX/0Iqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;


# direct methods
.method public static A00(LX/06Wr;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CN8()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0Iqp;Lcom/instagram/model/reelassets/ReelAsset;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    iget p0, p0, LX/0Iqp;->A00:I

    iput p0, p1, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    return-void
.end method


# virtual methods
.method public synthetic BJ9()Z
    .locals 1

    instance-of v0, p0, LX/06WF;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06Wb;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06WV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Bpu()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    iget-object v0, p0, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0
.end method

.method public synthetic Drr()Z
    .locals 1

    instance-of v0, p0, LX/06WR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06WR;

    invoke-virtual {v0}, LX/06WR;->A00()LX/0DeS;

    move-result-object v0

    iget-object v0, v0, LX/0DeS;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/06WF;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06WU;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06Wq;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06WT;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06Wb;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06Vn;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06WV;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
