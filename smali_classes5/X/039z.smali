.class public final LX/039z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/05Ie;

.field public final A01:LX/05Ih;

.field public final A02:LX/11zX;

.field public final A03:LX/0FuE;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/05Ie;LX/05Ih;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/039z;->A01:LX/05Ih;

    iput-object p1, p0, LX/039z;->A00:LX/05Ie;

    iput-object v1, p0, LX/039z;->A05:Ljava/util/Set;

    iput-object v1, p0, LX/039z;->A02:LX/11zX;

    iput-object v1, p0, LX/039z;->A04:Ljava/lang/String;

    iput-boolean v0, p0, LX/039z;->A06:Z

    iput-object v1, p0, LX/039z;->A03:LX/0FuE;

    return-void
.end method

.method public constructor <init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/039z;->A01:LX/05Ih;

    iput-object p1, p0, LX/039z;->A00:LX/05Ie;

    iput-object p6, p0, LX/039z;->A05:Ljava/util/Set;

    iput-object p3, p0, LX/039z;->A02:LX/11zX;

    iput-object p5, p0, LX/039z;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/039z;->A06:Z

    iput-object p4, p0, LX/039z;->A03:LX/0FuE;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/039z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/039z;

    iget-object v1, p0, LX/039z;->A01:LX/05Ih;

    iget-object v0, p1, LX/039z;->A01:LX/05Ih;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/039z;->A00:LX/05Ie;

    iget-object v0, p1, LX/039z;->A00:LX/05Ie;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/039z;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/039z;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/039z;->A02:LX/11zX;

    iget-object v0, p1, LX/039z;->A02:LX/11zX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/039z;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/039z;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/039z;->A06:Z

    iget-boolean v0, p1, LX/039z;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/039z;->A03:LX/0FuE;

    iget-object v0, p1, LX/039z;->A03:LX/0FuE;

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

    iget-object v0, p0, LX/039z;->A01:LX/05Ih;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/039z;->A00:LX/05Ie;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/039z;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/039z;->A02:LX/11zX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/039z;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/039z;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/039z;->A03:LX/0FuE;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
