.class public final LX/0DIY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0CyF;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DIY;->A05:Ljava/lang/String;

    const-string v0, "web_url"

    iput-object v0, p0, LX/0DIY;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0DIY;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0DIY;->A03:Ljava/lang/String;

    new-instance v1, LX/0CyG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CyG;->A00:Ljava/lang/String;

    new-instance v0, LX/0CyF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CyF;->A00:LX/0CyG;

    iput-object v0, p0, LX/0DIY;->A00:LX/0CyF;

    iput-object v2, p0, LX/0DIY;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/0DIY;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/0DIY;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DIY;->A08:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DIY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DIY;

    iget-object v1, p0, LX/0DIY;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DIY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0DIY;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
