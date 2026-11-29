.class public final LX/0wA5;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0wA5;->$t:I

    iput-object p1, p0, LX/0wA5;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    iget v0, p0, LX/0wA5;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wA5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, LX/06ea;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "param_value"

    iget-object v0, p0, LX/0wA5;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/06ea;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v1, "type"

    iget-object v0, p0, LX/0wA5;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0wA5;->A00:Ljava/lang/String;

    sget-object v3, LX/05rx;->A00:Ljava/util/Set;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v7, LX/0VA7;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0VA7;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    new-instance v8, LX/0VAz;

    invoke-direct {v8, v1, v2}, LX/0VAz;-><init>(ILX/0faJ;)V

    sget-object v6, LX/05ry;->A00:Ljava/util/Set;

    new-instance v3, Landroidx/datastore/migrations/SharedPreferencesMigration;

    invoke-direct/range {v3 .. v8}, Landroidx/datastore/migrations/SharedPreferencesMigration;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07xo;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v4, LX/0ZHm;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0wA5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v4, LX/0ZHm;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0wA5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v4, LX/06ea;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wA5;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "debug_info"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v4, LX/06ea;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wA5;->A00:Ljava/lang/String;

    const-string/jumbo v0, "view"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
