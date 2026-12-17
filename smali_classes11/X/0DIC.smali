.class public final LX/0DIC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0LOU;

.field public final A02:LX/0LOW;

.field public final A03:LX/0LOX;

.field public final A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0LOU;LX/0LOW;LX/0LOX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DIC;->A01:LX/0LOU;

    iput-object p4, p0, LX/0DIC;->A03:LX/0LOX;

    iput-object p3, p0, LX/0DIC;->A02:LX/0LOW;

    iput-object p6, p0, LX/0DIC;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0DIC;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, LX/0DIC;->A06:Z

    iput-object p5, p0, LX/0DIC;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DIC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DIC;

    iget-object v1, p0, LX/0DIC;->A01:LX/0LOU;

    iget-object v0, p1, LX/0DIC;->A01:LX/0LOU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIC;->A03:LX/0LOX;

    iget-object v0, p1, LX/0DIC;->A03:LX/0LOX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIC;->A02:LX/0LOW;

    iget-object v0, p1, LX/0DIC;->A02:LX/0LOW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIC;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DIC;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DIC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DIC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DIC;->A06:Z

    iget-boolean v0, p1, LX/0DIC;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DIC;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p1, LX/0DIC;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DIC;->A01:LX/0LOU;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DIC;->A03:LX/0LOX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DIC;->A02:LX/0LOW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DIC;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DIC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0DIC;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DIC;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
