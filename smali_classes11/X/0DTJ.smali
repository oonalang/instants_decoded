.class public final LX/0DTJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0RLy;

.field public final A03:LX/0ROk;

.field public final A04:LX/0N9y;

.field public final A05:LX/0L9j;

.field public final A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:J

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ROk;LX/0N9y;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, p7, p8}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DTJ;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0DTJ;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0DTJ;->A03:LX/0ROk;

    iput-object p8, p0, LX/0DTJ;->A07:Ljava/lang/String;

    iput p11, p0, LX/0DTJ;->A01:I

    iput-object p6, p0, LX/0DTJ;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p9, p0, LX/0DTJ;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0DTJ;->A0E:Ljava/lang/String;

    iput-wide p12, p0, LX/0DTJ;->A0C:J

    iput-object p5, p0, LX/0DTJ;->A05:LX/0L9j;

    move/from16 v1, p14

    iput-boolean v1, p0, LX/0DTJ;->A0F:Z

    move/from16 v1, p15

    iput-boolean v1, p0, LX/0DTJ;->A0B:Z

    iput-boolean v0, p0, LX/0DTJ;->A00:Z

    iput-object p4, p0, LX/0DTJ;->A04:LX/0N9y;

    iput-object p2, p0, LX/0DTJ;->A02:LX/0RLy;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0DTJ;->A0A:Z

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
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DTJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DTJ;

    iget-object v1, p0, LX/0DTJ;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DTJ;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DTJ;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0DTJ;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DTJ;->A03:LX/0ROk;

    iget-object v0, p1, LX/0DTJ;->A03:LX/0ROk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DTJ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0DTJ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DTJ;->A01:I

    iget v0, p1, LX/0DTJ;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DTJ;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0DTJ;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DTJ;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0DTJ;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DTJ;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0DTJ;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0DTJ;->A0C:J

    iget-wide v1, p1, LX/0DTJ;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DTJ;->A05:LX/0L9j;

    iget-object v0, p1, LX/0DTJ;->A05:LX/0L9j;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DTJ;->A0F:Z

    iget-boolean v0, p1, LX/0DTJ;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DTJ;->A0B:Z

    iget-boolean v0, p1, LX/0DTJ;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DTJ;->A00:Z

    iget-boolean v0, p1, LX/0DTJ;->A00:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DTJ;->A04:LX/0N9y;

    iget-object v0, p1, LX/0DTJ;->A04:LX/0N9y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DTJ;->A02:LX/0RLy;

    iget-object v0, p1, LX/0DTJ;->A02:LX/0RLy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DTJ;->A0A:Z

    iget-boolean v0, p1, LX/0DTJ;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0DTJ;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DTJ;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DTJ;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DTJ;->A03:LX/0ROk;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DTJ;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0DTJ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DTJ;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DTJ;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DTJ;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0DTJ;->A0C:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0DTJ;->A05:LX/0L9j;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DTJ;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DTJ;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DTJ;->A00:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DTJ;->A04:LX/0N9y;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DTJ;->A02:LX/0RLy;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DTJ;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
