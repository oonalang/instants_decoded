.class public final LX/0Nv9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0PVt;


# direct methods
.method public constructor <init>(LX/0PVt;)V
    .locals 0

    iput-object p1, p0, LX/0Nv9;->A00:LX/0PVt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/05pe;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nv9;->A00:LX/0PVt;

    iget-object v0, v0, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    return-void
.end method
