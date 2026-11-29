.class public final LX/0TIW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Lcom/instagram/avatars/common/AvatarInfo;

.field public final A01:LX/0S8f;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v4, 0x0

    .line 268435458
    sget-object v3, LX/0284;->A00:LX/0284;

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move v5, v4

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0TIW;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0S8f;Ljava/util/List;ZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0S8f;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0TIW;->A03:Z

    iput-object p2, p0, LX/0TIW;->A01:LX/0S8f;

    iput-object p3, p0, LX/0TIW;->A02:Ljava/util/List;

    iput-boolean p5, p0, LX/0TIW;->A04:Z

    iput-object p1, p0, LX/0TIW;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TIW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TIW;

    iget-boolean v1, p0, LX/0TIW;->A03:Z

    iget-boolean v0, p1, LX/0TIW;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TIW;->A01:LX/0S8f;

    iget-object v0, p1, LX/0TIW;->A01:LX/0S8f;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TIW;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0TIW;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TIW;->A04:Z

    iget-boolean v0, p1, LX/0TIW;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TIW;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v0, p1, LX/0TIW;->A00:Lcom/instagram/avatars/common/AvatarInfo;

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

    iget-boolean v0, p0, LX/0TIW;->A03:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0TIW;->A01:LX/0S8f;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TIW;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TIW;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TIW;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
