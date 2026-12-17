.class public abstract LX/0VMk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05jt;LX/06nA;)V
    .locals 5

    const/16 v1, 0x8

    new-instance v0, LX/0ovl;

    invoke-direct {v0, p1, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0WhR;->A01(LX/05jt;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, LX/06nA;->A1N:Ljava/util/List;

    invoke-static {p1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S3m;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GSC;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    iput-object v3, p0, LX/05jt;->A1M:Ljava/util/List;

    iget-object v0, p0, LX/05jt;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object v1, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-boolean v0, v0, LX/0FV2;->A0R:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05jt;->A1H:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05jt;->A16:Ljava/lang/Integer;

    iput-object v4, p0, LX/05jt;->A1H:Ljava/lang/String;

    iput-object v4, p0, LX/05jt;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    :cond_3
    return-void
.end method

.method public static final A01(LX/06nA;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06nA;->A0q:LX/0F2q;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0F2q;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kJ;

    iget-object v0, v0, LX/00kJ;->A03:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method
