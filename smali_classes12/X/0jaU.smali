.class public final LX/0jaU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaU;->$t:I

    iput-object p1, p0, LX/0jaU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0jaU;->$t:I

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0jaU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v0, v1, Lcom/meta/timetools/core/reminder/Reminder;->fsmArgs:LX/0Ri9;

    iget-object v8, v0, LX/0Ri9;->A00:LX/0TDy;

    iget-object v7, v0, LX/0Ri9;->A01:LX/0TOo;

    iget-object v6, v1, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/0RlS;

    iget-object v5, v1, Lcom/meta/timetools/core/reminder/Reminder;->listener:LX/0meh;

    iget-object v4, v1, Lcom/meta/timetools/core/reminder/Reminder;->scope:LX/07mo;

    invoke-static {v6, v5, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0TOo;->A00:LX/0EMy;

    instance-of v0, v1, LX/09Sv;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/09Su;

    if-eqz v0, :cond_6

    iget-object v2, v8, LX/0TDy;->A00:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v8}, LX/0TDy;->A00(LX/0TDy;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A21(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0TDy;->A00(LX/0TDy;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TOo;

    iget-object v9, v8, LX/0TOo;->A00:LX/0EMy;

    instance-of v0, v9, LX/09Sv;

    if-eqz v0, :cond_2

    check-cast v9, LX/09Sv;

    iget-object v9, v9, LX/09Sv;->A00:LX/0TLZ;

    instance-of v0, v9, LX/09TI;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/0LQ7;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/09TG;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/09TK;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/09TJ;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/09TM;

    if-nez v0, :cond_1

    instance-of v0, v9, LX/09TH;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v9, LX/09Su;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v3}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/meta/timetools/core/reminder/ReminderFSM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06:LX/07mo;

    iput-object v6, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0RlS;

    iput-object v2, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05:Ljava/util/Map;

    iput-object v5, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02:LX/0meh;

    iput-object v7, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03:LX/0TOo;

    const/4 v2, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A08:LX/06lu;

    const/16 v1, 0x41

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v3, v2, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/timetools/core/reminder/ReminderFSM;->A07:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, ", "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unreachable states: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0NMM;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0NMM;->A00:Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Cannot start with unregistered state: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0NMJ;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0NMJ;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Cannot start with universal state: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0NMG;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0NMG;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, ", "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "States without factories: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0NM4;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0NM4;->A00:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v3

    :cond_9
    iget-object v7, p0, LX/0jaU;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0265;->A0G(Landroidx/fragment/app/Fragment;)LX/00qw;

    move-result-object v4

    sget-object v9, LX/0TC6;->A02:LX/00nw;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v5, v6

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_a

    aget-object v1, v6, v2

    sget-object v0, LX/0UDo;->A00:LX/0UDo;

    invoke-virtual {v0, v8, v1}, LX/0UDo;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0GLX;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    sget-object v3, LX/0TC6;->A01:LX/00nw;

    sget-object v2, LX/0UDo;->A00:LX/0UDo;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0UDo;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0GLX;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    return-object v4
.end method
