.class public final LX/0cb8;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0195;

.field public final synthetic A04:LX/0Gu8;

.field public final synthetic A05:LX/02JV;

.field public final synthetic A06:LX/0690;

.field public final synthetic A07:LX/0J7D;

.field public final synthetic A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0195;LX/0Gu8;LX/02JV;LX/0690;LX/0J7D;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V
    .locals 1

    iput-object p1, p0, LX/0cb8;->A03:LX/0195;

    iput-object p4, p0, LX/0cb8;->A06:LX/0690;

    iput-object p5, p0, LX/0cb8;->A07:LX/0J7D;

    iput-object p3, p0, LX/0cb8;->A05:LX/02JV;

    iput-object p2, p0, LX/0cb8;->A04:LX/0Gu8;

    iput-object p6, p0, LX/0cb8;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput p7, p0, LX/0cb8;->A00:F

    iput-boolean p10, p0, LX/0cb8;->A0A:Z

    iput-boolean p11, p0, LX/0cb8;->A09:Z

    iput p8, p0, LX/0cb8;->A01:I

    iput p9, p0, LX/0cb8;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0cb8;->A03:LX/0195;

    iget-object v5, p0, LX/0cb8;->A06:LX/0690;

    iget-object v6, p0, LX/0cb8;->A07:LX/0J7D;

    iget-object v4, p0, LX/0cb8;->A05:LX/02JV;

    iget-object v3, p0, LX/0cb8;->A04:LX/0Gu8;

    iget-object v7, p0, LX/0cb8;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v8, p0, LX/0cb8;->A00:F

    iget-boolean v11, p0, LX/0cb8;->A0A:Z

    iget-boolean v12, p0, LX/0cb8;->A09:Z

    iget v0, p0, LX/0cb8;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0cb8;->A02:I

    invoke-static/range {v1 .. v12}, LX/0P3i;->A00(LX/0195;LX/0Xwn;LX/0Gu8;LX/02JV;LX/0690;LX/0J7D;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;FIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
