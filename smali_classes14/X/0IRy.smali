.class public final LX/0IRy;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/String;


# instance fields
.field public A00:LX/0III;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/00eu;->A0A:LX/00eu;

    iget-object v0, v0, LX/00eu;->A00:Ljava/lang/String;

    sput-object v0, LX/0IRy;->A03:Ljava/lang/String;

    sget-object v0, LX/00eu;->A09:LX/00eu;

    iget-object v0, v0, LX/00eu;->A00:Ljava/lang/String;

    sput-object v0, LX/0IRy;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;Z)LX/0IRy;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_4

    sget-object v4, LX/0IRy;->A03:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0IRy;->A00:LX/0III;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v1, v3, LX/0III;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, v3, LX/0III;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0III;

    invoke-direct {v2, v1, v0, v5, v4}, LX/0III;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    :goto_1
    new-instance v1, LX/0IRy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IRy;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0IRy;->A00:LX/0III;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v0, ""

    new-instance v2, LX/0III;

    invoke-direct {v2, v0, v0, v1, v4}, LX/0III;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v4, LX/0IRy;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A01(LX/0IRy;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0IRy;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0IRy;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IRy;->A00:LX/0III;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0IRy;->A00:LX/0III;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    instance-of v0, p1, LX/0IRy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IRy;

    iget-object v1, p0, LX/0IRy;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0IRy;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRy;->A00:LX/0III;

    iget-object v0, p1, LX/0IRy;->A00:LX/0III;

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

    iget-object v0, p0, LX/0IRy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0IRy;->A00:LX/0III;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
