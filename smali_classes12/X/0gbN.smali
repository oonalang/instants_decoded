.class public final LX/0gbN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0gbN;->$t:I

    iput-object p1, p0, LX/0gbN;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0gbN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/07nn;

    iget-object v1, p0, LX/0gbN;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/0gbN;

    invoke-direct {v3, v1, p5, v0}, LX/0gbN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gbN;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0gbN;->A03:Z

    iput-object p3, v3, LX/0gbN;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p4, v3, LX/0gbN;->A02:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0gbN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/07nn;

    iget-object v1, p0, LX/0gbN;->A04:Ljava/lang/Object;

    new-instance v3, LX/0gbN;

    invoke-direct {v3, v1, p5, v0}, LX/0gbN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gbN;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0gbN;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0gbN;->A03:Z

    goto :goto_1

    :cond_1
    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/07nn;

    iget-object v1, p0, LX/0gbN;->A04:Ljava/lang/Object;

    new-instance v3, LX/0gbN;

    invoke-direct {v3, v1, p5, v0}, LX/0gbN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gbN;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0gbN;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0gbN;->A02:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0gbN;->A03:Z

    goto :goto_2

    :cond_2
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/07nn;

    iget-object v1, p0, LX/0gbN;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0gbN;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    iget-object v3, p0, LX/0gbN;->A00:Ljava/lang/Object;

    check-cast v3, LX/08KK;

    iget-boolean v4, p0, LX/0gbN;->A03:Z

    iget-object v2, p0, LX/0gbN;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ER;

    iget-object v1, p0, LX/0gbN;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ES;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gbN;->A04:Ljava/lang/Object;

    check-cast v0, LX/02D5;

    iget-object v0, v0, LX/02D5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0AQ7;->A00(LX/08KK;Z)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v2, v2, LX/04ER;->A01:Z

    iget-boolean v0, v1, LX/04ES;->A01:Z

    new-instance v1, LX/03WP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03WP;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/03WP;->A01:Z

    iput-boolean v2, v1, LX/03WP;->A03:Z

    iput-boolean v0, v1, LX/03WP;->A02:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v8, p0, LX/0gbN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0liM;

    iget-object v6, p0, LX/0gbN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LY4;

    iget-object v5, p0, LX/0gbN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FEB;

    iget-boolean v4, p0, LX/0gbN;->A03:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0GqD;

    if-eqz v0, :cond_6

    check-cast v8, LX/0GqD;

    iget-object v0, v8, LX/0GqD;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0gbN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IDq;

    iget-object v0, v8, LX/0GqD;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0IDq;->A04:Ljava/util/List;

    :cond_1
    iget-object v9, p0, LX/0gbN;->A04:Ljava/lang/Object;

    check-cast v9, LX/0IDq;

    iget-object v7, v9, LX/0IDq;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WmM;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v2, LX/0WmM;->A00:LX/0LY4;

    sget-object v0, LX/0LY4;->A03:LX/0LY4;

    if-ne v6, v0, :cond_2

    iput-boolean v1, v2, LX/0WmM;->A03:Z

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v7}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v0, v8, LX/0GqD;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    iget-object v3, v9, LX/0IDq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    const v1, 0x845e4

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v0}, LX/0Q7z;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0WmM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WmM;->A01:Lcom/instagram/user/model/User;

    iput-object v0, v1, LX/0WmM;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0WmM;->A00:LX/0LY4;

    iput-boolean v2, v1, LX/0WmM;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WmM;

    iget-object v0, v0, LX/0WmM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    instance-of v0, v8, LX/0ZbO;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0gbN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IDq;

    iget-object v4, v0, LX/0IDq;->A05:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    instance-of v0, v8, LX/0ZbQ;

    if-eqz v0, :cond_19

    if-eqz v4, :cond_9

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/0gbN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IDq;

    iget-object v4, v0, LX/0IDq;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WmM;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v2, LX/0WmM;->A00:LX/0LY4;

    sget-object v0, LX/0LY4;->A03:LX/0LY4;

    if-ne v6, v0, :cond_a

    iput-boolean v1, v2, LX/0WmM;->A03:Z

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-static {v6, v4, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FOF;->A01:LX/0LY4;

    iput-object v4, v1, LX/0FOF;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0FOF;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0FOF;->A00:LX/0FEB;

    goto/16 :goto_0

    :cond_c
    iget-object v7, p0, LX/0gbN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FXb;

    iget-boolean v3, p0, LX/0gbN;->A03:Z

    iget-object v2, p0, LX/0gbN;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gbN;->A02:Ljava/lang/Object;

    check-cast v6, LX/05Ie;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0gbN;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Z3n;

    invoke-static {v7, v8}, LX/0Z3n;->A00(LX/0FXb;LX/0Z3n;)I

    move-result v9

    invoke-static {v8, v9}, LX/0Z3n;->A05(LX/0Z3n;I)Ljava/lang/String;

    move-result-object v5

    iget v1, v7, LX/0FXb;->A01:I

    iget v0, v7, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    const/4 v4, 0x1

    if-lez v1, :cond_e

    if-eqz v3, :cond_d

    iget-boolean v0, v8, LX/0Z3n;->A0j:Z

    if-eqz v0, :cond_e

    :cond_d
    sget-object v0, LX/0au7;->A04:LX/0au7;

    const/4 v3, 0x1

    if-ne v2, v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v8, LX/0Z3n;->A00:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_10

    if-le v9, v1, :cond_10

    move-object v2, v0

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v1, :cond_12

    if-le v9, v1, :cond_12

    :goto_6
    iget-boolean v0, v8, LX/0Z3n;->A0f:Z

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/0Z3n;->A0A(LX/0Z3n;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v7, LX/0FXb;->A04:LX/11zX;

    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    if-ne v1, v0, :cond_11

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_7
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0WoV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WoV;->A02:LX/0FXb;

    iput-object v5, v1, LX/0WoV;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0WoV;->A01:LX/05Ie;

    iput-boolean v3, v1, LX/0WoV;->A06:Z

    iput v2, v1, LX/0WoV;->A00:I

    iput-boolean v4, v1, LX/0WoV;->A05:Z

    iput-object v0, v1, LX/0WoV;->A04:Ljava/util/Set;

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v4, 0x0

    goto :goto_6

    :cond_13
    iget-object v6, p0, LX/0gbN;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, LX/0gbN;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v9, p0, LX/0gbN;->A03:Z

    iget-object v4, p0, LX/0gbN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wkh;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    iget-object v0, v0, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v0, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_14
    iget-object v5, p0, LX/0gbN;->A04:Ljava/lang/Object;

    check-cast v5, LX/0OLW;

    if-eqz v9, :cond_18

    iget-boolean v0, v5, LX/0OLW;->A1w:Z

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ITx;

    if-eqz v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    move-object v8, v3

    :cond_18
    invoke-static/range {v4 .. v9}, LX/0OLW;->A0G(LX/0Wkh;LX/0OLW;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
