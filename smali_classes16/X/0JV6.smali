.class public final LX/0JV6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A07:LX/0JV6;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/07xo;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/07xp;

.field public A05:LX/07xp;

.field public A06:LX/0lva;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Gym;

    invoke-direct {v7}, LX/1Gym;-><init>()V

    const/16 v0, 0x2d

    new-instance v6, LX/0Lev;

    invoke-direct {v6, v0}, LX/0Lev;-><init>(I)V

    const/16 v0, 0x2e

    new-instance v5, LX/0Lev;

    invoke-direct {v5, v0}, LX/0Lev;-><init>(I)V

    const/16 v0, 0x3e

    new-instance v4, LX/0bkw;

    invoke-direct {v4, v0}, LX/0bkw;-><init>(I)V

    const/16 v0, 0x3f

    new-instance v3, LX/0bkw;

    invoke-direct {v3, v0}, LX/0bkw;-><init>(I)V

    const/16 v0, 0x16e

    new-instance v2, LX/014W;

    invoke-direct {v2, v0}, LX/014W;-><init>(I)V

    const/16 v1, 0xb9

    new-instance v0, LX/0Leo;

    invoke-direct {v0, v1}, LX/0Leo;-><init>(I)V

    new-instance v1, LX/0JV6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JV6;->A06:LX/0lva;

    iput-object v6, v1, LX/0JV6;->A04:LX/07xp;

    iput-object v5, v1, LX/0JV6;->A05:LX/07xp;

    iput-object v4, v1, LX/0JV6;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0JV6;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0JV6;->A02:LX/07xo;

    iput-object v0, v1, LX/0JV6;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JV6;->A07:LX/0JV6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JV6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JV6;

    iget-object v1, p0, LX/0JV6;->A06:LX/0lva;

    iget-object v0, p1, LX/0JV6;->A06:LX/0lva;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JV6;->A04:LX/07xp;

    iget-object v0, p1, LX/0JV6;->A04:LX/07xp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JV6;->A05:LX/07xp;

    iget-object v0, p1, LX/0JV6;->A05:LX/07xp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JV6;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0JV6;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JV6;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0JV6;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JV6;->A02:LX/07xo;

    iget-object v0, p1, LX/0JV6;->A02:LX/07xo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JV6;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0JV6;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JV6;->A06:LX/0lva;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JV6;->A04:LX/07xp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JV6;->A05:LX/07xp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JV6;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JV6;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JV6;->A02:LX/07xo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JV6;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0JV6;->A06:LX/0lva;

    iget-object v7, p0, LX/0JV6;->A04:LX/07xp;

    iget-object v6, p0, LX/0JV6;->A05:LX/07xp;

    iget-object v5, p0, LX/0JV6;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0JV6;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0JV6;->A02:LX/07xo;

    iget-object v2, p0, LX/0JV6;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "PromptStickerActionHandler(onPromptStickerClick="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", onPromptStickerButtonClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStoriesTemplateStickerClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onImagineMePromptStickerClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onImaginePromptStickerClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onImagineDirectPromptStickerClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onShowErrorSnackbar="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
