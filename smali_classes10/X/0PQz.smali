.class public final LX/0PQz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0346;

.field public final synthetic A04:LX/0C6s;

.field public final synthetic A05:LX/0C5R;

.field public final synthetic A06:LX/0C8P;

.field public final synthetic A07:LX/0J78;

.field public final synthetic A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0346;LX/0C6s;LX/0C5R;LX/0C8P;LX/0J78;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V
    .locals 1

    iput-object p1, p0, LX/0PQz;->A03:LX/0346;

    iput-object p4, p0, LX/0PQz;->A06:LX/0C8P;

    iput-object p5, p0, LX/0PQz;->A07:LX/0J78;

    iput-object p3, p0, LX/0PQz;->A05:LX/0C5R;

    iput-object p2, p0, LX/0PQz;->A04:LX/0C6s;

    iput-object p6, p0, LX/0PQz;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput p7, p0, LX/0PQz;->A00:F

    iput-boolean p10, p0, LX/0PQz;->A0A:Z

    iput-boolean p11, p0, LX/0PQz;->A09:Z

    iput p8, p0, LX/0PQz;->A01:I

    iput p9, p0, LX/0PQz;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PQz;->A03:LX/0346;

    iget-object v5, p0, LX/0PQz;->A06:LX/0C8P;

    iget-object v6, p0, LX/0PQz;->A07:LX/0J78;

    iget-object v4, p0, LX/0PQz;->A05:LX/0C5R;

    iget-object v3, p0, LX/0PQz;->A04:LX/0C6s;

    iget-object v7, p0, LX/0PQz;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v8, p0, LX/0PQz;->A00:F

    iget-boolean v11, p0, LX/0PQz;->A0A:Z

    iget-boolean v12, p0, LX/0PQz;->A09:Z

    iget v0, p0, LX/0PQz;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PQz;->A02:I

    invoke-static/range {v1 .. v12}, LX/0EvV;->A00(LX/0346;LX/14az;LX/0C6s;LX/0C5R;LX/0C8P;LX/0J78;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
