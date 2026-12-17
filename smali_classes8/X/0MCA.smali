.class public final LX/0MCA;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:D

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/0FkW;LX/07nn;DI)V
    .locals 1

    iput p6, p0, LX/0MCA;->$t:I

    iput-object p2, p0, LX/0MCA;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0MCA;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0MCA;->A01:D

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0MCA;->$t:I

    iget-object v2, p0, LX/0MCA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FkW;

    iget-object v1, p0, LX/0MCA;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-wide v4, p0, LX/0MCA;->A01:D

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0MCA;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/0MCA;-><init>(Landroid/webkit/WebView;LX/0FkW;LX/07nn;DI)V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MCA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MCA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0MCA;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MCA;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/webkit/WebView;

    iget-wide v3, p0, LX/0MCA;->A01:D

    iput v0, p0, LX/0MCA;->A00:I

    sget-object v2, Lcom/facebook/gizmoplayer/bridge/gen/AudioControllerSnippetService;->A00:Lcom/facebook/gizmoplayer/bridge/gen/AudioControllerSnippetService;

    new-instance v1, LX/0DNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0DNy;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1, p0}, Lcom/facebook/gizmoplayer/bridge/gen/AudioControllerSnippetService;->A00(Landroid/webkit/WebView;LX/0DNy;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
