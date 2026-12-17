.class public final LX/0GFf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GFf;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0GFf;->A02:Ljava/lang/String;

    iput p1, p0, LX/0GFf;->A01:I

    iput p2, p0, LX/0GFf;->A00:I

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0kbi;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GFf;->A05:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0lA3;

    invoke-direct {v0, p0, v1}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GFf;->A06:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0ohr;

    invoke-direct {v0, p0, v1}, LX/0ohr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GFf;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GFf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GFf;

    iget-object v1, p0, LX/0GFf;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GFf;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GFf;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0GFf;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GFf;->A01:I

    iget v0, p1, LX/0GFf;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GFf;->A00:I

    iget v0, p1, LX/0GFf;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GFf;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0GFf;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0GFf;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GFf;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
