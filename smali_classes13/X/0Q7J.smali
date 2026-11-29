.class public final LX/0Q7J;
.super LX/0Aeu;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FUT;

.field public final synthetic A02:LX/0VCd;

.field public final synthetic A03:LX/07ya;


# direct methods
.method public constructor <init>(LX/0FUT;LX/0VCd;LX/07ya;I)V
    .locals 0

    iput-object p3, p0, LX/0Q7J;->A03:LX/07ya;

    iput-object p2, p0, LX/0Q7J;->A02:LX/0VCd;

    iput-object p1, p0, LX/0Q7J;->A01:LX/0FUT;

    iput p4, p0, LX/0Q7J;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVn()V
    .locals 3

    iget-object v2, p0, LX/0Q7J;->A03:LX/07ya;

    const-string v0, "showReportCommentBottomSheet_request_error"

    new-instance v1, LX/0J0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J0i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0J0V;

    invoke-direct {v0, v1}, LX/0J0V;-><init>(LX/0lay;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fgw(Ljava/lang/String;)V
    .locals 11

    iget-object v3, p0, LX/0Q7J;->A02:LX/0VCd;

    iget-object v2, v3, LX/0VCd;->A02:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, p0, LX/0Q7J;->A01:LX/0FUT;

    iget-object v1, v0, LX/0FUT;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0FUT;->A02:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0M(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v4, v3, LX/0VCd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0VCd;->A07:Ljava/lang/String;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v9

    iget-object v0, v3, LX/0VCd;->A00:LX/0GQH;

    iget-boolean v10, v0, LX/0GQH;->A1w:Z

    iget v0, p0, LX/0Q7J;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/0SPO;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, p0, LX/0Q7J;->A03:LX/07ya;

    const-string v0, "2533754420104857"

    new-instance v1, LX/0GWb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GWb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
