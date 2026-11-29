.class public final LX/0CIy;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0XpO;


# instance fields
.field public final A00:LX/06if;

.field public final A01:LX/0264;

.field public final A02:LX/0368;


# direct methods
.method public constructor <init>(LX/0368;LX/06if;LX/0264;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CIy;->A00:LX/06if;

    iput-object p1, p0, LX/0CIy;->A02:LX/0368;

    iput-object p3, p0, LX/0CIy;->A01:LX/0264;

    return-void
.end method


# virtual methods
.method public final DKI()LX/0368;
    .locals 1

    iget-object v0, p0, LX/0CIy;->A02:LX/0368;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CIy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CIy;

    iget-object v1, p0, LX/0CIy;->A00:LX/06if;

    iget-object v0, p1, LX/0CIy;->A00:LX/06if;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CIy;->A02:LX/0368;

    iget-object v0, p1, LX/0CIy;->A02:LX/0368;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CIy;->A01:LX/0264;

    iget-object v0, p1, LX/0CIy;->A01:LX/0264;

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

    iget-object v0, p0, LX/0CIy;->A00:LX/06if;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CIy;->A02:LX/0368;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CIy;->A01:LX/0264;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
