.class public final LX/0lo5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ba0;
.implements LX/1Bam;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Ebl;

.field public A03:LX/0dlr;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/1Ja0;

.field public A07:Ljava/io/File;

.field public volatile A08:LX/0fkw;


# virtual methods
.method public final Ehz(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/0lo5;->A02:LX/1Ebl;

    iget-object v2, p0, LX/0lo5;->A06:LX/1Ja0;

    iget-object v0, p0, LX/0lo5;->A08:LX/0fkw;

    iget-object v4, v0, LX/0fkw;->A01:LX/1Gcl;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0lo5;->A06:LX/1Ja0;

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, LX/1Ebl;->Ehw(LX/1Ja0;LX/1Ja0;LX/1Gcl;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final Ezz(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0lo5;->A02:LX/1Ebl;

    iget-object v2, p0, LX/0lo5;->A06:LX/1Ja0;

    iget-object v0, p0, LX/0lo5;->A08:LX/0fkw;

    iget-object v1, v0, LX/0fkw;->A01:LX/1Gcl;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1, p1, v0}, LX/1Ebl;->Ehv(LX/1Ja0;LX/1Gcl;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GZU()Z
    .locals 7

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0lo5;->A05:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0lo5;->A00:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lo5;->A08:LX/0fkw;

    :cond_1
    iget v1, p0, LX/0lo5;->A00:I

    iget-object v0, p0, LX/0lo5;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v2, p0, LX/0lo5;->A05:Ljava/util/List;

    iget v1, p0, LX/0lo5;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0lo5;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Bcl;

    iget-object v5, p0, LX/0lo5;->A07:Ljava/io/File;

    iget-object v3, p0, LX/0lo5;->A03:LX/0dlr;

    iget v2, v3, LX/0dlr;->A01:I

    iget v1, v3, LX/0dlr;->A00:I

    iget-object v0, v3, LX/0dlr;->A05:LX/0llV;

    invoke-interface {v6, v0, v5, v2, v1}, LX/1Bcl;->AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;

    move-result-object v0

    iput-object v0, p0, LX/0lo5;->A08:LX/0fkw;

    iget-object v0, p0, LX/0lo5;->A08:LX/0fkw;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lo5;->A08:LX/0fkw;

    iget-object v0, v0, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->BYr()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dlr;->A01(Ljava/lang/Class;)LX/0cms;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lo5;->A08:LX/0fkw;

    iget-object v1, v0, LX/0fkw;->A01:LX/1Gcl;

    iget-object v0, v3, LX/0dlr;->A03:LX/0TpW;

    invoke-interface {v1, v0, p0}, LX/1Gcl;->EBe(LX/0TpW;LX/1Ba0;)V

    goto :goto_1

    :cond_2
    iget v0, p0, LX/0lo5;->A01:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0lo5;->A01:I

    iget-object v1, p0, LX/0lo5;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget v0, p0, LX/0lo5;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ja0;

    iget-object v2, p0, LX/0lo5;->A03:LX/0dlr;

    iget-object v0, v2, LX/0dlr;->A04:LX/1Ja0;

    new-instance v1, LX/0lkh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lkh;->A01:LX/1Ja0;

    iput-object v0, v1, LX/0lkh;->A00:LX/1Ja0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v2, LX/0dlr;->A07:LX/0Xox;

    invoke-virtual {v0}, LX/0Xox;->A00()LX/1Bbl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1Bbl;->Axw(LX/1Ja0;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, LX/0lo5;->A07:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v3, p0, LX/0lo5;->A06:LX/1Ja0;

    invoke-static {v2}, LX/1Igm;->A00(LX/0dlr;)LX/0dto;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0dto;->A02(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lo5;->A05:Ljava/util/List;

    iput v4, p0, LX/0lo5;->A00:I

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

    iget-object v0, p0, LX/0lo5;->A08:LX/0fkw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->cancel()V

    :cond_0
    return-void
.end method
