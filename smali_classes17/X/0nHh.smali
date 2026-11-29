.class public final LX/0nHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yfm;
.implements LX/10by;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/11yB;

.field public A03:LX/0jWl;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/18Dz;

.field public A07:Ljava/io/File;

.field public volatile A08:LX/0hd3;


# virtual methods
.method public final Ex9(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/0nHh;->A02:LX/11yB;

    iget-object v2, p0, LX/0nHh;->A06:LX/18Dz;

    iget-object v0, p0, LX/0nHh;->A08:LX/0hd3;

    iget-object v4, v0, LX/0hd3;->A01:LX/13Zb;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0nHh;->A06:LX/18Dz;

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, LX/11yB;->Ex6(LX/18Dz;LX/18Dz;LX/13Zb;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final FEw(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0nHh;->A02:LX/11yB;

    iget-object v2, p0, LX/0nHh;->A06:LX/18Dz;

    iget-object v0, p0, LX/0nHh;->A08:LX/0hd3;

    iget-object v1, v0, LX/0hd3;->A01:LX/13Zb;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1, p1, v0}, LX/11yB;->Ex5(LX/18Dz;LX/13Zb;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GnC()Z
    .locals 7

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0nHh;->A05:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0nHh;->A00:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nHh;->A08:LX/0hd3;

    :cond_1
    iget v1, p0, LX/0nHh;->A00:I

    iget-object v0, p0, LX/0nHh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v2, p0, LX/0nHh;->A05:Ljava/util/List;

    iget v1, p0, LX/0nHh;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nHh;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10gy;

    iget-object v5, p0, LX/0nHh;->A07:Ljava/io/File;

    iget-object v3, p0, LX/0nHh;->A03:LX/0jWl;

    iget v2, v3, LX/0jWl;->A01:I

    iget v1, v3, LX/0jWl;->A00:I

    iget-object v0, v3, LX/0jWl;->A05:LX/0oiI;

    invoke-interface {v6, v0, v5, v2, v1}, LX/10gy;->AVl(LX/0oiI;Ljava/lang/Object;II)LX/0hd3;

    move-result-object v0

    iput-object v0, p0, LX/0nHh;->A08:LX/0hd3;

    iget-object v0, p0, LX/0nHh;->A08:LX/0hd3;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nHh;->A08:LX/0hd3;

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->Brp()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jWl;->A01(Ljava/lang/Class;)LX/0iix;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nHh;->A08:LX/0hd3;

    iget-object v1, v0, LX/0hd3;->A01:LX/13Zb;

    iget-object v0, v3, LX/0jWl;->A03:LX/0ZLK;

    invoke-interface {v1, v0, p0}, LX/13Zb;->ER3(LX/0ZLK;LX/0Yfm;)V

    goto :goto_1

    :cond_2
    iget v0, p0, LX/0nHh;->A01:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0nHh;->A01:I

    iget-object v1, p0, LX/0nHh;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget v0, p0, LX/0nHh;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Dz;

    iget-object v2, p0, LX/0nHh;->A03:LX/0jWl;

    iget-object v0, v2, LX/0jWl;->A04:LX/18Dz;

    new-instance v1, LX/0nEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nEk;->A01:LX/18Dz;

    iput-object v0, v1, LX/0nEk;->A00:LX/18Dz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v2, LX/0jWl;->A07:LX/0gCM;

    invoke-virtual {v0}, LX/0gCM;->A00()LX/10dy;

    move-result-object v0

    invoke-interface {v0, v1}, LX/10dy;->BHL(LX/18Dz;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, LX/0nHh;->A07:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v3, p0, LX/0nHh;->A06:LX/18Dz;

    invoke-static {v2}, LX/17Zn;->A00(LX/0jWl;)LX/0jdB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0jdB;->A02(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0nHh;->A05:Ljava/util/List;

    iput v4, p0, LX/0nHh;->A00:I

    goto/16 :goto_0

    :goto_1
    const/4 v4, 0x1

    :cond_3
    return v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0nHh;->A08:LX/0hd3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->cancel()V

    :cond_0
    return-void
.end method
