.class public final LX/0bhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmp;


# instance fields
.field public final synthetic A00:LX/0XfV;


# direct methods
.method public constructor <init>(LX/0XfV;)V
    .locals 0

    iput-object p1, p0, LX/0bhK;->A00:LX/0XfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cfv()I
    .locals 1

    iget-object v0, p0, LX/0bhK;->A00:LX/0XfV;

    iget-object v0, v0, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    return v0
.end method

.method public final DaV()I
    .locals 1

    iget-object v0, p0, LX/0bhK;->A00:LX/0XfV;

    iget v0, v0, LX/0XfV;->A00:I

    return v0
.end method
