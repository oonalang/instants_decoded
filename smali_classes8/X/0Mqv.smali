.class public final LX/0Mqv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Eyj;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/0Mqv;->A02:LX/0Eyj;

    iput-object p2, p0, LX/0Mqv;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Mqv;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Mqv;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Mqv;->A06:Ljava/lang/String;

    iput p6, p0, LX/0Mqv;->A01:I

    iput p7, p0, LX/0Mqv;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0Mqv;->A02:LX/0Eyj;

    const-string v1, "sharesheet_send_attempt_id"

    iget-object v0, v2, LX/0Eyj;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Eyj;->A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "send_click_id"

    iget-object v0, p0, LX/0Mqv;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Eyj;->A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Eyj;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "share_sheet_session_id"

    invoke-static {v2, v0, v1}, LX/0Eyj;->A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0Eyj;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "query_session_id"

    invoke-static {v2, v0, v1}, LX/0Eyj;->A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "content_type"

    iget-object v0, p0, LX/0Mqv;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Eyj;->A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p0, LX/0Mqv;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Eyj;->A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start_point"

    iget-object v0, p0, LX/0Mqv;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Eyj;->A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0Eyj;->A02:LX/02su;

    iget v3, v2, LX/0Eyj;->A00:I

    const-string v1, "destination_index"

    iget v0, p0, LX/0Mqv;->A01:I

    const v2, 0x8b00fa2

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "destination_count"

    iget v0, p0, LX/0Mqv;->A00:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
