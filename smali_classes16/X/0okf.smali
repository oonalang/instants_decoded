.class public final LX/0okf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0okf;->$t:I

    iput-object p2, p0, LX/0okf;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0okf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0okf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCl;

    iget-object v1, v0, LX/0DCl;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0okf;->A01:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, p0, LX/0okf;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0mPE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v2, p0, LX/0okf;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cm;

    sget-object v0, LX/0mWb;->A01:LX/0xjN;

    invoke-interface {v1}, LX/06cm;->BFJ()Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0mWb;->A04:LX/0isk;

    monitor-enter v1

    :try_start_1
    new-instance v0, LX/0mD6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2}, LX/0isk;->A00(LX/0pMk;LX/0isk;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v1

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v5, v1, LX/0FJL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0FJL;->A08:LX/0Uiu;

    iget-object v6, p0, LX/0okf;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0FJL;->A04:LX/0KW2;

    iget-object v2, v3, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    const v1, 0x3ee08796

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v8, v3, LX/0KW2;->A0O:Ljava/lang/String;

    const-string/jumbo v9, "private_reply_comment"

    invoke-static/range {v4 .. v9}, LX/0SAt;->A0U(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v3, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aHG;

    iget-object v1, p0, LX/0okf;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0aHG;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0aHG;->A00:LX/0DqJ;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0DqJ;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    iput-object v0, v3, LX/0aHG;->A00:LX/0DqJ;

    iget-object v0, v2, LX/0DqJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_5
    iget-object v2, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHG;

    iget-object v4, v2, LX/0aHG;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0okf;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v3, LX/0okf;

    invoke-direct {v3, v1, v2, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v4, p0, LX/0okf;->A01:Ljava/lang/String;

    if-nez v4, :cond_d

    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PUj;

    iget-object v0, v0, LX/0PUj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v7, 0x0

    :try_start_3
    iget-object v6, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Xbd;

    iget-object v2, v6, LX/0Xbd;->A04:LX/0aAL;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0okf;->A01:Ljava/lang/String;

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aAL;->Fhw([B)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    const/4 v7, 0x1

    iget-object v0, v6, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QwI;

    iget-wide v0, v0, LX/0QwI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v4, v0, v3}, LX/0RdE;->A0A(Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v4, v3}, LX/0Ix5;->A0F(Ljava/util/List;)V

    :cond_4
    iget-object v1, v6, LX/0Xbd;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_13

    const/16 v0, 0xdf

    invoke-virtual {v1, v0, v5}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04(ILjava/util/List;)V

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    if-nez v7, :cond_5

    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbd;

    iget-object v0, v0, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Ix5;->A0E()V

    :cond_5
    iget-object v3, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xbd;

    iget-object v2, v3, LX/0Xbd;->A03:LX/0pcH;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error processing raw realtime sync messages"

    invoke-virtual {v2, v1, v0, v4}, LX/0pcH;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    const-string v1, "error_message"

    const-string/jumbo v0, "processRawRealtimeSyncMessages"

    invoke-virtual {v2, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00hU;->A00()V

    goto/16 :goto_a

    :pswitch_8
    iget-object v5, p0, LX/0okf;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0aqS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_8

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0aqS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, LX/0Q62;->A06(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v3, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZLd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZLd;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ZLd;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v2, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IMj;

    iget-object v1, p0, LX/0okf;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0IMj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    iget-object v1, v2, LX/0IMj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ids;

    iget-object v1, v0, LX/0Ids;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0okf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :pswitch_b
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLa;

    iget-object v2, v0, LX/0JLa;->A03:LX/0KV1;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0okf;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0KV1;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0KV1;->A07:Ljava/util/List;

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x9ed8b80

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    return-object v4

    :pswitch_c
    iget-object v2, p0, LX/0okf;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYJ;

    iget-object v0, v1, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/0HYJ;->A0E:LX/0IIq;

    const-string v0, "followListAdapter"

    if-nez v1, :cond_e

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v0, v1, LX/0IIq;->A1J:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IIq;->A1J:Z

    invoke-virtual {v1, v0, v0}, LX/0IIq;->A0K(ZZ)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v3, p0, LX/0okf;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0C96;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v3, v2, LX/0C96;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0C96;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0C96;->A03:LX/07qf;

    iput-object v0, v2, LX/0C96;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_e
    iget-object v2, p0, LX/0okf;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v3, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0BFC;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0BFC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/07qf;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A04:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v2, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aMh;

    iget-object v3, v2, LX/0aMh;->A02:LX/0O3V;

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    iget-object v1, p0, LX/0okf;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0O3V;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v1, v3, LX/0O3V;->A05:Z

    const/4 v0, 0x0

    if-nez v1, :cond_10

    iget-boolean v1, v3, LX/0O3V;->A04:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v3, LX/0O3V;->A02:Z

    if-eqz v1, :cond_10

    iget-object v9, v3, LX/0O3V;->A00:Ljava/lang/String;

    if-eqz v9, :cond_10

    iget-object v1, v2, LX/0aMh;->A04:LX/0Oqc;

    invoke-virtual {v1, v9}, LX/0Oqc;->A00(Ljava/lang/String;)LX/0Thy;

    move-result-object v1

    instance-of v1, v1, LX/0Qjw;

    if-nez v1, :cond_10

    iget-object v1, v2, LX/0aMh;->A03:LX/0IbZ;

    iget-object v1, v1, LX/0IbZ;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CgD;

    iget-object v1, v2, LX/0aMh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v3, LX/0O3V;->A01:Ljava/lang/String;

    iget-boolean v5, v2, LX/0aMh;->A0A:Z

    iget-object v1, v2, LX/0aMh;->A05:LX/0Ku0;

    iget-object v1, v1, LX/0Ku0;->A00:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, v3, LX/0O3V;->A03:Z

    iget-object v1, v2, LX/0aMh;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/0CgD;->A01:Ljava/lang/Integer;

    :cond_f
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/02XZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/02XZ;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/02XZ;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/02XZ;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/02XZ;->A07:Z

    iput-object v8, v1, LX/02XZ;->A00:LX/0CgD;

    iput-boolean v4, v1, LX/02XZ;->A08:Z

    iput-boolean v3, v1, LX/02XZ;->A05:Z

    iput-boolean v2, v1, LX/02XZ;->A06:Z

    iput-object v0, v1, LX/02XZ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    return-object v4

    :cond_11
    return-object v4

    :pswitch_10
    iget-object v1, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOh;

    iget-object v0, p0, LX/0okf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aOh;->A00(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v2, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0okf;->A01:Ljava/lang/String;

    new-instance v1, LX/04w6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04w6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0b8O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v0

    iput-object v0, v1, LX/04w6;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    goto/16 :goto_b

    :pswitch_12
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v2, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0okf;->A01:Ljava/lang/String;

    new-instance v0, LX/07My;

    invoke-direct {v0, v2, v1}, LX/07My;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBv;

    iget-object v0, v0, LX/0FBv;->A03:LX/0mgI;

    invoke-interface {v0}, LX/0mgI;->Btb()LX/07qh;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_14
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBu;

    iget-object v0, v0, LX/0FBu;->A0K:LX/07qh;

    goto :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v4, v0, LX/0FFw;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v4, v0, LX/0FFw;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v4, v0, LX/0FFw;->A0G:Lkotlin/jvm/functions/Function1;

    :goto_6
    if-nez v4, :cond_12

    iget-object v4, v0, LX/0FFw;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_13

    :cond_12
    iget-object v3, p0, LX/0okf;->A01:Ljava/lang/String;

    :goto_7
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_18
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v0, v0, LX/0FFw;->A0N:LX/07qh;

    :goto_8
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0okf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_10

    :pswitch_19
    iget-object v3, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EFD;

    iget-object v2, p0, LX/0okf;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0EFD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVC;

    invoke-virtual {v0, v2}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0EFD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ufy;

    if-eqz v1, :cond_14

    invoke-virtual {v0, v2}, LX/0ufy;->A0A(Ljava/lang/Object;)LX/0ufy;

    move-result-object v1

    :goto_9
    iget-object v0, v3, LX/0EFD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0EFD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVC;

    invoke-virtual {v0, v2}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0EFD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ufy;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x7f

    new-instance v1, LX/0osk;

    invoke-direct {v1, v0}, LX/0osk;-><init>(I)V

    new-instance v0, LX/0ufk;

    invoke-direct {v0, v2}, LX/0ufk;-><init>(LX/0ufy;)V

    invoke-static {v0, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v0}, LX/0ufk;->AWG()LX/0ufy;

    move-result-object v1

    iget-object v0, v3, LX/0EFD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-virtual {v0, v2}, LX/0ufy;->A09(Ljava/lang/Object;)LX/0ufy;

    move-result-object v1

    goto :goto_9

    :pswitch_1a
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget-object v2, p0, LX/0okf;->A01:Ljava/lang/String;

    const v0, 0x2cb13fb9

    new-instance v1, LX/0T7O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0T7O;->A00:I

    iput-object v3, v1, LX/0T7O;->A02:LX/02st;

    iput-object v2, v1, LX/0T7O;->A03:Ljava/lang/String;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v2, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ReD;

    iget-object v0, p0, LX/0okf;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0ReD;->A02(Ljava/lang/String;)LX/0RSo;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v2, LX/0ReD;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ReD;

    iget-object v0, p0, LX/0okf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ReD;->A02(Ljava/lang/String;)LX/0RSo;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget v7, v8, LX/0RSo;->A01:I

    if-lez v7, :cond_1b

    iget v6, v8, LX/0RSo;->A00:I

    if-lez v6, :cond_1b

    int-to-long v4, v7

    int-to-long v2, v6

    mul-long v10, v4, v2

    iget-object v0, v8, LX/0RSo;->A02:[B

    array-length v0, v0

    int-to-long v0, v0

    cmp-long v9, v10, v0

    if-nez v9, :cond_1b

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_15

    return-object v8

    :cond_15
    const-wide/16 v10, 0x64

    mul-long/2addr v4, v10

    int-to-long v0, v1

    div-long/2addr v4, v0

    long-to-int v9, v4

    const/4 v4, 0x1

    if-ge v9, v4, :cond_16

    const/4 v9, 0x1

    :cond_16
    mul-long/2addr v2, v10

    div-long/2addr v2, v0

    long-to-int v5, v2

    if-ge v5, v4, :cond_17

    const/4 v5, 0x1

    :cond_17
    mul-int v0, v9, v5

    new-array v10, v0, [B

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v6, :cond_1a

    mul-int v3, v4, v5

    div-int/2addr v3, v6

    const/4 v2, 0x0

    :cond_18
    invoke-virtual {v8, v2, v4}, LX/0RSo;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_19

    mul-int v1, v3, v9

    mul-int v0, v2, v9

    div-int/2addr v0, v7

    add-int/2addr v1, v0

    const/4 v0, -0x1

    aput-byte v0, v10, v1

    :cond_19
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1a
    new-instance v0, LX/0RSo;

    invoke-direct {v0, v10, v9, v5}, LX/0RSo;-><init>([BII)V

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ReD;

    iget-object v1, v0, LX/0ReD;->A00:LX/0UHM;

    iget-object v0, p0, LX/0okf;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UHM;->A05(Ljava/lang/String;)LX/0RSo;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MOi;

    iget-object v2, v0, LX/0MOi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0okf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0FbD;->A0F(Lcom/instagram/common/session/UserSession;LX/061J;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_1f
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MOi;

    iget-object v1, v0, LX/0MOi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0okf;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FbD;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_20
    iget-object v1, p0, LX/0okf;->A01:Ljava/lang/String;

    const/16 v0, 0x49e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01v2;->A00:LX/06gQ;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x689ffb95

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0xdaedd06

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    goto :goto_f

    :pswitch_21
    iget-object v0, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeZ;

    iget-object v0, v0, LX/0XeZ;->A01:LX/0QF0;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0QF0;->A05:Ljava/lang/String;

    :goto_d
    iget-object v0, p0, LX/0okf;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_1d
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_22
    iget-object v6, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cbr;

    iget-object v2, p0, LX/0okf;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v1, v6, LX/0cbr;->A00:LX/0QF0;

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0QF0;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_22

    iget-object v3, v6, LX/0cbr;->A01:LX/0QF0;

    iput-object v4, v6, LX/0cbr;->A01:LX/0QF0;

    iput-object v4, v6, LX/0cbr;->A00:LX/0QF0;

    iget-object v0, v6, LX/0cbr;->A02:LX/0cbz;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/0cbz;->A00:LX/0XeZ;

    iget-object v1, v1, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0XeZ;->A02:LX/0QF0;

    invoke-static {v2, v1}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1e

    iput-object v4, v2, LX/0XeZ;->A01:LX/0QF0;

    iput-object v4, v2, LX/0XeZ;->A05:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/0XeZ;->A00:I

    iput-object v1, v2, LX/0XeZ;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0XeZ;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0XeZ;->A05(LX/0XeZ;Z)V

    invoke-static {v2}, LX/0XeZ;->A04(LX/0XeZ;)V

    iget-object v0, v2, LX/0XeZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    :goto_e
    if-eqz v3, :cond_20

    iput-object v3, v6, LX/0cbr;->A00:LX/0QF0;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, LX/0XeZ;->A0B(LX/0QF0;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    iput-object v4, v6, LX/0cbr;->A00:LX/0QF0;

    invoke-static {v3, v5}, LX/0cbr;->A02(LX/0QF0;Z)V

    :cond_20
    :goto_f
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    move-object v2, v4

    goto :goto_e

    :pswitch_23
    iget-object v1, p0, LX/0okf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cV1;

    iget-object v4, p0, LX/0okf;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0cV1;->A01:LX/0FKj;

    iget-object v0, v0, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v0

    iget-object v3, v0, LX/0DHZ;->A0I:LX/021P;

    iget-object v2, v1, LX/0cV1;->A00:LX/0aOh;

    iget-object v0, v2, LX/0aOh;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v1, 0x1

    if-eqz v3, :cond_23

    iget-object v0, v3, LX/021P;->A4c:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v1, :cond_22

    invoke-virtual {v3}, LX/021P;->A0u()Z

    move-result v0

    if-ne v0, v1, :cond_23

    :cond_22
    :goto_11
    const/4 v0, 0x0

    goto :goto_10

    :cond_23
    iget-object v0, v2, LX/0aOh;->A06:LX/0NFl;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0NFl;->A07()Z

    move-result v0

    if-ne v0, v1, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v2, v4}, LX/0aOh;->A00(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0Jt4;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_23
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
