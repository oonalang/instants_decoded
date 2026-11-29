.class public final LX/0QXb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fin;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QXb;->$t:I

    iput-object p3, p0, LX/0QXb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QXb;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QXb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqx(Ljava/lang/Object;II)V
    .locals 12

    iget v1, p0, LX/0QXb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0QXb;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kw;

    invoke-virtual {v2, p2}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0QXb;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kw;

    invoke-virtual {v5, p2}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H6L;->A00:LX/0H6L;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2}, LX/06kw;->A06(I)I

    move-result v8

    invoke-virtual {v2, p2}, LX/06kw;->A05(I)I

    move-result v9

    invoke-virtual {v5, p2}, LX/06kw;->A06(I)I

    move-result v7

    invoke-static {v2, p2}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v10, v0, LX/06ng;->A0C:I

    invoke-static {v2, p2}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v6, v0, LX/06ng;->A0B:I

    invoke-static {v2, p2}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/06ng;->A02:F

    invoke-static {v5, p2}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, LX/06ng;->A0C:I

    invoke-static {v5, p2}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, LX/06ng;->A0B:I

    invoke-static {v5, p2}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/06ng;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    if-ltz v8, :cond_0

    if-ltz v7, :cond_0

    iget-object v1, p0, LX/0QXb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eq v10, v4, :cond_1

    sub-int/2addr v10, v4

    sub-int v0, v8, v10

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v0, 0x1

    :goto_0
    new-instance v7, LX/0GIT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0GIT;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/06kw;->A03()I

    move-result v11

    new-instance v6, LX/0NVu;

    invoke-direct/range {v6 .. v11}, LX/0NVu;-><init>(LX/0IdW;IIII)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sub-int v10, v3, v6

    add-int/2addr v9, v8

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0QXb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/2addr v9, v8

    iget v10, v5, LX/06kw;->A00:I

    iget v0, v2, LX/06kw;->A00:I

    sub-int/2addr v10, v0

    invoke-static {v5, p2}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    new-instance v7, LX/0GIS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0GIS;->A00:F

    goto :goto_1

    :cond_3
    add-int/2addr p3, p2

    :goto_2
    if-ge p2, p3, :cond_0

    iget-object v0, p0, LX/0QXb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qax;

    iget-object v0, v0, LX/0Qax;->A0A:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JCv;

    iget-object v0, p0, LX/0QXb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rla;

    iget-object v0, v0, LX/0Rla;->A01:LX/0RCn;

    invoke-virtual {v1, v0}, LX/0JCv;->setMountInput(LX/0RCn;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0QXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    iget-object v1, v0, LX/06kw;->A01:LX/00EG;

    iget-object v5, v0, LX/06kw;->A03:LX/05op;

    iget-object v4, v2, LX/06kw;->A01:LX/00EG;

    iget-object v3, v2, LX/06kw;->A03:LX/05op;

    const-string v0, "ClipsCaptureControllerImpl: DiffUtil onChanged error. current: operation = "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " list = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previous: operation = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FBU(II)V
    .locals 9

    iget v1, p0, LX/0QXb;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0QXb;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kw;

    iget-object v1, v3, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H4n;->A00:LX/0H4n;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0QXb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kw;

    invoke-virtual {v1, p1}, LX/06kw;->A06(I)I

    move-result v5

    invoke-virtual {v1, p1}, LX/06kw;->A06(I)I

    move-result v0

    invoke-virtual {v1, p1}, LX/06kw;->A05(I)I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v3, p1}, LX/06kw;->A05(I)I

    move-result v7

    invoke-virtual {v1, p1}, LX/06kw;->A05(I)I

    move-result v0

    sub-int/2addr v7, v0

    sget-object v4, LX/0GIX;->A00:LX/0GIX;

    :goto_0
    invoke-virtual {v1}, LX/06kw;->A03()I

    move-result v8

    new-instance v3, LX/0NVu;

    invoke-direct/range {v3 .. v8}, LX/0NVu;-><init>(LX/0IdW;IIII)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, p1}, LX/06kw;->A06(I)I

    move-result v5

    invoke-virtual {v3, p1}, LX/06kw;->A06(I)I

    move-result v6

    invoke-virtual {v3, p1}, LX/06kw;->A05(I)I

    move-result v7

    sget-object v4, LX/0GIV;->A00:LX/0GIV;

    iget-object v1, p0, LX/0QXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kw;

    goto :goto_0

    :cond_2
    add-int/2addr p2, p1

    move v4, p1

    :goto_1
    if-ge v4, p2, :cond_0

    iget-object v0, p0, LX/0QXb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rla;

    iget-object v0, p0, LX/0QXb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qax;

    iget-object v2, v0, LX/0Qax;->A0A:Ljava/util/List;

    iget-object v0, v0, LX/0Qax;->A00:Landroid/content/Context;

    new-instance v1, LX/0JDA;

    invoke-direct {v1, v0}, LX/0JDA;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0Rla;->A01:LX/0RCn;

    invoke-virtual {v1, v0}, LX/0JCv;->setMountInput(LX/0RCn;)V

    invoke-interface {v2, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0QXb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public final FJS(II)V
    .locals 7

    iget v1, p0, LX/0QXb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QXb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kw;

    invoke-virtual {v1, p1}, LX/06kw;->A06(I)I

    move-result v3

    invoke-virtual {v1, p1}, LX/06kw;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0QXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    invoke-virtual {v0, p2}, LX/06kw;->A06(I)I

    move-result v4

    if-ltz v3, :cond_0

    if-lez v5, :cond_0

    if-ltz v4, :cond_0

    iget-object v0, p0, LX/0QXb;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, LX/0GIW;->A00:LX/0GIW;

    invoke-virtual {v1}, LX/06kw;->A03()I

    move-result v6

    new-instance v1, LX/0NVu;

    invoke-direct/range {v1 .. v6}, LX/0NVu;-><init>(LX/0IdW;IIII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QXb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qax;

    iget-object v1, v0, LX/0Qax;->A0A:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0QXb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-void
.end method

.method public final FVO(II)V
    .locals 8

    iget v1, p0, LX/0QXb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QXb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    iget-object v1, v0, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H4n;->A00:LX/0H4n;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0QXb;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kw;

    invoke-virtual {v2, p1}, LX/06kw;->A06(I)I

    move-result v1

    invoke-virtual {v2, p1}, LX/06kw;->A05(I)I

    move-result v0

    if-ltz v1, :cond_0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0QXb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, p1}, LX/06kw;->A06(I)I

    move-result v4

    invoke-virtual {v2, p1}, LX/06kw;->A06(I)I

    move-result v5

    invoke-virtual {v2, p1}, LX/06kw;->A05(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v2, p1}, LX/06kw;->A05(I)I

    move-result v0

    neg-int v6, v0

    sget-object v3, LX/0GIU;->A00:LX/0GIU;

    invoke-virtual {v2}, LX/06kw;->A03()I

    move-result v7

    new-instance v2, LX/0NVu;

    invoke-direct/range {v2 .. v7}, LX/0NVu;-><init>(LX/0IdW;IIII)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0QXb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Qax;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    iget-object v0, v3, LX/0Qax;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JCv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JCv;->setMountInput(LX/0RCn;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0QXb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-void
.end method
