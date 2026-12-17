.class public final LX/0PYO;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0P0O;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0PYO;->A01:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0PYO;->A02:Z

    iput-object v1, p0, LX/0PYO;->A00:LX/0P0O;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PYO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PYO;

    iget-object v1, p0, LX/0PYO;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0PYO;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PYO;->A02:Z

    iget-boolean v0, p1, LX/0PYO;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PYO;->A00:LX/0P0O;

    iget-object v0, p1, LX/0PYO;->A00:LX/0P0O;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0PYO;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0PYO;->A02:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PYO;->A00:LX/0P0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v0, "MENTION_RESHARE"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const-string v0, "ADD_TO_OUR_STORY"

    goto :goto_1

    :cond_3
    const-string v0, "SEE_YOUR_ALGORITHM"

    goto :goto_1

    :cond_4
    const-string v0, "MEMORIES_SHARE"

    goto :goto_1

    :cond_5
    const-string v0, "DUPLICATE_FUNDRAISER_STICKER"

    goto :goto_1
.end method
