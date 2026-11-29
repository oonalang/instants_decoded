.class public final LX/0CZS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0Hoy;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Hoy;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CZS;->A00:LX/0Hoy;

    iput-object p3, p0, LX/0CZS;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0CZS;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0Hoy;Ljava/lang/String;Ljava/util/List;LX/07ya;)V
    .locals 1

    new-instance v0, LX/0CZS;

    invoke-direct {v0, p0, p1, p2}, LX/0CZS;-><init>(LX/0Hoy;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CZS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CZS;

    iget-object v1, p0, LX/0CZS;->A00:LX/0Hoy;

    iget-object v0, p1, LX/0CZS;->A00:LX/0Hoy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZS;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0CZS;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZS;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0CZS;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/0CZS;->A00:LX/0Hoy;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CZS;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CZS;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
