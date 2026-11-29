.class public final Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;->A00:Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/webkit/WebView;LX/0jb7;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p3, LX/0seo;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0seo;

    iget v0, v7, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0seo;->A00:I

    :goto_0
    iget-object v3, v7, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v8, LX/14zu;->A00:LX/14zu;

    sget-object v9, LX/0Cei;->A00:LX/0Cei;

    iput v0, v7, LX/0seo;->A00:I

    const-string/jumbo v5, "visibilitySignalSnippet"

    const-string v6, "setVisibility"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v9}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A00(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/00QC;LX/00QC;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
