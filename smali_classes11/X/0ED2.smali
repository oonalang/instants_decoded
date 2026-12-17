.class public final LX/0ED2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public final A00:LX/0N9y;

.field public final A01:LX/0HEV;

.field public final A02:LX/0HEJ;

.field public final A03:LX/0HEa;

.field public final A04:LX/0HER;

.field public final A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/HashSet;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:LX/0RLy;


# direct methods
.method public constructor <init>(LX/0RLy;LX/0N9y;LX/0HEV;LX/0HEJ;LX/0HEa;LX/0HER;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/util/HashSet;Ljava/util/List;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0ED2;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p10, p0, LX/0ED2;->A08:Ljava/util/List;

    iput-object p4, p0, LX/0ED2;->A02:LX/0HEJ;

    iput-object p3, p0, LX/0ED2;->A01:LX/0HEV;

    iput-object p6, p0, LX/0ED2;->A04:LX/0HER;

    iput-object p5, p0, LX/0ED2;->A03:LX/0HEa;

    iput-object p1, p0, LX/0ED2;->A0C:LX/0RLy;

    iput-object p2, p0, LX/0ED2;->A00:LX/0N9y;

    iput-object p8, p0, LX/0ED2;->A06:Ljava/lang/Integer;

    iput p11, p0, LX/0ED2;->A0B:I

    iput-object p9, p0, LX/0ED2;->A07:Ljava/util/HashSet;

    iput-boolean p12, p0, LX/0ED2;->A0A:Z

    iput-boolean p13, p0, LX/0ED2;->A09:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ED2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ED2;

    iget-object v1, p0, LX/0ED2;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0ED2;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED2;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0ED2;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED2;->A02:LX/0HEJ;

    iget-object v0, p1, LX/0ED2;->A02:LX/0HEJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED2;->A01:LX/0HEV;

    iget-object v0, p1, LX/0ED2;->A01:LX/0HEV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED2;->A04:LX/0HER;

    iget-object v0, p1, LX/0ED2;->A04:LX/0HER;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED2;->A03:LX/0HEa;

    iget-object v0, p1, LX/0ED2;->A03:LX/0HEa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED2;->A0C:LX/0RLy;

    iget-object v0, p1, LX/0ED2;->A0C:LX/0RLy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED2;->A00:LX/0N9y;

    iget-object v0, p1, LX/0ED2;->A00:LX/0N9y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ED2;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ED2;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ED2;->A0B:I

    iget v0, p1, LX/0ED2;->A0B:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ED2;->A07:Ljava/util/HashSet;

    iget-object v0, p1, LX/0ED2;->A07:Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ED2;->A0A:Z

    iget-boolean v0, p1, LX/0ED2;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ED2;->A09:Z

    iget-boolean v0, p1, LX/0ED2;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ED2;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ED2;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ED2;->A02:LX/0HEJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED2;->A01:LX/0HEV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED2;->A04:LX/0HER;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED2;->A03:LX/0HEa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED2;->A0C:LX/0RLy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED2;->A00:LX/0N9y;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ED2;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ED2;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ED2;->A07:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ED2;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ED2;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
