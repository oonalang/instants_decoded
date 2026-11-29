.class public abstract LX/0OGp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0IIZ;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0IIZ;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OGp;->A02:LX/0IIZ;

    iput-object p2, p0, LX/0OGp;->A03:Ljava/lang/Integer;

    iget v0, p1, LX/0IIZ;->A01:I

    iput v0, p0, LX/0OGp;->A01:I

    iget v0, p1, LX/0IIZ;->A00:I

    iput v0, p0, LX/0OGp;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0GNX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GNX;

    iget-object v0, v0, LX/0GNX;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Gqj;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Gqj;

    iget-object v0, v0, LX/0Gqj;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GNW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GNW;

    iget-object v0, v0, LX/0GNW;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0GqZ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GqZ;

    iget-object v0, v0, LX/0GqZ;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0GNU;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GNU;

    iget-object v0, v0, LX/0GNU;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0OGp;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01()Z
    .locals 1

    instance-of v0, p0, LX/0GNv;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GOS;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GOT;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GOE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GSy;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GV0;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GV1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
