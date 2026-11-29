.class public final LX/0gCg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06bw;

.field public A01:LX/06jf;


# virtual methods
.method public final A00(LX/0H9r;)Z
    .locals 12

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v8

    iget-object v10, p0, LX/0gCg;->A01:LX/06jf;

    iget-object v1, v10, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x36d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v1, v7, v6}, LX/0a5l;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "^.*:"

    invoke-static {v9, v0}, LX/021Q;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v0, 0x5265c00

    add-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v10, LX/06jf;->A01:LX/0a5l;

    invoke-static {v0, v7}, LX/0a5l;->A03(LX/0a5l;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v7, v8}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    iget-object v5, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0gCg;->A01:LX/06jf;

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v7, v6}, LX/0a5l;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":.*$"

    invoke-static {v1, v0}, LX/021Q;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    return v3

    :cond_5
    const v0, 0x50e09446

    invoke-interface {v5, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x56764113

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_6
    return v3
.end method
