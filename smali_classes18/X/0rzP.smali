.class public final LX/0rzP;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0rzP;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/api/UnifiedProductApi;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0rzP;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0rzP;->A07:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x4

    .line 1073741825
    iput v0, p0, LX/0rzP;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0rzP;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0rzP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rzP;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0rzP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0rzP;->A08:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0rzP;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0rzP;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0rzP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rzP;->A00:I

    iget-object v2, p0, LX/0rzP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v3, 0x0

    const/4 p1, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0nC2;LX/0gBx;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0rzP;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0rzP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rzP;->A00:I

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v8}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00(LX/06ie;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/04HJ;LX/09tC;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0rzP;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0rzP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rzP;->A00:I

    iget-object v1, p0, LX/0rzP;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0AJI;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0rzP;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0rzP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rzP;->A00:I

    iget-object v1, p0, LX/0rzP;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/03Pa;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/03Oi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0rzP;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0rzP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rzP;->A00:I

    iget-object v0, p0, LX/0rzP;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/api/UnifiedProductApi;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01(LX/0Ym8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0rzP;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0rzP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rzP;->A00:I

    iget-object v0, p0, LX/0rzP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/util/PostCommentUtil;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/comments/util/PostCommentUtil;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MAA;LX/0ELH;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0rzP;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0rzP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rzP;->A00:I

    const-string v1, "useConnection"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
