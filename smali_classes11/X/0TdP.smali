.class public final LX/0TdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAL;


# instance fields
.field public final synthetic A00:LX/0QLh;


# direct methods
.method public constructor <init>(LX/0QLh;)V
    .locals 0

    iput-object p1, p0, LX/0TdP;->A00:LX/0QLh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxO()I
    .locals 1

    iget-object v0, p0, LX/0TdP;->A00:LX/0QLh;

    iget-object v0, v0, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    return v0
.end method

.method public final DqL()I
    .locals 1

    iget-object v0, p0, LX/0TdP;->A00:LX/0QLh;

    iget v0, v0, LX/0QLh;->A00:I

    return v0
.end method
