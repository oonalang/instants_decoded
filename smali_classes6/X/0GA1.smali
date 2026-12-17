.class public final LX/0GA1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.customerdetails.repository.BusinessInboxCustomerDetailsRepository$saveCustomerDetails$2"
    f = "BusinessInboxCustomerDetailsRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/06s3;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06s3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0GA1;->A00:LX/06s3;

    iput-object p2, p0, LX/0GA1;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0GA1;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0GA1;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0GA1;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, LX/0GA1;->A00:LX/06s3;

    iget-object v2, p0, LX/0GA1;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0GA1;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GA1;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0GA1;->A03:Ljava/lang/String;

    new-instance v0, LX/0GA1;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0GA1;-><init>(LX/06s3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GA1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GA1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0GA1;->A00:LX/06s3;

    iget-object v8, v9, LX/06s3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v7

    iget-object v2, v9, LX/06s3;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0GA1;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0GA1;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GA1;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0GA1;->A03:Ljava/lang/String;

    new-instance v1, LX/04RI;

    invoke-direct {v1, v6, v5, v4, v3}, LX/04RI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06Vp;

    invoke-direct {v0, v7}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v2, v0, LX/06Vp;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/06Vp;->A00:LX/04RI;

    invoke-static {v8, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    iget-object v2, v9, LX/06s3;->A05:LX/07qf;

    new-instance v0, LX/04RI;

    invoke-direct {v0, v6, v5, v4, v3}, LX/04RI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/09Ue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Ue;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
