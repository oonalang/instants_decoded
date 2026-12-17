.class public final LX/0pOY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07oh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/0PEZ;

.field public A06:LX/0PDR;

.field public A07:Lcom/instagram/user/model/User;

.field public A08:LX/0iNQ;

.field public A09:LX/0HyD;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public transient A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PDR;->A08:LX/0PDR;

    iput-object v0, p0, LX/0pOY;->A06:LX/0PDR;

    return-void
.end method


# virtual methods
.method public final BU2()J
    .locals 2

    iget-wide v0, p0, LX/0pOY;->A03:J

    return-wide v0
.end method

.method public final CGb()LX/03Sg;
    .locals 1

    sget-object v0, LX/03Sg;->A0A:LX/03Sg;

    return-object v0
.end method

.method public final CfB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pOY;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pOY;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0pOY;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0pOY;

    invoke-virtual {p1}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pOY;->A05:LX/0PEZ;

    iget-object v0, p1, LX/0pOY;->A05:LX/0PEZ;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0pOY;->A01:I

    iget v0, p1, LX/0pOY;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0pOY;->A02:I

    iget v0, p1, LX/0pOY;->A02:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0pOY;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
