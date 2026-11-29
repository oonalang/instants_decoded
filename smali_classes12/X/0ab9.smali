.class public final LX/0ab9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ab9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ab9;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ab9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ab9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZW;

    iget-object v0, v0, LX/0QZW;->A06:LX/0CX1;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ab9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/0gak;

    invoke-static {v0}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0ab9;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0TiQ;

    invoke-direct {v0, v2, v1}, LX/0TiQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0ab9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Gq5;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/00Ts;->A02(Landroid/view/View;)LX/00Pn;

    move-result-object v1

    instance-of v0, v1, LX/0Gq5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Gq5;

    iget-object v0, v1, LX/0Gq5;->A01:LX/0NHM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ab9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uvo;

    iget-object v4, v0, LX/0Uvo;->A00:LX/0QSo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0QSo;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    iget-object v2, v2, LX/0QSo;->A02:LX/0QSo;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0QSo;->A01:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v0, v0, LX/0QSo;->A02:LX/0QSo;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0QSo;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v4, v4, LX/0QSo;->A02:LX/0QSo;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v1, LX/0MUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MUN;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0MUN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0MUN;->A00:Ljava/lang/String;

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0ab9;->A00:Ljava/lang/Object;

    check-cast v0, LX/099W;

    invoke-virtual {v0}, LX/099W;->A0F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0ab9;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0Tdw;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0EmD;->A2D(Ljava/util/List;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ab9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0ab9;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0las;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0las;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/09I6;->A01([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    new-instance v1, Landroidx/navigation3/runtime/NavBackStack;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0ab9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    iget-object v1, v0, LX/0SHP;->A03:Ljava/lang/String;

    const-string v0, "composable"

    invoke-static {v1, v2, v0, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/0ab9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0OMv;->A00(Landroid/content/Context;)LX/0NWQ;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0ab9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPo;

    iget-object v0, v0, LX/0TPo;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    sget-object v1, LX/0FC8;->A04:LX/0FC8;

    new-instance v0, LX/06aN;

    invoke-direct {v0, v2, v1}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ab9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPo;

    iget-object v0, v0, LX/0TPo;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ab9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPo;

    iget-object v0, v0, LX/0TPo;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
