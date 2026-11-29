.class public final LX/0CK1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Yb1;


# instance fields
.field public final A00:LX/0FJN;

.field public final A01:LX/0Aws;

.field public final A02:LX/0Awi;

.field public final A03:LX/0Awu;

.field public final A04:LX/0ECb;

.field public final A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/HashSet;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:LX/0Jqh;


# direct methods
.method public constructor <init>(LX/0Jqh;LX/0FJN;LX/0Aws;LX/0Awi;LX/0Awu;LX/0ECb;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0CK1;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p10, p0, LX/0CK1;->A08:Ljava/util/List;

    iput-object p4, p0, LX/0CK1;->A02:LX/0Awi;

    iput-object p3, p0, LX/0CK1;->A01:LX/0Aws;

    iput-object p6, p0, LX/0CK1;->A04:LX/0ECb;

    iput-object p5, p0, LX/0CK1;->A03:LX/0Awu;

    iput-object p1, p0, LX/0CK1;->A0C:LX/0Jqh;

    iput-object p2, p0, LX/0CK1;->A00:LX/0FJN;

    iput-object p8, p0, LX/0CK1;->A06:Ljava/lang/Integer;

    iput p11, p0, LX/0CK1;->A0B:I

    iput-object p9, p0, LX/0CK1;->A07:Ljava/util/HashSet;

    iput-boolean p12, p0, LX/0CK1;->A0A:Z

    iput-boolean p13, p0, LX/0CK1;->A09:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CK1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CK1;

    iget-object v1, p0, LX/0CK1;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0CK1;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CK1;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0CK1;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CK1;->A02:LX/0Awi;

    iget-object v0, p1, LX/0CK1;->A02:LX/0Awi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CK1;->A01:LX/0Aws;

    iget-object v0, p1, LX/0CK1;->A01:LX/0Aws;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CK1;->A04:LX/0ECb;

    iget-object v0, p1, LX/0CK1;->A04:LX/0ECb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CK1;->A03:LX/0Awu;

    iget-object v0, p1, LX/0CK1;->A03:LX/0Awu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CK1;->A0C:LX/0Jqh;

    iget-object v0, p1, LX/0CK1;->A0C:LX/0Jqh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CK1;->A00:LX/0FJN;

    iget-object v0, p1, LX/0CK1;->A00:LX/0FJN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CK1;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CK1;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CK1;->A0B:I

    iget v0, p1, LX/0CK1;->A0B:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CK1;->A07:Ljava/util/HashSet;

    iget-object v0, p1, LX/0CK1;->A07:Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CK1;->A0A:Z

    iget-boolean v0, p1, LX/0CK1;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CK1;->A09:Z

    iget-boolean v0, p1, LX/0CK1;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CK1;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CK1;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CK1;->A02:LX/0Awi;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CK1;->A01:LX/0Aws;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CK1;->A04:LX/0ECb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CK1;->A03:LX/0Awu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CK1;->A0C:LX/0Jqh;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CK1;->A00:LX/0FJN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CK1;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CK1;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CK1;->A07:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CK1;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CK1;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
