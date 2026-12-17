.class public final LX/0DJ5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/03qi;

.field public final A01:LX/0EiY;

.field public final A02:Lcom/instagram/user/model/User;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03qi;LX/0EiY;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V
    .locals 0

    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0DJ5;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0DJ5;->A00:LX/03qi;

    iput-object p2, p0, LX/0DJ5;->A01:LX/0EiY;

    iput-object p11, p0, LX/0DJ5;->A0A:Ljava/util/Map;

    iput-object p7, p0, LX/0DJ5;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0DJ5;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0DJ5;->A02:Lcom/instagram/user/model/User;

    iput-object p5, p0, LX/0DJ5;->A03:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/0DJ5;->A0D:Z

    iput-boolean p14, p0, LX/0DJ5;->A0C:Z

    iput-boolean p15, p0, LX/0DJ5;->A0B:Z

    iput-object p8, p0, LX/0DJ5;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/0DJ5;->A09:Ljava/util/Map;

    iput-object p9, p0, LX/0DJ5;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0DJ5;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DJ5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DJ5;

    iget-object v1, p0, LX/0DJ5;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0DJ5;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ5;->A00:LX/03qi;

    iget-object v0, p1, LX/0DJ5;->A00:LX/03qi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ5;->A01:LX/0EiY;

    iget-object v0, p1, LX/0DJ5;->A01:LX/0EiY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ5;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/0DJ5;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ5;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0DJ5;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ5;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DJ5;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ5;->A02:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0DJ5;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ5;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DJ5;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DJ5;->A0D:Z

    iget-boolean v0, p1, LX/0DJ5;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DJ5;->A0C:Z

    iget-boolean v0, p1, LX/0DJ5;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DJ5;->A0B:Z

    iget-boolean v0, p1, LX/0DJ5;->A0B:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ5;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0DJ5;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ5;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0DJ5;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ5;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0DJ5;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJ5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DJ5;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0DJ5;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DJ5;->A00:LX/03qi;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ5;->A01:LX/0EiY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ5;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ5;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ5;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ5;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ5;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NWL;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DJ5;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DJ5;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DJ5;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DJ5;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ5;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ5;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJ5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
