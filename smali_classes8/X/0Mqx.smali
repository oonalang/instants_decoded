.class public final LX/0Mqx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0Mqx;->$t:I

    iput-object p3, p0, LX/0Mqx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mqx;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mqx;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Mqx;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Mqx;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Mqx;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v2, v0, LX/0Mqx;->$t:I

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-eq v2, v1, :cond_13

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v1, 0x5

    if-eq v2, v1, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v7, v0, LX/0Mqx;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const/16 v1, 0x299

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    const-class v1, LX/0Co5;

    invoke-static {v7, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Co5;

    iget-object v10, v2, LX/0Co5;->A01:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v12, v2, LX/0Co5;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v10

    if-eqz v1, :cond_19

    iget-object v6, v0, LX/0Mqx;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0Mqx;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Mqx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IJh;

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v3, :cond_5

    if-nez v1, :cond_5

    move-object v8, v5

    :goto_0
    iget-object v1, v0, LX/0Mqx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    iget-object v1, v4, LX/0Rq0;->A19:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v3, v4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0OQe;->$redex_init_class:LX/0OQe;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    :cond_2
    const/16 v16, 0x1

    :goto_1
    iget-object v1, v4, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0DJC;->A07:Ljava/lang/String;

    :goto_2
    monitor-enter v10

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    new-instance v8, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v8, v5, v3, v1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BKn;

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    if-eqz v8, :cond_e

    invoke-static {v12}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BKn;

    invoke-virtual {v3, v6, v11}, LX/0BKn;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3, v8}, LX/0BKn;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v14, v4

    goto :goto_4

    :cond_8
    check-cast v14, LX/0BKn;

    :goto_5
    if-eqz v14, :cond_e

    if-eqz v16, :cond_d

    invoke-virtual {v14, v6, v11}, LX/0BKn;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v8, :cond_9

    invoke-virtual {v14, v8}, LX/0BKn;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :cond_9
    iget-object v1, v2, LX/0Co5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v14, LX/0BKn;->A00:J

    sub-long/2addr v3, v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v2, v14, LX/0BKn;->A05:Z

    if-nez v2, :cond_a

    iput-boolean v9, v14, LX/0BKn;->A05:Z

    iget-object v2, v14, LX/0BKn;->A02:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0B5M;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v15, LX/0B5M;->A02:Z

    iput-object v2, v15, LX/0B5M;->A01:Ljava/lang/String;

    iput-wide v3, v15, LX/0B5M;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-nez v17, :cond_f

    iget-object v13, v14, LX/0BKn;->A02:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_c

    invoke-static {v12}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BKn;

    invoke-virtual {v12, v6, v11}, LX/0BKn;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v12, v8}, LX/0BKn;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v14, v12, LX/0BKn;->A04:LX/06ge;

    invoke-virtual {v14, v8}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/16 v2, 0x8

    if-le v12, v2, :cond_b

    invoke-virtual {v14}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0B5M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v8, LX/0B5M;->A02:Z

    iput-object v13, v8, LX/0B5M;->A01:Ljava/lang/String;

    iput-wide v3, v8, LX/0B5M;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :cond_e
    sget-object v1, LX/0BUD;->A00:LX/0BUD;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    :goto_7
    monitor-exit v10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    const v2, 0x40004

    invoke-static {v7, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nEx;

    iget-object v10, v9, LX/0nEx;->A06:Ljava/lang/Object;

    monitor-enter v10

    const/16 v18, 0x0

    if-eqz v11, :cond_10

    :try_start_4
    iget-object v2, v9, LX/0nEx;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dJa;

    if-nez v2, :cond_11

    :cond_10
    if-eqz v6, :cond_12

    iget-object v2, v9, LX/0nEx;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dJa;

    if-eqz v2, :cond_12

    :cond_11
    invoke-static {v2}, LX/0nEx;->A02(LX/0dJa;)LX/0cEX;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    monitor-exit v10

    iget-object v8, v0, LX/0Mqx;->A03:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5M;

    iget-boolean v3, v0, LX/0B5M;->A02:Z

    iget-object v2, v0, LX/0B5M;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0B5M;->A00:J

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v10, LX/0Msx;

    move-object v14, v2

    move-wide v15, v0

    move/from16 v17, v3

    move-object v11, v9

    move-object v12, v6

    move-object v13, v8

    invoke-direct/range {v10 .. v17}, LX/0Msx;-><init>(LX/0nEx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const-string v20, "response_visible"

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v19, v5

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/0nGC;->A01(Lcom/instagram/common/session/UserSession;LX/0nEx;LX/0cEX;LX/0Czf;Ljava/lang/String;LX/10AB;)LX/0ayb;

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_13
    iget-object v7, v0, LX/0Mqx;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, v0, LX/0Mqx;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, v0, LX/0Mqx;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0Mqx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IWP;

    iget-object v1, v0, LX/0Mqx;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0B1j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0B1j;->A00:LX/0IWP;

    iput-object v1, v6, LX/0B1j;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, LX/0Mqx;->A04:Ljava/lang/String;

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v4, LX/0A80;->A05:LX/0A80;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q3;

    iget-object v0, v0, LX/06Q3;->A01:LX/0A80;

    if-nez v0, :cond_19

    sget-object v2, LX/0LKs;->A00:LX/0LKs;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0LLE;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/09VZ;

    invoke-virtual {v2, v1, v4, v0}, LX/0LKs;->A03(LX/0LLE;LX/0A80;LX/09VZ;)V

    :cond_14
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Q3;

    const/4 v11, 0x0

    invoke-static {v4, v0, v1, v3}, LX/06Q3;->A01(LX/0A80;LX/06Q3;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v4, LX/0McC;

    invoke-direct/range {v4 .. v11}, LX/0McC;-><init>(Landroid/content/Context;LX/0B1j;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_9

    :cond_15
    iget-object v4, v0, LX/0Mqx;->A02:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v3, v0, LX/0Mqx;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0Mqx;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0Mqx;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0Mqx;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Mqx;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v2, LX/0MbH;

    invoke-direct/range {v2 .. v10}, LX/0MbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_9

    :cond_16
    iget-object v6, v0, LX/0Mqx;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ep;

    iget-object v5, v0, LX/0Mqx;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    const v4, 0x1dceaa26

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v2, v4, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v9, v0, LX/0Mqx;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0Mqx;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0Mqx;->A04:Ljava/lang/String;

    const-string v8, "approval_page_approve_and_unrestrict"

    invoke-static/range {v6 .. v11}, LX/0AMN;->A05(LX/01A6;LX/06cn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Mqx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0, v9, v10}, LX/0mBx;->EVq(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5, v9, v10}, LX/0mBx;->FZm(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_17
    iget-object v5, v0, LX/0Mqx;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ep;

    iget-object v1, v0, LX/0Mqx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v4, 0x1dceaa26

    const-string v3, "itas-android"

    invoke-virtual {v1, v3, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v2, v4, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v8, v0, LX/0Mqx;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0Mqx;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0Mqx;->A04:Ljava/lang/String;

    const-string v7, "approval_page_approve_this_comment"

    invoke-static/range {v5 .. v10}, LX/0AMN;->A05(LX/01A6;LX/06cn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Mqx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0, v8, v9}, LX/0mBx;->EVq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    iget-object v6, v0, LX/0Mqx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RYs;

    iget-object v5, v0, LX/0Mqx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ebc;

    iget-object v8, v5, LX/0Ebc;->A02:LX/0XcT;

    iget-object v7, v0, LX/0Mqx;->A03:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, LX/0RYs;->A02(LX/0XcT;Ljava/lang/String;)V

    iget-object v4, v5, LX/0Ebc;->A03:LX/0oaB;

    iget-object v3, v5, LX/0Ebc;->A04:LX/09TB;

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x287c33c5    # 1.4000036E-14f

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0EMF;

    invoke-direct {v1, v2}, LX/0EMF;-><init>(LX/06cn;)V

    invoke-interface {v4, v8, v1, v7}, LX/0oaB;->GbB(LX/0XcT;LX/0EMF;Ljava/lang/String;)V

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2f959fea

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Bsb;

    invoke-direct {v1, v2}, LX/0Bsb;-><init>(LX/06cn;)V

    invoke-interface {v4, v1}, LX/0oaB;->EK6(LX/0Bsb;)V

    sget-object v4, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v1, v0, LX/0Mqx;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    iget-object v1, v0, LX/0Mqx;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0kQn;->A0K:Ljava/lang/String;

    iget-object v2, v0, LX/0Mqx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x9

    new-instance v0, LX/0YcU;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0YcU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v4, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    sget-object v0, LX/0Ggg;->A03:LX/0Ggg;

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
