.class public LX/0Upy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Os;

.field public A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

.field public A02:LX/05w6;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0gcy;


# direct methods
.method public constructor <init>(LX/0gcy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Upy;->A05:LX/0gcy;

    invoke-interface {p1}, LX/0gcy;->BIl()LX/06Os;

    move-result-object v0

    iput-object v0, p0, LX/0Upy;->A00:LX/06Os;

    invoke-interface {p1}, LX/0gcy;->BQ6()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Upy;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    invoke-interface {p1}, LX/0gcy;->BeV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Upy;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcy;->CPU()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Upy;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0gcy;->Cco()LX/05w6;

    move-result-object v0

    iput-object v0, p0, LX/0Upy;->A02:LX/05w6;

    return-void
.end method
