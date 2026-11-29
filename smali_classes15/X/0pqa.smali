.class public final LX/0pqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/05fm;


# direct methods
.method public constructor <init>(LX/045T;Ljava/lang/String;LX/05fm;J)V
    .locals 0

    iput-object p2, p0, LX/0pqa;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0pqa;->A03:LX/05fm;

    iput-wide p4, p0, LX/0pqa;->A00:J

    iput-object p1, p0, LX/0pqa;->A01:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final FSN(LX/0Tox;IIIZ)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pqa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pqa;->A03:LX/05fm;

    iget v5, v0, LX/05fm;->A00:I

    iget-wide v3, p0, LX/0pqa;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-lez p3, :cond_1

    int-to-long v1, v5

    int-to-long v5, p3

    mul-long/2addr v1, v5

    int-to-long v5, p2

    add-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0pqa;->A01:LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    :cond_1
    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final FrO(LX/0Tox;II)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pqa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pqa;->A03:LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fm;->A00:I

    :cond_0
    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
