.class public final LX/0BU2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public final A00:LX/0MY0;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/0N9h;

.field public final A03:Lcom/instagram/user/model/User;

.field public final A04:LX/0CjG;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;LX/0N9h;Lcom/instagram/user/model/User;LX/0CjG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0BU2;->A04:LX/0CjG;

    iput-boolean p14, p0, LX/0BU2;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0BU2;->A0E:Z

    iput-object p3, p0, LX/0BU2;->A02:LX/0N9h;

    iput-object p7, p0, LX/0BU2;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0BU2;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0BU2;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0BU2;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0BU2;->A0B:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0BU2;->A0D:Z

    iput-object p12, p0, LX/0BU2;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0BU2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p13, p0, LX/0BU2;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0BU2;->A03:Lcom/instagram/user/model/User;

    iput-object p1, p0, LX/0BU2;->A00:LX/0MY0;

    iput-object p6, p0, LX/0BU2;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0BU2;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BU2;->A04:LX/0CjG;

    iget-object v0, p1, LX/0BU2;->A04:LX/0CjG;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0BU2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BU2;->A02:LX/0N9h;

    iget-object v0, p1, LX/0BU2;->A02:LX/0N9h;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0BU2;->A0F:Z

    iget-boolean v0, p1, LX/0BU2;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0BU2;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BU2;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0BU2;->A0D:Z

    iget-boolean v0, p1, LX/0BU2;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0BU2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0BU2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BU2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BU2;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BU2;->A03:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p1, LX/0BU2;->A03:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BU2;->A00:LX/0MY0;

    iget-object v0, p1, LX/0BU2;->A00:LX/0MY0;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0BU2;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BU2;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BU2;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BU2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BU2;

    iget-object v1, p0, LX/0BU2;->A04:LX/0CjG;

    iget-object v0, p1, LX/0BU2;->A04:LX/0CjG;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BU2;->A0F:Z

    iget-boolean v0, p1, LX/0BU2;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BU2;->A0E:Z

    iget-boolean v0, p1, LX/0BU2;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BU2;->A02:LX/0N9h;

    iget-object v0, p1, LX/0BU2;->A02:LX/0N9h;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BU2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BU2;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BU2;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BU2;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BU2;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BU2;->A0D:Z

    iget-boolean v0, p1, LX/0BU2;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BU2;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BU2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0BU2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BU2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0BU2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BU2;->A03:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0BU2;->A03:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BU2;->A00:LX/0MY0;

    iget-object v0, p1, LX/0BU2;->A00:LX/0MY0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BU2;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BU2;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BU2;->A04:LX/0CjG;

    iget-object v0, v0, LX/0CjG;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BU2;->A04:LX/0CjG;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0BU2;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BU2;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BU2;->A02:LX/0N9h;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BU2;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BU2;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BU2;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BU2;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BU2;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BU2;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BU2;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BU2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BU2;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BU2;->A03:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BU2;->A00:LX/0MY0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BU2;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
