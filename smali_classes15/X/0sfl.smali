.class public final LX/0sfl;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0sfl;->$t:I

    iput-object p1, p0, LX/0sfl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 3

    iget v1, p0, LX/0sfl;->$t:I

    iget-object v2, p0, LX/0sfl;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0sfl;

    invoke-direct {v0, v2, p1, v1}, LX/0sfl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0sfl;->$t:I

    check-cast p1, LX/0faJ;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0sfl;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0sfl;

    invoke-direct {v2, v1, p1, v0}, LX/0sfl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0sfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0sfl;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0sfl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v1, p0, LX/0sfl;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/0sfl;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_c

    if-eqz v6, :cond_c

    sget-object v7, LX/0Zgh;->A04:LX/0Zgh;

    :goto_0
    iget-object v0, p0, LX/0sfl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lmE;

    iget-object v0, v0, LX/0lmE;->A00:LX/0jbP;

    iget-object v8, v0, LX/0jbP;->A00:Ljava/lang/String;

    iput v3, p0, LX/0sfl;->A00:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v5, LX/0bA4;

    invoke-direct/range {v5 .. v10}, LX/0bA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p0, v0, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_c

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sfl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yhz;

    iget-object v0, v0, LX/0Yhz;->A01:LX/0kyM;

    invoke-static {v0}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v0

    iput v1, p0, LX/0sfl;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0sfl;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sfl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yhz;

    iget-boolean v0, v1, LX/0Yhz;->A08:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iput v2, p0, LX/0sfl;->A00:I

    invoke-virtual {v1, p0}, LX/0Yhz;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    return-object v3

    :cond_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/0sfl;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_8

    if-ne v4, v1, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_c

    if-eqz v6, :cond_c

    sget-object v7, LX/0Zgh;->A03:LX/0Zgh;

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sfl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    invoke-static {v0}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v0

    iput v1, p0, LX/0sfl;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    return-object v2

    :cond_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0sfl;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;->A00:Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;

    iget-object v0, p0, LX/0sfl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7R;

    iget-object v3, v0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    sget-object v0, LX/0RWE;->A06:LX/0RWE;

    goto :goto_2

    :cond_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0sfl;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;->A00:Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;

    iget-object v0, p0, LX/0sfl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7R;

    iget-object v3, v0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    sget-object v0, LX/0RWE;->A04:LX/0RWE;

    :goto_2
    new-instance v1, LX/0jb7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jb7;->A00:LX/0RWE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0sfl;->A00:I

    invoke-virtual {v4, v3, v1, p0}, Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;->A00(Landroid/webkit/WebView;LX/0jb7;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
