.class public final LX/0TKt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/0R9F;

.field public final A02:LX/0Tox;

.field public final A03:LX/0Tj3;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0TKt;->A02:LX/0Tox;

    iput-object p4, p0, LX/0TKt;->A03:LX/0Tj3;

    iput-object p1, p0, LX/0TKt;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0TKt;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0TKt;->A01:LX/0R9F;

    iput-object p6, p0, LX/0TKt;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TKt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TKt;

    iget-object v1, p0, LX/0TKt;->A02:LX/0Tox;

    iget-object v0, p1, LX/0TKt;->A02:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TKt;->A03:LX/0Tj3;

    iget-object v0, p1, LX/0TKt;->A03:LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TKt;->A00:Landroid/view/View;

    iget-object v0, p1, LX/0TKt;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TKt;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0TKt;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TKt;->A01:LX/0R9F;

    iget-object v0, p1, LX/0TKt;->A01:LX/0R9F;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TKt;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0TKt;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TKt;->A02:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TKt;->A03:LX/0Tj3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TKt;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TKt;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TKt;->A01:LX/0R9F;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0, v2}, LX/0254;->A03(II)I

    move-result v1

    iget-object v0, p0, LX/0TKt;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
