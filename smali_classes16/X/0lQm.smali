.class public final LX/0lQm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hFp;

.field public A01:LX/0oAR;


# direct methods
.method public static A00(LX/009m;LX/00Sy;LX/0lQm;)V
    .locals 7

    invoke-virtual {p0}, LX/009m;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/009l;->size()I

    move-result v1

    const/16 v0, 0x3e7

    const/4 v5, 0x1

    if-le v1, v0, :cond_1

    const/16 v1, 0x15

    new-instance v0, LX/13yM;

    invoke-direct {v0, v1, p1, p2}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0hKO;->A00(LX/009m;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT `id`,`medium_id`,`suggestion_id` FROM `suggestion_medium` WHERE `suggestion_id` IN ("

    invoke-static {p1, v0, v1, v2}, LX/0BxG;->A0E(LX/00Sy;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Set;)LX/00Sz;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v2, v1}, LX/00M0;->A0x(LX/00Sz;Ljava/util/Iterator;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "suggestion_id"

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/00Sz;->getLong(I)J

    invoke-interface {v6, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v6, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0der;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0der;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/00Sz;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/00Sz;->close()V

    throw v0
.end method
