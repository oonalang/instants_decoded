.class public final LX/0Hae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmp;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0Hae;->$t:I

    iput p2, p0, LX/0Hae;->A00:I

    iput-object p1, p0, LX/0Hae;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cfv()I
    .locals 1

    iget v0, p0, LX/0Hae;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Haa;

    iget v0, v0, LX/0Haa;->A00:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0Hae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    return v0
.end method

.method public final DaV()I
    .locals 1

    iget v0, p0, LX/0Hae;->A00:I

    return v0
.end method
