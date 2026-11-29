.class public final LX/0QNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faH;


# instance fields
.field public A00:LX/0cEr;


# virtual methods
.method public final bridge synthetic Acz(LX/0Qzk;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QNx;->A00:LX/0cEr;

    iget-object v0, v0, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fbh;

    instance-of v0, p1, LX/0PDg;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0PDg;

    if-eqz v10, :cond_0

    iget-object v5, v10, LX/0PDg;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/0PDg;->A03:Ljava/lang/Integer;

    iget v3, v10, LX/0PDg;->A00:I

    iget-object v8, v10, LX/0PDg;->A05:Ljava/util/List;

    iget-wide v1, v10, LX/0PDg;->A02:J

    iget v7, v6, LX/0Fbh;->A00:I

    iget-object v0, v6, LX/0Fbh;->A05:LX/0FJN;

    iget v0, v0, LX/0FJN;->A05:I

    iget-boolean v9, v10, LX/0PDg;->A06:Z

    new-instance v6, LX/0ED4;

    invoke-direct {v6}, LX/0OrC;-><init>()V

    iput-object v5, v6, LX/0ED4;->A05:Ljava/lang/String;

    iput-object v4, v6, LX/0ED4;->A04:Ljava/lang/Integer;

    iput v3, v6, LX/0ED4;->A01:I

    :goto_0
    iput-object v8, v6, LX/0ED4;->A06:Ljava/util/List;

    iput-wide v1, v6, LX/0ED4;->A03:J

    iput v7, v6, LX/0ED4;->A02:I

    iput v0, v6, LX/0ED4;->A00:I

    iput-boolean v9, v6, LX/0ED4;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    sget-object v4, LX/06dz;->A01:LX/06dz;

    invoke-interface {p1}, LX/0Qzk;->getType()I

    move-result v1

    const-string v0, "NewMessageSeparator generator got unexpected rowData type="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/06dz;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/0284;->A00:LX/0284;

    iget v7, v6, LX/0Fbh;->A00:I

    iget-object v0, v6, LX/0Fbh;->A05:LX/0FJN;

    iget v0, v0, LX/0FJN;->A05:I

    const-wide/16 v1, 0x0

    new-instance v6, LX/0ED4;

    invoke-direct {v6}, LX/0OrC;-><init>()V

    iput-object v3, v6, LX/0ED4;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/0ED4;->A04:Ljava/lang/Integer;

    iput v9, v6, LX/0ED4;->A01:I

    goto :goto_0
.end method

.method public final bridge synthetic Fyy(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
