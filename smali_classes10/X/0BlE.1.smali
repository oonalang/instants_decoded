.class public final LX/0BlE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Xbu;

.field public A01:LX/0WjM;

.field public A02:LX/0Xbv;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0OXy;->A00:LX/0OXy;

    sget-object v2, LX/0OYa;->A00:LX/0OYa;

    sget-object v1, LX/0OYb;->A00:LX/0OYb;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0BlE;->A00:LX/0Xbu;

    iput-object v2, p0, LX/0BlE;->A01:LX/0WjM;

    iput-object v1, p0, LX/0BlE;->A02:LX/0Xbv;

    iput-object v0, p0, LX/0BlE;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BlE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BlE;

    iget-object v1, p0, LX/0BlE;->A00:LX/0Xbu;

    iget-object v0, p1, LX/0BlE;->A00:LX/0Xbu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BlE;->A01:LX/0WjM;

    iget-object v0, p1, LX/0BlE;->A01:LX/0WjM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BlE;->A02:LX/0Xbv;

    iget-object v0, p1, LX/0BlE;->A02:LX/0Xbv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BlE;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0BlE;->A03:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/0BlE;->A00:LX/0Xbu;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BlE;->A01:LX/0WjM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BlE;->A02:LX/0Xbv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BlE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
