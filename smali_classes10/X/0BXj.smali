.class public final LX/0BXj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TGz;


# instance fields
.field public final A00:LX/0575;

.field public final A01:LX/06ia;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0KFs;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0575;LX/06ia;LX/0KFs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BXj;->A01:LX/06ia;

    iput-object p5, p0, LX/0BXj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0BXj;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0BXj;->A00:LX/0575;

    iput-object p3, p0, LX/0BXj;->A03:LX/0KFs;

    iput-boolean p6, p0, LX/0BXj;->A05:Z

    return-void
.end method


# virtual methods
.method public final Bj8()Z
    .locals 1

    iget-boolean v0, p0, LX/0BXj;->A05:Z

    return v0
.end method

.method public final CXM()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0BXj;->A04:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BXj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BXj;

    iget-object v1, p0, LX/0BXj;->A01:LX/06ia;

    iget-object v0, p1, LX/0BXj;->A01:LX/06ia;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BXj;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0BXj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BXj;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0BXj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BXj;->A00:LX/0575;

    iget-object v0, p1, LX/0BXj;->A00:LX/0575;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BXj;->A03:LX/0KFs;

    iget-object v0, p1, LX/0BXj;->A03:LX/0KFs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BXj;->A05:Z

    iget-boolean v0, p1, LX/0BXj;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BXj;->A01:LX/06ia;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BXj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0BXj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0BXj;->A00:LX/0575;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0575;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0BXj;->A03:LX/0KFs;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BXj;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
