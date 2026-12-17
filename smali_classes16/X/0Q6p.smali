.class public final LX/0Q6p;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/String;


# instance fields
.field public A00:LX/0Q0S;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/00fK;->A0A:LX/00fK;

    iget-object v0, v0, LX/00fK;->A00:Ljava/lang/String;

    sput-object v0, LX/0Q6p;->A03:Ljava/lang/String;

    sget-object v0, LX/00fK;->A09:LX/00fK;

    iget-object v0, v0, LX/00fK;->A00:Ljava/lang/String;

    sput-object v0, LX/0Q6p;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;Z)LX/0Q6p;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_4

    sget-object v4, LX/0Q6p;->A03:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0Q6p;->A00:LX/0Q0S;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v1, v3, LX/0Q0S;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/0Q0S;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Q0S;

    invoke-direct {v2, v1, v0, v5, v4}, LX/0Q0S;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    :goto_1
    new-instance v1, LX/0Q6p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q6p;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Q6p;->A00:LX/0Q0S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v0, ""

    new-instance v2, LX/0Q0S;

    invoke-direct {v2, v0, v0, v1, v4}, LX/0Q0S;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v4, LX/0Q6p;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A01(LX/0Q6p;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0Q6p;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Q6p;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Q6p;->A00:LX/0Q0S;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Q6p;->A00:LX/0Q0S;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q6p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q6p;

    iget-object v1, p0, LX/0Q6p;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Q6p;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q6p;->A00:LX/0Q0S;

    iget-object v0, p1, LX/0Q6p;->A00:LX/0Q0S;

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

    iget-object v0, p0, LX/0Q6p;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q6p;->A00:LX/0Q0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
