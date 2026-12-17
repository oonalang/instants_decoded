.class public final LX/0Q5w;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A07:LX/0Q5w;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/10AB;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/17zO;

.field public A05:LX/17zO;

.field public A06:LX/0pbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x1b

    new-instance v7, LX/0max;

    invoke-direct {v7, v0}, LX/0max;-><init>(I)V

    const/16 v0, 0x32

    new-instance v6, LX/0RoK;

    invoke-direct {v6, v0}, LX/0RoK;-><init>(I)V

    const/16 v0, 0x33

    new-instance v5, LX/0RoK;

    invoke-direct {v5, v0}, LX/0RoK;-><init>(I)V

    const/16 v0, 0x1af

    new-instance v4, LX/0osN;

    invoke-direct {v4, v0}, LX/0osN;-><init>(I)V

    const/16 v0, 0x1b0

    new-instance v3, LX/0osN;

    invoke-direct {v3, v0}, LX/0osN;-><init>(I)V

    const/16 v0, 0x60

    new-instance v2, LX/0QdP;

    invoke-direct {v2, v0}, LX/0QdP;-><init>(I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0mab;

    invoke-direct {v0, v1}, LX/0mab;-><init>(I)V

    new-instance v1, LX/0Q5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Q5w;->A06:LX/0pbx;

    iput-object v6, v1, LX/0Q5w;->A04:LX/17zO;

    iput-object v5, v1, LX/0Q5w;->A05:LX/17zO;

    iput-object v4, v1, LX/0Q5w;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Q5w;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Q5w;->A02:LX/10AB;

    iput-object v0, v1, LX/0Q5w;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Q5w;->A07:LX/0Q5w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q5w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q5w;

    iget-object v1, p0, LX/0Q5w;->A06:LX/0pbx;

    iget-object v0, p1, LX/0Q5w;->A06:LX/0pbx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q5w;->A04:LX/17zO;

    iget-object v0, p1, LX/0Q5w;->A04:LX/17zO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q5w;->A05:LX/17zO;

    iget-object v0, p1, LX/0Q5w;->A05:LX/17zO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q5w;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Q5w;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q5w;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Q5w;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q5w;->A02:LX/10AB;

    iget-object v0, p1, LX/0Q5w;->A02:LX/10AB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q5w;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0Q5w;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Q5w;->A06:LX/0pbx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q5w;->A04:LX/17zO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q5w;->A05:LX/17zO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q5w;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q5w;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q5w;->A02:LX/10AB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q5w;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0Q5w;->A06:LX/0pbx;

    iget-object v7, p0, LX/0Q5w;->A04:LX/17zO;

    iget-object v6, p0, LX/0Q5w;->A05:LX/17zO;

    iget-object v5, p0, LX/0Q5w;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Q5w;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Q5w;->A02:LX/10AB;

    iget-object v2, p0, LX/0Q5w;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "PromptStickerActionHandler(onPromptStickerClick="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
