.class public final LX/0gaX;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0gaX;->$t:I

    iput-object p1, p0, LX/0gaX;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0gaX;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v1, p0, LX/0gaX;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v3, LX/0gaX;

    invoke-direct {v3, v1, p4, v0}, LX/0gaX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gaX;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0gaX;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0gaX;->A02:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0gaX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v1, p0, LX/0gaX;->A03:Ljava/lang/Object;

    new-instance v3, LX/0gaX;

    invoke-direct {v3, v1, p4, v0}, LX/0gaX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gaX;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0gaX;->A02:Z

    iput-object p3, v3, LX/0gaX;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v1, p0, LX/0gaX;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0gaX;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    iget-object v2, p0, LX/0gaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Tm;

    iget-object v11, p0, LX/0gaX;->A01:Ljava/lang/Object;

    check-cast v11, LX/0F1d;

    iget-boolean v0, p0, LX/0gaX;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0gaX;->A03:Ljava/lang/Object;

    check-cast v8, LX/0928;

    iget-object v4, v8, LX/0928;->A08:LX/07qf;

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/0F1d;->A05:LX/0RII;

    if-nez v0, :cond_1

    :cond_0
    if-eqz v2, :cond_8

    iget-object v0, v2, LX/02Tm;->A0A:LX/02Il;

    if-eqz v0, :cond_8

    if-eqz v11, :cond_2

    :cond_1
    iget-object v0, v11, LX/0F1d;->A08:LX/0E11;

    if-nez v0, :cond_3

    if-eqz v2, :cond_5

    :cond_2
    iget-object v0, v2, LX/02Tm;->A08:LX/0E11;

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    if-eqz v11, :cond_6

    :cond_5
    iget-object v0, v11, LX/0F1d;->A0E:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    if-eqz v2, :cond_9

    iget-object v0, v2, LX/02Tm;->A0P:Ljava/util/List;

    if-eqz v0, :cond_9

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/0928;->A02:LX/03Rl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v8, LX/0928;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v1, v7, :cond_d

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81153f000175b5L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    if-eqz v11, :cond_a

    iget-object v0, v11, LX/0F1d;->A05:LX/0RII;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/0RII;->A02:Ljava/lang/String;

    if-nez v6, :cond_b

    :cond_a
    if-eqz v2, :cond_c

    iget-object v0, v2, LX/02Tm;->A0A:LX/02Il;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/02Il;->A05:Ljava/lang/String;

    :cond_b
    :goto_1
    iget-object v9, v8, LX/0928;->A02:LX/03Rl;

    sget-object v8, LX/03Rl;->A04:LX/03Rl;

    invoke-static {v9, v8}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    move-object v6, v3

    goto :goto_1

    :cond_d
    invoke-static {v0, v10}, LX/0XeX;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto :goto_0

    :cond_e
    const v0, 0x7f133dd4

    goto :goto_2

    :cond_f
    const v0, 0x7f133dd5

    :goto_2
    invoke-static {v10, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v3

    :cond_10
    const-string v12, ""

    move-object v10, v12

    if-eqz v11, :cond_11

    iget-object v0, v11, LX/0F1d;->A05:LX/0RII;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0RII;->A00:Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_11
    if-eqz v2, :cond_12

    iget-object v0, v2, LX/02Tm;->A0A:LX/02Il;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/02Il;->A03:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v12

    :cond_13
    if-eqz v11, :cond_15

    :cond_14
    iget-object v0, v11, LX/0F1d;->A05:LX/0RII;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0RII;->A01:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_15
    if-eqz v2, :cond_16

    iget-object v0, v2, LX/02Tm;->A0A:LX/02Il;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/02Il;->A04:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_16
    :goto_3
    invoke-static {v1, v12}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_17
    move-object v12, v0

    goto :goto_3

    :cond_18
    iget-object v3, p0, LX/0gaX;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0gaX;->A02:Z

    iget-object v2, p0, LX/0gaX;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Tm;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0NI3;->A04:LX/0NI3;

    if-eq v3, v0, :cond_19

    sget-object v0, LX/0NI3;->A03:LX/0NI3;

    if-ne v3, v0, :cond_22

    :cond_19
    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_1c

    iget-object v1, v2, LX/02Tm;->A0B:LX/0YD6;

    :goto_5
    sget-object v0, LX/0YD6;->A07:LX/0YD6;

    if-eq v1, v0, :cond_22

    :cond_1a
    iget-object v5, p0, LX/0gaX;->A03:Ljava/lang/Object;

    check-cast v5, LX/03Gi;

    iget-boolean v0, v5, LX/03Gi;->A05:Z

    if-nez v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/03Gi;->A05:Z

    if-eqz v2, :cond_1b

    iget-object v4, v2, LX/02Tm;->A0B:LX/0YD6;

    :cond_1b
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/06yy;

    invoke-direct {v0, v5, v4, v2, v1}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_8

    :cond_1c
    move-object v1, v4

    goto :goto_5

    :cond_1d
    iget-object v3, p0, LX/0gaX;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0gaX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MI9;

    iget-boolean v0, p0, LX/0gaX;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_22

    iget-object v1, p0, LX/0gaX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v4, v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0B:LX/07qf;

    iget-boolean v0, v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0I:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v2, LX/0MI9;->A02:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0J:Z

    if-nez v0, :cond_1e

    const-string v1, ""

    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0GWi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GWi;->A00:LX/0IQM;

    iput-object v2, v1, LX/0GWi;->A01:LX/0MI9;

    goto :goto_7

    :cond_1e
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f133c10

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    goto :goto_6

    :cond_1f
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JIv;

    invoke-direct {v0, v3}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_20
    const-string v0, " \u2022 "

    invoke-static {v0, v10, v10, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v2, 0x0

    :cond_21
    invoke-static {v9, v8}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0FSu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0FSu;->A05:Z

    iput-object v6, v1, LX/0FSu;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0FSu;->A03:Z

    iput-object v3, v1, LX/0FSu;->A00:LX/0IQM;

    iput-object v2, v1, LX/0FSu;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0FSu;->A04:Z

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_22
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
