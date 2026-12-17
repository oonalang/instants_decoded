.class public final LX/0cdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfc;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0cdj;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final AZQ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic AaM(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Awq()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic CQO(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CZ7()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final ChB()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ChC()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cdj;->A01:Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-interface {p2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQO;

    iget-object v0, p0, LX/0cdj;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QQO;->A06:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DzJ(LX/0ptO;Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0ptO;->DzR()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOh(LX/0XuK;)LX/0poF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FTz()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fmk(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Fml(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final Fmm(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic Fxm()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gfr()V
    .locals 0

    return-void
.end method
