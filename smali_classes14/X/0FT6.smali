.class public final LX/0FT6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0WPi;

.field public final A01:LX/0WZk;

.field public final A02:LX/0UEI;

.field public final A03:Ljava/io/File;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>(LX/0WPi;LX/0WZk;LX/0UEI;Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0FT6;->A03:Ljava/io/File;

    iput-object p5, p0, LX/0FT6;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0FT6;->A02:LX/0UEI;

    iput-object p1, p0, LX/0FT6;->A00:LX/0WPi;

    iput-object p2, p0, LX/0FT6;->A01:LX/0WZk;

    const/4 v1, 0x2

    new-instance v0, LX/0hjk;

    invoke-direct {v0, p0, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FT6;->A06:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0hjk;

    invoke-direct {v0, p0, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FT6;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FT6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FT6;

    iget-object v1, p0, LX/0FT6;->A03:Ljava/io/File;

    iget-object v0, p1, LX/0FT6;->A03:Ljava/io/File;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FT6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0FT6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FT6;->A02:LX/0UEI;

    iget-object v0, p1, LX/0FT6;->A02:LX/0UEI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FT6;->A00:LX/0WPi;

    iget-object v0, p1, LX/0FT6;->A00:LX/0WPi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FT6;->A01:LX/0WZk;

    iget-object v0, p1, LX/0FT6;->A01:LX/0WZk;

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

    iget-object v0, p0, LX/0FT6;->A03:Ljava/io/File;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FT6;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0FT6;->A02:LX/0UEI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0FT6;->A00:LX/0WPi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0FT6;->A01:LX/0WZk;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
