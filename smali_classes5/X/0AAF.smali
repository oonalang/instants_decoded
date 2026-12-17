.class public final synthetic LX/0AAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0mEy;


# instance fields
.field public final synthetic A00:LX/09tg;


# direct methods
.method public constructor <init>(LX/09tg;)V
    .locals 0

    iput-object p1, p0, LX/0AAF;->A00:LX/09tg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwl(LX/04dG;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AAF;->A00:LX/09tg;

    iget-object v0, v1, LX/09tg;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09tg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v4

    iget-object v0, v1, LX/09tg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v4, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    add-int/lit8 v3, v1, 0x1

    const/4 v1, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/00YE;

    invoke-direct {v2, p1, v1, v1, v0}, LX/00YE;-><init>(LX/04dG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x7a783556

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0G6w;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0l4m;->A05(LX/0G6w;)LX/0R12;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0mxG;->A0a(LX/0R12;I)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0mEy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AAF;->getFunctionDelegate()LX/0xMm;

    move-result-object v1

    check-cast p1, LX/0pir;

    invoke-interface {p1}, LX/0pir;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, LX/0AAF;->A00:LX/09tg;

    const-class v3, LX/09tg;

    const-string v5, "request15ProductivePauseYourAlgoInterstitialInsertion(Ljava/lang/String;Lcom/instagram/api/schemas/TYAInterstitialUnit;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "request15ProductivePauseYourAlgoInterstitialInsertion"

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0AAF;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
