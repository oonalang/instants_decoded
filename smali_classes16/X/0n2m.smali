.class public final LX/0n2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:LX/0q0A;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0n2m;->A00:LX/0q0A;

    iput-object v0, p0, LX/0n2m;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0n2m;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0n2m;->A00:LX/0q0A;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0q0A;->B6j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()LX/011A;
    .locals 1

    iget-object v0, p0, LX/0n2m;->A00:LX/0q0A;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0q0A;->BKH()LX/011A;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/011A;->A05:LX/011A;

    :cond_1
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n2m;->A00:LX/0q0A;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0q0A;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A03()Z
    .locals 2

    invoke-virtual {p0}, LX/0n2m;->A01()LX/011A;

    move-result-object v1

    sget-object v0, LX/011A;->A04:LX/011A;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BJ9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bpu()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 3

    new-instance v2, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v2}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/08KM;->A06:LX/08KM;

    iput-object v0, v2, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    sget-object v0, LX/0DeS;->A1H:LX/0DeS;

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00JV;->A11:LX/00JV;

    invoke-static {v0, v1}, LX/0DjW;->A02(LX/00JV;Ljava/lang/String;)LX/0DeS;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-object v2
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0b:LX/08OZ;

    return-object v0
.end method

.method public final Drr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
