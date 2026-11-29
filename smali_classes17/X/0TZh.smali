.class public final LX/0TZh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/13Zp;


# instance fields
.field public final A00:LX/0TLT;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/06ah;

.field public final A03:Z

.field public final A04:LX/0TH5;

.field public final A05:LX/0TL8;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TLT;LX/0TL8;Ljava/lang/String;LX/06ah;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TZh;->A00:LX/0TLT;

    iput-object p2, p0, LX/0TZh;->A05:LX/0TL8;

    iput-boolean p5, p0, LX/0TZh;->A03:Z

    iput-object p3, p0, LX/0TZh;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0TZh;->A02:LX/06ah;

    const/4 v2, 0x0

    const-string v0, "overlayview"

    invoke-static {p0, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TZh;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0TH5;

    invoke-direct {v0, v2, v1}, LX/0TH5;-><init>(LX/0S35;Z)V

    iput-object v0, p0, LX/0TZh;->A04:LX/0TH5;

    return-void
.end method


# virtual methods
.method public final CTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TZh;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CyV()LX/0TL8;
    .locals 1

    iget-object v0, p0, LX/0TZh;->A05:LX/0TL8;

    return-object v0
.end method

.method public final Cys()LX/0TLT;
    .locals 1

    iget-object v0, p0, LX/0TZh;->A00:LX/0TLT;

    return-object v0
.end method

.method public final synthetic Cyw()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0TLT;->A00(LX/13Zp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EIS()Z
    .locals 1

    invoke-static {p0}, LX/0TLT;->A02(LX/13Zp;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TZh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TZh;

    iget-object v1, p0, LX/0TZh;->A00:LX/0TLT;

    iget-object v0, p1, LX/0TZh;->A00:LX/0TLT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZh;->A05:LX/0TL8;

    iget-object v0, p1, LX/0TZh;->A05:LX/0TL8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TZh;->A03:Z

    iget-boolean v0, p1, LX/0TZh;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZh;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0TZh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZh;->A02:LX/06ah;

    iget-object v0, p1, LX/0TZh;->A02:LX/06ah;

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

    iget-object v0, p0, LX/0TZh;->A00:LX/0TLT;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TZh;->A05:LX/0TL8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TZh;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TZh;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZh;->A02:LX/06ah;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
