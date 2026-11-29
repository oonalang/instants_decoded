.class public final LX/0ohX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KbA;


# instance fields
.field public A00:LX/0oAR;


# direct methods
.method public static final A00(LX/009m;LX/00Sy;LX/0ohX;)V
    .locals 5

    invoke-virtual {p0}, LX/009m;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/009l;->size()I

    move-result v1

    const/16 v0, 0x3e7

    if-le v1, v0, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/13yM;

    invoke-direct {v0, v1, p1, p2}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0hKO;->A00(LX/009m;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-static {p1, v0, v1, v2}, LX/0BxG;->A0E(LX/00Sy;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Set;)LX/00Sz;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2, v1}, LX/00M0;->A0x(LX/00Sz;Ljava/util/Iterator;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "work_spec_id"

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v4, v3}, LX/0nkB;->A00(LX/00Sz;I)LX/0LcV;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/00Sz;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/00Sz;->close()V

    throw v0
.end method

.method public static final A01(LX/009m;LX/00Sy;LX/0ohX;)V
    .locals 5

    invoke-virtual {p0}, LX/009m;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/009l;->size()I

    move-result v1

    const/16 v0, 0x3e7

    if-le v1, v0, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/13yM;

    invoke-direct {v0, v1, p1, p2}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0hKO;->A00(LX/009m;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-static {p1, v0, v1, v2}, LX/0BxG;->A0E(LX/00Sy;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Set;)LX/00Sz;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2, v1}, LX/00M0;->A0x(LX/00Sz;Ljava/util/Iterator;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "work_spec_id"

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v4, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/00Sz;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/00Sz;->close()V

    throw v0
.end method
