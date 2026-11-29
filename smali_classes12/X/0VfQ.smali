.class public final LX/0VfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaP;


# instance fields
.field public A00:Landroid/graphics/Point;

.field public A01:LX/00CA;

.field public A02:LX/00Cc;

.field public A03:LX/0THM;

.field public A04:LX/0gnl;

.field public A05:LX/0gnl;

.field public A06:LX/0QHR;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:LX/0SlQ;

.field public A0B:LX/0TCM;

.field public A0C:Ljava/util/List;

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:LX/0RjA;

.field public final A0H:LX/0SlK;

.field public final A0I:LX/0QyS;

.field public final A0J:LX/0S5k;

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/0THM;LX/0gnl;LX/0RjA;LX/0SlK;LX/0SlQ;LX/0TCM;LX/0QyS;LX/0S5k;IIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p9, p0, LX/0VfQ;->A0F:I

    iput-object p4, p0, LX/0VfQ;->A0H:LX/0SlK;

    iput p10, p0, LX/0VfQ;->A0D:I

    iput p11, p0, LX/0VfQ;->A0E:I

    iput-boolean p12, p0, LX/0VfQ;->A0K:Z

    iput-object p8, p0, LX/0VfQ;->A0J:LX/0S5k;

    iput-object p7, p0, LX/0VfQ;->A0I:LX/0QyS;

    iput-object p3, p0, LX/0VfQ;->A0G:LX/0RjA;

    iput-object p6, p0, LX/0VfQ;->A0B:LX/0TCM;

    iput-object p5, p0, LX/0VfQ;->A0A:LX/0SlQ;

    iput-object p1, p0, LX/0VfQ;->A03:LX/0THM;

    iput-object p2, p0, LX/0VfQ;->A05:LX/0gnl;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, LX/0VfQ;->A00:Landroid/graphics/Point;

    sget-object v0, LX/0QHR;->A01:LX/0QHR;

    iput-object v0, p0, LX/0VfQ;->A06:LX/0QHR;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0VfQ;->A0B:LX/0TCM;

    iput-object v1, p0, LX/0VfQ;->A0A:LX/0SlQ;

    iput-object v1, p0, LX/0VfQ;->A05:LX/0gnl;

    iput-object v1, p0, LX/0VfQ;->A03:LX/0THM;

    iput-object v1, p0, LX/0VfQ;->A01:LX/00CA;

    sget-object v0, LX/0QHR;->A01:LX/0QHR;

    iput-object v0, p0, LX/0VfQ;->A06:LX/0QHR;

    iput-object v1, p0, LX/0VfQ;->A07:Ljava/util/List;

    iput-object v1, p0, LX/0VfQ;->A02:LX/00Cc;

    iput-object v1, p0, LX/0VfQ;->A08:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VfQ;->A09:Z

    return-void
.end method

.method public final A01(LX/0VfQ;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0VfQ;->A01:LX/00CA;

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0VfQ;->A01:LX/00CA;

    if-nez v12, :cond_1

    iput-object v0, v1, LX/0VfQ;->A01:LX/00CA;

    :cond_0
    return-void

    :cond_1
    iget-object v11, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bz;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_0

    const/4 v7, 0x0

    :goto_0
    aget-wide v15, v9, v7

    invoke-static/range {v15 .. v16}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {v7, v8}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-object v3, v11, v0

    aget-object v0, v10, v0

    check-cast v0, LX/0SCK;

    iget-wide v1, v0, LX/0SCK;->A00:J

    new-instance v0, LX/0SCK;

    invoke-direct {v0, v1, v2}, LX/0SCK;-><init>(J)V

    invoke-virtual {v12, v3, v0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v15, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-ne v5, v6, :cond_0

    :cond_4
    if-eq v7, v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0
.end method

.method public final A02(LX/0OCW;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0VfQ;->A08:Ljava/util/Set;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VfQ;->A0I:LX/0QyS;

    iget-object v0, v1, LX/0QyS;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0QyS;->A00(LX/0OCW;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final BYc()LX/0SlK;
    .locals 1

    iget-object v0, p0, LX/0VfQ;->A0H:LX/0SlK;

    return-object v0
.end method

.method public final C44()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VfQ;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final CWX()I
    .locals 1

    iget v0, p0, LX/0VfQ;->A0D:I

    return v0
.end method

.method public final DDc()I
    .locals 1

    iget v0, p0, LX/0VfQ;->A0E:I

    return v0
.end method

.method public final DFS()LX/0QyS;
    .locals 1

    iget-object v0, p0, LX/0VfQ;->A0I:LX/0QyS;

    return-object v0
.end method

.method public final Dio()I
    .locals 1

    iget v0, p0, LX/0VfQ;->A0F:I

    return v0
.end method

.method public final Dis()LX/0TCM;
    .locals 1

    iget-object v0, p0, LX/0VfQ;->A0B:LX/0TCM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E5T()Z
    .locals 1

    iget-boolean v0, p0, LX/0VfQ;->A0K:Z

    return v0
.end method

.method public final EDF()Z
    .locals 1

    iget-object v0, p0, LX/0VfQ;->A0A:LX/0SlQ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SlQ;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G3k(LX/0WCD;LX/0OCW;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VfQ;->A0C:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0VfQ;->A0C:Ljava/util/List;

    invoke-static {p2, p1}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
