.class public final LX/0gaG;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0gaG;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gaG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/07nn;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/07nn;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/07nn;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/07nn;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/07nn;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_5
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/07nn;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_6
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/07nn;

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0gaG;

    invoke-direct {v1, v0, p3}, LX/0gaG;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0gaG;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0gaG;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gaG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0gaG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0gaG;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0gaG;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0gaG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-boolean v0, p0, LX/0gaG;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0gaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FSK;

    iget-boolean v6, p0, LX/0gaG;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0FSK;->A00:LX/0GLY;

    iget-boolean v4, v0, LX/0FSK;->A04:Z

    iget-object v3, v0, LX/0FSK;->A03:Ljava/util/Set;

    iget-object v2, v0, LX/0FSK;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/0FSK;->A01:LX/0TG3;

    invoke-static {v5, v3, v2}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FSK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FSK;->A00:LX/0GLY;

    iput-boolean v4, v1, LX/0FSK;->A04:Z

    iput-boolean v6, v1, LX/0FSK;->A05:Z

    iput-object v3, v1, LX/0FSK;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/0FSK;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/0FSK;->A01:LX/0TG3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v6, p0, LX/0gaG;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0gaG;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0gaG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, p0, LX/0gaG;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I4y;

    iget-object v0, v4, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ITJ;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4, v3}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v6

    :cond_4
    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0gaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLC;

    iget-boolean v14, p0, LX/0gaG;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v12, v0, LX/0GLC;->A0D:Z

    iget-object v8, v0, LX/0GLC;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0GLC;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0GLC;->A06:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0GLC;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/0GLC;->A0B:Z

    iget-object v11, v0, LX/0GLC;->A0A:Ljava/util/List;

    iget-object v1, v0, LX/0GLC;->A00:LX/0lic;

    iget-object v5, v0, LX/0GLC;->A04:LX/0lie;

    iget-object v6, v0, LX/0GLC;->A05:LX/0lie;

    iget-object v3, v0, LX/0GLC;->A02:LX/0M3D;

    iget-object v2, v0, LX/0GLC;->A01:LX/0GK9;

    iget-object v4, v0, LX/0GLC;->A03:LX/0M4M;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v1, v5}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0GLC;

    invoke-direct/range {v0 .. v14}, LX/0GLC;-><init>(LX/0lic;LX/0GK9;LX/0M3D;LX/0M4M;LX/0lie;LX/0lie;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
