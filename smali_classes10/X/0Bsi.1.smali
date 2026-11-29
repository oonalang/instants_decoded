.class public final LX/0Bsi;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0GZO;

.field public final A02:LX/0FJn;

.field public final A03:LX/0GZP;

.field public final A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GZO;LX/0FJn;LX/0GZP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bsi;->A01:LX/0GZO;

    iput-object p4, p0, LX/0Bsi;->A03:LX/0GZP;

    iput-object p3, p0, LX/0Bsi;->A02:LX/0FJn;

    iput-object p6, p0, LX/0Bsi;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Bsi;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, LX/0Bsi;->A06:Z

    iput-object p5, p0, LX/0Bsi;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bsi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bsi;

    iget-object v1, p0, LX/0Bsi;->A01:LX/0GZO;

    iget-object v0, p1, LX/0Bsi;->A01:LX/0GZO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bsi;->A03:LX/0GZP;

    iget-object v0, p1, LX/0Bsi;->A03:LX/0GZP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bsi;->A02:LX/0FJn;

    iget-object v0, p1, LX/0Bsi;->A02:LX/0FJn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bsi;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Bsi;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bsi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Bsi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Bsi;->A06:Z

    iget-boolean v0, p1, LX/0Bsi;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bsi;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p1, LX/0Bsi;->A04:Lcom/instagram/model/direct/DirectThreadKey;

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

    iget-object v0, p0, LX/0Bsi;->A01:LX/0GZO;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Bsi;->A03:LX/0GZP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bsi;->A02:LX/0FJn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bsi;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bsi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {}, LX/0mdO;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Bsi;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Bsi;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
