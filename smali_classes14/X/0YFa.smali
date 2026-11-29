.class public abstract LX/0YFa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GX7;LX/0GX8;LX/0SEx;LX/0lga;LX/0lgb;Ljava/lang/String;)LX/0SIh;
    .locals 10

    move-object v8, p4

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    move-object v6, p2

    instance-of v0, p2, LX/0O4n;

    move-object v5, p0

    move-object v7, p1

    move-object p0, p5

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0O4n;

    iget-object v0, v0, LX/0O4n;->A01:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    new-instance v4, LX/0kap;

    invoke-direct/range {v4 .. v11}, LX/0kap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Qw3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Qw3;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Qw3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0Qw3;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p2, LX/0O4o;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0O4o;

    iget-object v0, v0, LX/0O4o;->A01:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x3

    new-instance v4, LX/0kap;

    invoke-direct/range {v4 .. v11}, LX/0kap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Qw4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Qw4;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Qw4;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0Qw4;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0O4p;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0O4p;

    iget-object v1, v0, LX/0O4p;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0O4p;->A02:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x4

    new-instance v4, LX/0kap;

    invoke-direct/range {v4 .. v11}, LX/0kap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0Qw5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Qw5;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Qw5;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/0Qw5;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0Qw5;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0GX7;LX/0GX8;LX/0XF1;LX/0lga;LX/0lgb;Ljava/lang/String;Ljava/util/List;)LX/0HVu;
    .locals 11

    iget-object v8, p2, LX/0XF1;->A01:LX/0SEx;

    instance-of v0, v8, LX/0O4o;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/0O4o;

    iget-object v0, v0, LX/0O4o;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v5, p2, LX/0XF1;->A02:Z

    invoke-static/range {p6 .. p6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v5, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v9, p3

    invoke-interface {p3, v1}, LX/0lga;->Azm(Ljava/util/List;)LX/0lpi;

    move-result-object v0

    move-object v10, p4

    invoke-interface {p4, v0}, LX/0lgb;->GCz(LX/0lpi;)D

    move-result-wide v0

    move-object v6, p0

    move-object v7, p1

    move-object/from16 p0, p5

    invoke-static/range {v6 .. v11}, LX/0YFa;->A00(LX/0GX7;LX/0GX8;LX/0SEx;LX/0lga;LX/0lgb;Ljava/lang/String;)LX/0SIh;

    move-result-object v4

    iget-wide v2, p2, LX/0XF1;->A00:D

    mul-double/2addr v2, v0

    iget-boolean v0, p2, LX/0XF1;->A03:Z

    new-instance v1, LX/0HVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HVu;->A01:LX/0SIh;

    iput-wide v2, v1, LX/0HVu;->A00:D

    iput-boolean v5, v1, LX/0HVu;->A02:Z

    iput-boolean v0, v1, LX/0HVu;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, v8, LX/0O4p;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/0O4p;

    iget-object v0, v0, LX/0O4p;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    move-object v0, v8

    check-cast v0, LX/0O4n;

    iget-object v0, v0, LX/0O4n;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
