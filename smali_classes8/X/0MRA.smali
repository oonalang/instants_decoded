.class public final LX/0MRA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.customerdetails.viewmodel.BusinessInboxCustomerDetailsViewModel$saveCustomerDetails$1"
    f = "BusinessInboxCustomerDetailsViewModel.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/021C;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/021C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0MRA;->A01:LX/021C;

    iput-object p2, p0, LX/0MRA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0MRA;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0MRA;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0MRA;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, LX/0MRA;->A01:LX/021C;

    iget-object v2, p0, LX/0MRA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0MRA;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0MRA;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0MRA;->A04:Ljava/lang/String;

    new-instance v0, LX/0MRA;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0MRA;-><init>(LX/021C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MRA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MRA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MRA;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MRA;->A01:LX/021C;

    iget-object v3, v0, LX/021C;->A00:LX/06s3;

    iget-object v4, p0, LX/0MRA;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0MRA;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0MRA;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0MRA;->A04:Ljava/lang/String;

    iput v1, p0, LX/0MRA;->A00:I

    invoke-virtual/range {v3 .. v8}, LX/06s3;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
