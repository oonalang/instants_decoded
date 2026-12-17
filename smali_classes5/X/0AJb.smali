.class public final LX/0AJb;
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

    iput p3, p0, LX/0AJb;->$t:I

    iput-object p1, p0, LX/0AJb;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0AJb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0AJb;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0AJb;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0AJb;->A03:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0AJb;

    invoke-direct {v1, v2, p4, v0}, LX/0AJb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0AJb;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0AJb;->A01:Ljava/lang/Object;

    iput-boolean v3, v1, LX/0AJb;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AJb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget v2, v1, LX/0AJb;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, v1, LX/0AJb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BA8;

    iget-object v6, v1, LX/0AJb;->A01:Ljava/lang/Object;

    check-cast v6, LX/03C3;

    iget-boolean v0, v1, LX/0AJb;->A02:Z

    move/from16 v31, v0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v5

    invoke-interface {v8}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v7

    const/4 v10, 0x3

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0PIK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x114

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0PIK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v30, 0x0

    const/16 v29, 0x1

    if-nez v5, :cond_8

    :cond_2
    const/16 v29, 0x0

    if-nez v5, :cond_8

    const/16 v28, 0x0

    :goto_0
    const-string v4, "UNKNOWN"

    if-nez v5, :cond_9

    const/16 v27, -0x1

    const/4 v3, 0x0

    :goto_1
    const-string v26, ""

    if-nez v3, :cond_3

    move-object/from16 v3, v26

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, v5, LX/04xl;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object/from16 v26, v0

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v1, LX/0AJb;->A03:Ljava/lang/Object;

    check-cast v2, LX/07cw;

    invoke-virtual {v2}, LX/07cw;->A02()Z

    move-result v24

    iget-object v0, v2, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810737008927b2L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    iget-object v0, v2, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x820737008a10adL

    invoke-static {v11, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v21

    const/16 v0, 0x111

    invoke-static {v5, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/07cw;->A02()Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    invoke-static {v5, v10}, LX/06os;->A00(LX/04xl;I)Z

    move-result v19

    invoke-static {v5, v9}, LX/06os;->A00(LX/04xl;I)Z

    move-result v18

    iget-object v2, v2, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x820808000111d8L

    invoke-static {v9, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/06o8;->A00(LX/06jA;J)Z

    move-result v17

    const/16 v0, 0x112

    invoke-static {v5, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v16

    const/4 v9, 0x0

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x820808000211d9L

    invoke-static {v10, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {v2, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v10

    iget-object v1, v10, LX/06jA;->A01:LX/0oaa;

    const-string v0, "zero_reels_educational_tooltip_impression_count"

    invoke-interface {v1, v0, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    cmp-long v7, v0, v11

    if-gez v7, :cond_7

    const-string v7, "zero_reels_educational_tooltip_timestamp_ms"

    const-wide/16 v0, 0x1

    invoke-virtual {v10, v7, v0, v1}, LX/06jA;->A0B(Ljava/lang/String;J)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/06o8;->A00(LX/06jA;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    const/16 v0, 0x11d

    invoke-static {v5, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v14

    const/16 v0, 0x139

    invoke-static {v5, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v13

    const/16 v0, 0x119

    invoke-static {v5, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v12

    const/16 v0, 0x125

    invoke-static {v5, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v11

    const/16 v0, 0x12a

    invoke-static {v5, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v10

    const/16 v0, 0x115

    invoke-static {v5, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v7

    const/16 v0, 0x10f

    invoke-static {v5, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v15

    invoke-interface {v8}, LX/0BA8;->DCx()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/02fG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02fG;->A02:LX/03C3;

    move/from16 v0, v28

    iput-boolean v0, v2, LX/02fG;->A0A:Z

    move/from16 v0, v27

    iput v0, v2, LX/02fG;->A00:I

    iput-object v3, v2, LX/02fG;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/02fG;->A04:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/02fG;->A06:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/02fG;->A07:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/02fG;->A0D:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/02fG;->A0E:Z

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/02fG;->A01:J

    move/from16 v0, v20

    iput-boolean v0, v2, LX/02fG;->A0F:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/02fG;->A0K:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/02fG;->A0Q:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/02fG;->A08:Z

    iput-boolean v9, v2, LX/02fG;->A09:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/02fG;->A0C:Z

    iput-boolean v14, v2, LX/02fG;->A0B:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/02fG;->A0J:Z

    iput-boolean v13, v2, LX/02fG;->A0M:Z

    iput-boolean v12, v2, LX/02fG;->A0O:Z

    iput-boolean v11, v2, LX/02fG;->A0P:Z

    iput-boolean v10, v2, LX/02fG;->A0N:Z

    iput-boolean v7, v2, LX/02fG;->A0I:Z

    iput-boolean v15, v2, LX/02fG;->A0H:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/02fG;->A0L:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/02fG;->A0G:Z

    iput-object v8, v2, LX/02fG;->A05:Ljava/lang/String;

    iput-boolean v5, v2, LX/02fG;->A0R:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    const/16 v0, 0x114

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0PIK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v5}, LX/04xl;->A00(LX/04xl;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v0, v5, LX/04xl;->A00:I

    move/from16 v27, v0

    iget-object v3, v5, LX/04xl;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    iget-object v3, v1, LX/0AJb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I4y;

    iget-object v0, v1, LX/0AJb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v5, v1, LX/0AJb;->A02:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0I4y;->A0I:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00I2;->A1U(IZ)Z

    move-result v16

    iget-object v12, v3, LX/0I4y;->A0J:Ljava/lang/String;

    iget-boolean v2, v3, LX/0I4y;->A0Y:Z

    const/16 v20, 0x1

    iget-boolean v1, v3, LX/0I4y;->A0S:Z

    iget-object v4, v3, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v21, v4, 0x1

    iget-object v6, v3, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v4, :cond_b

    const/16 v20, 0x0

    :cond_b
    iget-object v8, v3, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v4, 0x0

    if-eqz v8, :cond_c

    iget-object v13, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v13, :cond_d

    :cond_c
    const-string v13, ""

    :cond_d
    iget-object v14, v3, LX/0I4y;->A0G:Ljava/lang/String;

    iget-object v7, v3, LX/0I4y;->A03:LX/0bAr;

    :try_start_0
    iget-object v3, v3, LX/0I4y;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :cond_e
    move-object v10, v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v10

    :goto_2
    instance-of v3, v10, LX/0qMx;

    if-eqz v3, :cond_f

    move-object v10, v4

    :cond_f
    check-cast v10, Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1p;

    iget-object v4, v0, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0I1p;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/02YD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/02YD;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/02YD;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    sget-object v9, LX/0OKM;->A00:LX/0OKM;

    new-instance v6, LX/0I2j;

    move/from16 v19, v5

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-direct/range {v6 .. v21}, LX/0I2j;-><init>(LX/0bAr;Lcom/instagram/search/common/analytics/SearchContext;LX/0PPS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-object v6

    :cond_11
    iget-object v8, v1, LX/0AJb;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/0AJb;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pge;

    iget-boolean v5, v1, LX/0AJb;->A02:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05Bu;->A04:LX/05Bu;

    const/4 v7, 0x0

    const v3, 0x15c00001

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v8, v0, :cond_14

    iget-object v2, v9, LX/0pge;->A00:Ljava/lang/Object;

    sget-object v0, LX/05EL;->A03:LX/05EL;

    if-ne v2, v0, :cond_14

    if-nez v5, :cond_14

    iget-object v1, v1, LX/0AJb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0F:LX/17zb;

    if-eqz v0, :cond_12

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "success"

    invoke-static {v1, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    invoke-virtual {v0, v3}, LX/06fb;->A0U(I)V

    :cond_13
    new-instance v1, LX/03Dq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/03Dq;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    sget-object v0, LX/05Bu;->A02:LX/05Bu;

    if-ne v8, v0, :cond_19

    iget-object v2, v9, LX/0pge;->A00:Ljava/lang/Object;

    sget-object v0, LX/05EL;->A03:LX/05EL;

    if-ne v2, v0, :cond_15

    if-eqz v5, :cond_16

    :cond_15
    iget-object v0, v1, LX/0AJb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-boolean v0, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0T:Z

    if-nez v0, :cond_19

    :cond_16
    iget-object v5, v1, LX/0AJb;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0F:LX/17zb;

    if-eqz v0, :cond_17

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iget-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_screen_shown"

    invoke-virtual {v2, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "visible_error"

    invoke-static {v5, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06fb;->A0V(I)V

    invoke-static {v5}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/07xm;->A03(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_18
    sget-object v0, LX/09ho;->A00:LX/09ho;

    return-object v0

    :cond_19
    sget-object v0, LX/05Bu;->A05:LX/05Bu;

    if-ne v8, v0, :cond_1c

    iget-object v1, v1, LX/0AJb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0F:LX/17zb;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "user_quit"

    invoke-static {v1, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    invoke-virtual {v0, v3}, LX/06fb;->A0V(I)V

    :cond_1b
    sget-object v0, LX/09hn;->A00:LX/09hn;

    return-object v0

    :cond_1c
    sget-object v0, LX/09hp;->A00:LX/09hp;

    return-object v0
.end method
