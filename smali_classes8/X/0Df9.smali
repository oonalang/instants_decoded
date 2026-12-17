.class public LX/0Df9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0L9j;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0L9j;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Df9;->A01:LX/0L9j;

    iput-object p2, p0, LX/0Df9;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0Df9;->A00:I

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    iget v0, p0, LX/0Df9;->A00:I

    return v0
.end method

.method public A01()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/0Df9;->A01:LX/0L9j;

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/09CE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09CE;

    iget-object v0, v0, LX/09CE;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/09CG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/09CG;

    iget-object v0, v0, LX/09CG;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/09Bs;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/09Bs;

    iget-object v0, v0, LX/09Bs;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/09Bw;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/09Bw;

    iget-object v0, v0, LX/09Bw;->A02:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/09CD;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/09CD;

    iget-object v0, v0, LX/09CD;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/09Bv;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/09Bv;

    iget-object v0, v0, LX/09Bv;->A01:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/09Bt;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/09Bt;

    iget-object v0, v0, LX/09Bt;->A01:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/09Br;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/09Br;

    iget-object v0, v0, LX/09Br;->A00:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/09Bq;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/09Bq;

    iget-object v0, v0, LX/09Bq;->A00:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/09Bx;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/09Bx;

    iget-object v0, v0, LX/09Bx;->A03:Ljava/lang/String;

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0Df9;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public A03(I)V
    .locals 0

    iput p1, p0, LX/0Df9;->A00:I

    return-void
.end method
