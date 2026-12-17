.class public final LX/0OYX;
.super LX/0aRk;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0H7i;

.field public final synthetic A02:LX/0UEJ;

.field public final synthetic A03:LX/07qf;


# direct methods
.method public constructor <init>(LX/0H7i;LX/0UEJ;LX/07qf;I)V
    .locals 0

    iput-object p3, p0, LX/0OYX;->A03:LX/07qf;

    iput-object p2, p0, LX/0OYX;->A02:LX/0UEJ;

    iput-object p1, p0, LX/0OYX;->A01:LX/0H7i;

    iput p4, p0, LX/0OYX;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FH0()V
    .locals 3

    iget-object v2, p0, LX/0OYX;->A03:LX/07qf;

    const-string v0, "showReportCommentBottomSheet_request_error"

    new-instance v1, LX/0ILR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ILR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IKW;

    invoke-direct {v0, v1}, LX/0IKW;-><init>(LX/0juO;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final FSD(Ljava/lang/String;)V
    .locals 11

    iget-object v3, p0, LX/0OYX;->A02:LX/0UEJ;

    iget-object v2, v3, LX/0UEJ;->A02:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, p0, LX/0OYX;->A01:LX/0H7i;

    iget-object v1, v0, LX/0H7i;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0H7i;->A02:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v4, v3, LX/0UEJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0UEJ;->A07:Ljava/lang/String;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v9

    iget-object v0, v3, LX/0UEJ;->A00:LX/0I1x;

    iget-boolean v10, v0, LX/0I1x;->A1x:Z

    iget v0, p0, LX/0OYX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/0POF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, p0, LX/0OYX;->A03:LX/07qf;

    const-string v0, "2533754420104857"

    new-instance v1, LX/0IHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IHV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
