.class public final LX/0aou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07un;


# instance fields
.field public A00:Ljava/util/List;

.field public final synthetic A01:LX/0ToX;

.field public final synthetic A02:LX/05yi;


# direct methods
.method public constructor <init>(LX/0ToX;LX/05yi;)V
    .locals 1

    iput-object p1, p0, LX/0aou;->A01:LX/0ToX;

    iput-object p2, p0, LX/0aou;->A02:LX/05yi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0aou;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Esj(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final Esk(LX/00xJ;LX/0Tox;Ljava/util/List;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aou;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, LX/0aou;->A00:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const v1, -0x3e88cde3

    invoke-static {p1, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0aou;->A01:LX/0ToX;

    iget-object v1, v1, LX/0ToX;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04eW;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    const v0, -0x4eff3731

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/00xK;

    invoke-direct {v0, v1}, LX/00xK;-><init>(LX/06cp;)V

    :cond_1
    invoke-virtual {v2, v0}, LX/04eW;->A06(LX/00xK;)V

    :cond_2
    iget-object v2, p0, LX/0aou;->A02:LX/05yi;

    const/16 v1, 0x18

    new-instance v0, LX/0hwm;

    invoke-direct {v0, v1, p0, v2}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/0hwm;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final Esp(LX/00k7;Ljava/util/List;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0aou;->A00:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const v1, 0x5193ef18    # 7.942144E10f

    invoke-static {p1, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0aou;->A01:LX/0ToX;

    iget-object v1, v1, LX/0ToX;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04eW;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    const v0, -0x4eff3731

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/00xK;

    invoke-direct {v0, v1}, LX/00xK;-><init>(LX/06cp;)V

    :cond_0
    invoke-virtual {v2, v0}, LX/04eW;->A06(LX/00xK;)V

    :cond_1
    iget-object v2, p0, LX/0aou;->A02:LX/05yi;

    const/16 v1, 0x19

    new-instance v0, LX/0hwm;

    invoke-direct {v0, v1, p0, v2}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/0hwm;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final bridge FNn(LX/00xJ;Z)V
    .locals 0

    return-void
.end method
