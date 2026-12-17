.class public LX/0nFK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfO;


# instance fields
.field public final A00:J

.field public final A01:LX/0pnd;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0poM;

.field public final A04:LX/0qfh;

.field public final A05:LX/0dIj;

.field public final A06:LX/08uA;

.field public final A07:LX/0mLE;

.field public final A08:LX/0pmm;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/03ut;

.field public final A0E:LX/0prM;

.field public final A0F:LX/0plE;

.field public final A0G:LX/06Iz;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/03ut;LX/0prM;LX/0plE;LX/0poM;LX/0qfh;LX/06Iz;LX/0dIj;LX/08uA;LX/0mLE;LX/0pmm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nFK;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0nFK;->A08:LX/0pmm;

    iput-object p1, p0, LX/0nFK;->A01:LX/0pnd;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0nFK;->A06:LX/08uA;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0nFK;->A09:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0nFK;->A05:LX/0dIj;

    iput-object p6, p0, LX/0nFK;->A03:LX/0poM;

    iput-object p4, p0, LX/0nFK;->A0E:LX/0prM;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0nFK;->A0G:LX/06Iz;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0nFK;->A07:LX/0mLE;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0nFK;->A04:LX/0qfh;

    iput-object p3, p0, LX/0nFK;->A0D:LX/03ut;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0nFK;->A0H:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0nFK;->A0J:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0nFK;->A0K:Lkotlin/jvm/functions/Function0;

    move/from16 v6, p19

    iput-boolean v6, p0, LX/0nFK;->A0Q:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0nFK;->A0O:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0nFK;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0nFK;->A0I:Ljava/lang/String;

    iput-object p5, p0, LX/0nFK;->A0F:LX/0plE;

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00390c19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0nFK;->A0A:Z

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81087700093161L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0nFK;->A0N:Z

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d004c0c24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0nFK;->A0B:Z

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b55000540d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0nFK;->A0C:Z

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82031d005d0841L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v7

    const-wide/16 v4, 0x0

    const/4 v3, 0x1

    cmp-long v1, v7, v4

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0nFK;->A0M:Z

    invoke-static {p2}, LX/0f1N;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nFK;->A00:J

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070300182628L    # 3.0309759460999785E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0nFK;->A0R:Z

    if-eqz p19, :cond_1

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, p2}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v3, p0, LX/0nFK;->A0P:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A00()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0nFK;->A01:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, ""

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    const/16 v0, 0x32

    if-ge v3, v0, :cond_2

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "A"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/0R12;->A18()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "N"

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "O"

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private final A01(LX/0Q6U;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7

    iget-object v1, p0, LX/0nFK;->A0F:LX/0plE;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    const-string/jumbo v0, "uninjection_reason"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "common_currency_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0nFK;->A03:LX/0poM;

    invoke-interface {v2, p1}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1, v0, p1, p4}, LX/0plE;->F5z(Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    :cond_2
    const-string/jumbo v0, "remove_for_reinsertion"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string/jumbo v5, "reoffer_sub_reason"

    if-eqz v6, :cond_4

    if-eqz p3, :cond_3

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    const-string/jumbo v0, "sfd_jump_uninject"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_7

    if-eqz p3, :cond_5

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    const-string v0, "instream_interstitial_adjacent"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const-string v0, "SUCCESS_REPLACE_SPONSORED_ITEM_SLOT"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    const-string v0, "STALE_WILL_EAGER_REFRESH"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    const-string v0, "X_SURFACE_SEEN_STATE_COLLIDING"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    if-eqz v2, :cond_c

    const-string/jumbo v0, "refresh_response_strategy_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    const-string v0, "injection_orchestrator_position_passed_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    invoke-interface {v1, v0, p1, p4}, LX/0plE;->ETf(Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void
.end method

.method private final A02(I)Z
    .locals 2

    iget-object v0, p0, LX/0nFK;->A01:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_0
    if-gt p1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0Q6U;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0Q6U;->A0A:LX/0R12;

    iget-object v1, p0, LX/0nFK;->A01:LX/0pnd;

    invoke-interface {v1, v3}, LX/0pnd;->DkT(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/0pnd;->C70(LX/0R12;)I

    move-result v2

    iget-object v0, p0, LX/0nFK;->A08:LX/0pmm;

    invoke-interface {v0, v3}, LX/0pmm;->Ger(LX/0R12;)V

    iget-object v1, p0, LX/0nFK;->A05:LX/0dIj;

    iget-boolean v0, p0, LX/0nFK;->A0A:Z

    invoke-virtual {v1, p1, v0}, LX/0dIj;->A01(LX/0Q6U;Z)V

    invoke-direct {p0, p1, p2, p3, v2}, LX/0nFK;->A01(LX/0Q6U;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final AZQ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic AaM(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final AjQ(LX/0pmK;)Ljava/util/ArrayList;
    .locals 13

    const/4 v5, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/0nFK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810703001b262bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nFK;->A03:LX/0poM;

    iget-object v1, p0, LX/0nFK;->A01:LX/0pnd;

    iget-object v0, p0, LX/0nFK;->A0D:LX/03ut;

    new-instance v6, LX/0WqK;

    invoke-direct {v6, v2, v0, v3, p1}, LX/0nFJ;-><init>(Lcom/instagram/common/session/UserSession;LX/03ut;LX/0poM;LX/0pmK;)V

    iput-object v2, v6, LX/0WqK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0WqK;->A00:LX/0pnd;

    const/16 v1, 0x1d0

    new-instance v0, LX/0orF;

    invoke-direct {v0, v6, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0WqK;->A03:LX/14dz;

    const/16 v0, 0x1cf

    new-instance v3, LX/0orF;

    invoke-direct {v3, v6, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0WqK;->A02:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81070300382638L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0nFK;->A03:LX/0poM;

    iget-object v1, p0, LX/0nFK;->A01:LX/0pnd;

    iget-object v0, p0, LX/0nFK;->A0D:LX/03ut;

    new-instance v3, LX/0WqA;

    invoke-direct {v3, v2, v0, v6, p1}, LX/0Wqp;-><init>(Lcom/instagram/common/session/UserSession;LX/03ut;LX/0poM;LX/0pmK;)V

    iput-object v1, v3, LX/0WqA;->A00:LX/0pnd;

    const/16 v1, 0x1ce

    new-instance v0, LX/0orF;

    invoke-direct {v0, v3, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0WqA;->A01:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82070300261069L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v7, v0

    if-eqz v7, :cond_4

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820703002c106bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v11, v0

    iget-object v12, p0, LX/0nFK;->A03:LX/0poM;

    iget-object v9, p0, LX/0nFK;->A01:LX/0pnd;

    iget-object v8, p0, LX/0nFK;->A0D:LX/03ut;

    iget-object v6, p0, LX/0nFK;->A0H:Ljava/lang/String;

    iget-object v3, p0, LX/0nFK;->A0J:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v7, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    new-instance v10, LX/0WqZ;

    invoke-direct {v10, v2, v8, v12, p1}, LX/0nFJ;-><init>(Lcom/instagram/common/session/UserSession;LX/03ut;LX/0poM;LX/0pmK;)V

    iput-object v9, v10, LX/0WqZ;->A01:LX/0pnd;

    iput-object v8, v10, LX/0WqZ;->A02:LX/03ut;

    iput-object v6, v10, LX/0WqZ;->A03:Ljava/lang/String;

    iput-object v3, v10, LX/0WqZ;->A04:Ljava/lang/String;

    iput-boolean v0, v10, LX/0WqZ;->A05:Z

    iput v11, v10, LX/0WqZ;->A00:I

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820703003f1072L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v1, v8, v6

    const/4 v0, 0x0

    if-lez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v10, LX/0WqZ;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v0, 0x4801d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/0nFK;->A0D:LX/03ut;

    iget-object v7, p0, LX/0nFK;->A0I:Ljava/lang/String;

    iget-object v6, p0, LX/0nFK;->A0H:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v1, LX/0hc0;

    invoke-direct {v1, v2, v0}, LX/0hc0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0QKO;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QKO;

    iget-object v0, v3, LX/0QKO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81070300332634L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v7, LX/0UHI;->A03:LX/0UHI;

    :goto_0
    iget-object v3, v3, LX/0QKO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v1, LX/0zkn;

    invoke-direct {v1, v3, v2}, LX/0zkn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0Xl9;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl9;

    if-nez v7, :cond_5

    iget-object v1, v0, LX/0Xl9;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4801f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0nFK;->A03:LX/0poM;

    const/16 v0, 0x1f

    new-instance v2, LX/0owH;

    invoke-direct {v2, p0, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0odT;

    invoke-direct {v0, p0, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pbK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pbK;->A00:LX/0poM;

    iput-object v2, v1, LX/0pbK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0pbK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0pbK;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object v2, LX/0bDS;->A05:LX/0bDS;

    sget-object v3, LX/03Pf;->A03:LX/03Pf;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/02Sd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02Sd;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06EA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06EA;->A01:LX/02Sd;

    iput-object v3, v1, LX/06EA;->A00:LX/03Pf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_5
    iget-object v0, v0, LX/0Xl9;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    instance-of v0, v8, LX/0a0g;

    if-nez v0, :cond_7

    sget-object v7, LX/0UHI;->A05:LX/0UHI;

    goto :goto_0

    :cond_7
    iget-object v0, v3, LX/0QKO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0bHs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xyf;

    move-result-object v1

    sget-object v0, LX/0Xyf;->A05:LX/0Xyf;

    if-eq v1, v0, :cond_8

    sget-object v7, LX/0UHI;->A08:LX/0UHI;

    goto/16 :goto_0

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final ApK()Z
    .locals 3

    iget-object v0, p0, LX/0nFK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810703001a262aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public final Awq()V
    .locals 4

    iget-object v3, p0, LX/0nFK;->A05:LX/0dIj;

    iget-object v2, v3, LX/0dIj;->A06:Ljava/util/Set;

    const/16 v1, 0x3c

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/0dIj;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final bridge synthetic CQO(I)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0nFK;->A05:LX/0dIj;

    iget-boolean v0, p0, LX/0nFK;->A0A:Z

    iget-object v1, p0, LX/0nFK;->A01:LX/0pnd;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    if-ltz p1, :cond_1

    invoke-interface {v1}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v3

    iget-object v0, v2, LX/0dIj;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    return-object v4

    :cond_2
    iget-object v1, v2, LX/0dIj;->A04:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final CZ7()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0nFK;->A01:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final ChB()I
    .locals 1

    iget-object v0, p0, LX/0nFK;->A05:LX/0dIj;

    iget v0, v0, LX/0dIj;->A00:I

    return v0
.end method

.method public final ChC()I
    .locals 1

    iget-object v0, p0, LX/0nFK;->A05:LX/0dIj;

    iget v0, v0, LX/0dIj;->A01:I

    return v0
.end method

.method public final Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;
    .locals 41

    move-object/from16 v0, p0

    instance-of v3, v0, LX/0XET;

    move-object/from16 v40, p2

    move-object/from16 v2, p3

    move/from16 v1, p4

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, LX/0XET;

    invoke-static/range {v40 .. v40}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface/range {v40 .. v40}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q6U;

    iget-object v7, v4, LX/0Q6U;->A0A:LX/0R12;

    iget-object v6, v3, LX/0nFK;->A08:LX/0pmm;

    iget-boolean v5, v4, LX/0Q6U;->A08:Z

    iget-object v0, v4, LX/0Q6U;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v8, v4, LX/0Q6U;->A03:LX/0Y2N;

    move v10, v1

    move v11, v5

    invoke-interface/range {v6 .. v11}, LX/0pmm;->Dok(LX/0R12;LX/0Y2N;Ljava/lang/String;IZ)Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0j4l;->A0T:Z

    iput-boolean v0, v7, LX/0R12;->A0T:Z

    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0nFK;->A05:LX/0dIj;

    :goto_1
    iget-object v0, v0, LX/0dIj;->A05:Ljava/util/Set;

    :goto_2
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v3, LX/0XET;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0nFK;->A05:LX/0dIj;

    iget-boolean v0, v3, LX/0nFK;->A0A:Z

    invoke-virtual {v2, v4, v1, v0}, LX/0dIj;->A00(LX/0Q6U;IZ)V

    :cond_1
    iget-object v1, v3, LX/0nFK;->A06:LX/08uA;

    iget-object v0, v3, LX/0nFK;->A09:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/0pmm;->ENG(LX/08uA;Ljava/lang/String;)V

    :goto_3
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    return-object v16

    :cond_2
    invoke-virtual {v7}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0nFK;->A05:LX/0dIj;

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0dIj;->A07:Ljava/util/Set;

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, LX/0R12;->A0t()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v0, LX/0T4y;

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, v3, LX/0nFK;->A05:LX/0dIj;

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    move-object/from16 v3, v40

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface/range {v40 .. v40}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, LX/0Q6U;

    iget-object v3, v4, LX/0Q6U;->A0A:LX/0R12;

    iget-object v5, v0, LX/0nFK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x81031a00380bedL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    iget-object v12, v0, LX/0nFK;->A01:LX/0pnd;

    const/4 v8, 0x1

    invoke-interface {v12}, LX/0pnd;->size()I

    move-result v6

    if-eqz v7, :cond_7

    sub-int/2addr v6, v8

    if-ltz v6, :cond_f

    invoke-interface {v12}, LX/0pnd;->size()I

    move-result v6

    sub-int/2addr v6, v8

    invoke-interface {v12, v6}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v6

    iget-object v7, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v6, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v7, v6, :cond_f

    invoke-interface {v12}, LX/0pnd;->size()I

    move-result v6

    :cond_7
    :goto_4
    if-ltz p4, :cond_8

    if-le v1, v6, :cond_e

    :cond_8
    iget-boolean v6, v0, LX/0nFK;->A0B:Z

    if-eqz v6, :cond_9

    if-nez p4, :cond_9

    invoke-interface {v12}, LX/0pnd;->size()I

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iget-boolean v6, v0, LX/0nFK;->A0P:Z

    if-eqz v6, :cond_b

    const/4 v6, 0x1

    if-gez p4, :cond_c

    :cond_b
    const/4 v6, 0x0

    :cond_c
    if-nez v7, :cond_e

    if-nez v6, :cond_e

    :cond_d
    :goto_5
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v16

    :cond_e
    iget-boolean v11, v0, LX/0nFK;->A0Q:Z

    if-eqz v11, :cond_10

    invoke-interface {v12}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v7

    sub-int v6, p4, v8

    invoke-static {v7, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R12;

    if-eqz v9, :cond_10

    iget-boolean v6, v9, LX/0R12;->A11:Z

    if-nez v6, :cond_d

    iget-object v7, v9, LX/0R12;->A0d:LX/0Gwt;

    sget-object v6, LX/0Gwt;->A0i:LX/0Gwt;

    if-eq v7, v6, :cond_d

    sget-object v6, LX/01g3;->A00:LX/05jK;

    invoke-virtual {v9, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_10

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v6, 0x72d549b6

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_10

    const v6, 0x651874e

    invoke-interface {v9, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    const v6, 0x5a7510f

    invoke-interface {v9, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lt v7, v6, :cond_10

    goto :goto_5

    :cond_f
    invoke-interface {v12}, LX/0pnd;->size()I

    move-result v6

    sub-int/2addr v6, v8

    goto :goto_4

    :cond_10
    iget-boolean v6, v0, LX/0nFK;->A0O:Z

    if-eqz v6, :cond_11

    invoke-direct {v0, v1}, LX/0nFK;->A02(I)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v16, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v16

    :cond_11
    iget-boolean v6, v0, LX/0nFK;->A0B:Z

    if-eqz v6, :cond_12

    if-eqz p4, :cond_13

    :cond_12
    iget v6, v2, LX/0j4l;->A02:I

    if-lt v6, v1, :cond_13

    invoke-interface {v12}, LX/0pnd;->size()I

    move-result v6

    if-ge v1, v6, :cond_43

    invoke-interface {v12, v1}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v6

    iget-object v7, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v6, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v7, v6, :cond_43

    iget-object v7, v0, LX/0nFK;->A0H:Ljava/lang/String;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v6, v7}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    if-eqz v6, :cond_14

    const-wide v6, 0x810b2400a24003L

    :goto_6
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-eqz v6, :cond_43

    :cond_13
    iget-object v6, v3, LX/0R12;->A0d:LX/0Gwt;

    move-object/from16 v39, v6

    invoke-static/range {v39 .. v39}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v6

    invoke-static {v5, v6}, LX/0keP;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v16, LX/0009;->A03:Ljava/lang/Integer;

    return-object v16

    :cond_14
    const-wide v6, 0x810b2400813ff2L

    goto :goto_6

    :cond_15
    iget-object v6, v2, LX/0j4l;->A0Y:Ljava/util/List;

    move-object/from16 v38, v6

    invoke-static/range {v38 .. v38}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const-string/jumbo v15, "pushdown_rule_met"

    invoke-interface {v6, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    iget-boolean v6, v2, LX/0j4l;->A0U:Z

    if-nez v6, :cond_18

    const/16 v19, 0x0

    const/4 v9, 0x0

    :goto_7
    iget-object v6, v0, LX/0nFK;->A08:LX/0pmm;

    move-object/from16 v37, v6

    iget-boolean v7, v4, LX/0Q6U;->A08:Z

    iget-object v6, v4, LX/0Q6U;->A04:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    :goto_8
    iget-object v6, v4, LX/0Q6U;->A03:LX/0Y2N;

    move-object/from16 v20, v37

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move/from16 v24, v1

    move/from16 v25, v7

    invoke-interface/range {v20 .. v25}, LX/0pmm;->Dok(LX/0R12;LX/0Y2N;Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v10, :cond_19

    if-eq v7, v8, :cond_16

    const/4 v6, 0x3

    if-eq v7, v6, :cond_19

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v6, 0x810980005c3783L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-eqz v6, :cond_19

    return-object v16

    :cond_16
    sget-object v16, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    move-object/from16 v23, v18

    goto :goto_8

    :cond_18
    const/16 v19, 0x1

    iget-object v6, v0, LX/0nFK;->A07:LX/0mLE;

    invoke-virtual {v6, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v6

    iget v9, v6, LX/0DHZ;->A01:I

    goto :goto_7

    :cond_19
    if-eqz v11, :cond_1a

    sget-object v6, LX/0Gwt;->A0X:LX/0Gwt;

    invoke-interface {v12, v6}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v11

    const/16 v7, 0x3f

    new-instance v6, LX/0osd;

    invoke-direct {v6, v7}, LX/0osd;-><init>(I)V

    invoke-static {v6, v11}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v6

    invoke-static {v6}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_1a

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v6, v0, LX/0nFK;->A07:LX/0mLE;

    invoke-virtual {v6, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v6

    iget-object v6, v6, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_1a

    iput-object v7, v6, LX/021P;->A1w:Ljava/lang/Long;

    :cond_1a
    iget-object v7, v0, LX/0nFK;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static/range {v38 .. v38}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const-string/jumbo v17, "time_rule_did_meet"

    move-object/from16 v6, v17

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    iget-boolean v6, v2, LX/0j4l;->A0W:Z

    const/4 v14, 0x0

    if-eqz v6, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    :cond_1d
    if-nez v19, :cond_30

    if-nez v14, :cond_30

    move-object/from16 v20, v18

    :goto_a
    if-lez v9, :cond_2f

    invoke-static {v5}, LX/0k3l;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x81031d00850c41L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    if-eqz v6, :cond_1e

    sget-object v7, LX/0bqu;->A00:Ljava/util/Set;

    iget-object v6, v2, LX/0j4l;->A0Q:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    :cond_1e
    const/4 v12, 0x1

    :goto_b
    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20

    iget-object v6, v0, LX/0nFK;->A07:LX/0mLE;

    invoke-virtual {v6, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v6

    iget-object v7, v6, LX/0DHZ;->A0I:LX/021P;

    if-eqz v7, :cond_20

    const/4 v6, 0x0

    if-eqz v12, :cond_1f

    move v6, v9

    :cond_1f
    iput v6, v7, LX/021P;->A0G:I

    :cond_20
    if-eqz v19, :cond_24

    iget-object v6, v0, LX/0nFK;->A03:LX/0poM;

    invoke-interface {v6, v13}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/0nFK;->A07:LX/0mLE;

    invoke-virtual {v6, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v6

    if-eqz v11, :cond_2e

    iget-object v6, v6, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_21

    iput-object v15, v6, LX/021P;->A2A:Ljava/lang/String;

    :cond_21
    :goto_c
    if-eqz v12, :cond_2c

    sub-int v11, p4, v9

    if-gez v11, :cond_23

    :cond_22
    const/4 v11, -0x1

    if-eqz v12, :cond_2d

    :cond_23
    iget-object v7, v4, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v7, :cond_2d

    iget v9, v7, LX/0aQ4;->A00:I

    :goto_d
    iget-object v12, v0, LX/0nFK;->A04:LX/0qfh;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    iget v11, v2, LX/0j4l;->A02:I

    invoke-direct {v0}, LX/0nFK;->A00()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3, v5}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v30

    if-eqz v6, :cond_2b

    iget-object v6, v6, LX/021P;->A2D:Ljava/lang/String;

    :goto_e
    const/high16 v34, -0x40800000    # -1.0f

    const-string v26, ""

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v15

    move-object/from16 v28, v6

    move-object/from16 v29, v18

    move/from16 v35, v11

    move/from16 v36, v9

    move-object/from16 v19, v12

    invoke-interface/range {v19 .. v36}, LX/0phG;->ECv(LX/0K8S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    :cond_24
    if-eqz v14, :cond_37

    iget-object v6, v0, LX/0nFK;->A03:LX/0poM;

    invoke-interface {v6, v13}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v5}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, LX/0aQ4;->A0A()I

    move-result v7

    :goto_f
    iget-boolean v5, v0, LX/0nFK;->A0R:Z

    if-eqz v5, :cond_29

    if-eqz v6, :cond_29

    iget v11, v6, LX/0aQ4;->A00:I

    :goto_10
    iget-boolean v6, v0, LX/0nFK;->A0N:Z

    if-eqz v6, :cond_31

    if-eqz p1, :cond_28

    invoke-interface/range {p1 .. p1}, LX/0ptO;->Cs5()Ljava/util/List;

    move-result-object v13

    :goto_11
    const-string v5, ""

    if-eqz v13, :cond_32

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_32

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v9, -0x1

    if-eqz v14, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_27

    if-eq v12, v9, :cond_32

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    :goto_13
    if-ge v12, v9, :cond_41

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gez v5, :cond_25

    const-string/jumbo v5, "tbi_push_up_indirect,"

    :goto_14
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_25
    if-gt v8, v5, :cond_26

    const-string/jumbo v5, "tbi_push_down_indirect,"

    goto :goto_14

    :cond_26
    const-string/jumbo v5, "tbi_target_gap_indirect,"

    goto :goto_14

    :cond_27
    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_28
    const/4 v13, 0x0

    goto :goto_11

    :cond_29
    const/4 v11, -0x1

    goto :goto_10

    :cond_2a
    const/4 v7, -0x1

    goto :goto_f

    :cond_2b
    move-object/from16 v6, v18

    goto/16 :goto_e

    :cond_2c
    iget-object v7, v4, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, LX/0aQ4;->A0A()I

    move-result v11

    :cond_2d
    const/4 v9, -0x1

    goto/16 :goto_d

    :cond_2e
    move-object/from16 v6, v18

    goto/16 :goto_c

    :cond_2f
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_30
    sget-object v6, LX/0K8S;->A00:LX/0muE;

    invoke-virtual {v3, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0K8S;

    goto/16 :goto_a

    :cond_31
    iget-object v5, v2, LX/0j4l;->A0P:Ljava/lang/String;

    goto :goto_16

    :cond_32
    invoke-static/range {v38 .. v38}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_42

    :goto_15
    iget-object v8, v0, LX/0nFK;->A07:LX/0mLE;

    invoke-virtual {v8, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v8

    iget-object v12, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v12, :cond_33

    iput-object v5, v12, LX/021P;->A2A:Ljava/lang/String;

    :cond_33
    iget v9, v2, LX/0j4l;->A03:I

    iget v8, v2, LX/0j4l;->A0C:I

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v12, :cond_34

    iput-object v8, v12, LX/021P;->A1r:Ljava/lang/Integer;

    :cond_34
    :goto_16
    iget-object v13, v0, LX/0nFK;->A04:LX/0qfh;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const-string v26, ""

    if-nez v5, :cond_35

    move-object/from16 v5, v26

    :cond_35
    iget-object v8, v2, LX/0j4l;->A0H:Ljava/lang/Double;

    if-eqz v8, :cond_40

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    double-to-float v10, v8

    :goto_17
    iget v12, v2, LX/0j4l;->A02:I

    invoke-direct {v0}, LX/0nFK;->A00()Ljava/lang/String;

    move-result-object v27

    iget-object v9, v2, LX/0j4l;->A0R:Ljava/lang/String;

    iget-object v8, v2, LX/0j4l;->A0K:Ljava/lang/Integer;

    move-object/from16 v21, v18

    move-object/from16 v22, v8

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v18

    move-object/from16 v30, v15

    move/from16 v34, v10

    move/from16 v35, v12

    move/from16 v36, v11

    move-object/from16 v19, v13

    invoke-interface/range {v19 .. v36}, LX/0phG;->ECv(LX/0K8S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    if-eqz v6, :cond_3f

    invoke-static/range {v38 .. v38}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_36

    move-object/from16 v26, v5

    :cond_36
    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_18
    const-string v9, " to "

    if-eqz v6, :cond_3e

    iget v7, v2, LX/0j4l;->A0C:I

    add-int v7, v7, p4

    iget v5, v2, LX/0j4l;->A03:I

    sub-int/2addr v7, v5

    const-string v6, "Moved from position "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9, v5, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    :goto_19
    iget-object v6, v0, LX/0nFK;->A0G:LX/06Iz;

    if-eqz v6, :cond_37

    iget-object v6, v6, LX/06Iz;->A03:LX/04jQ;

    invoke-virtual {v6, v8, v1, v5}, LX/04jQ;->A03(Ljava/util/List;ILjava/lang/String;)V

    :cond_37
    iget-boolean v2, v2, LX/0j4l;->A0T:Z

    iput-boolean v2, v3, LX/0R12;->A0T:Z

    invoke-static/range {v39 .. v39}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v3}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-object v2, v0, LX/0nFK;->A05:LX/0dIj;

    iget-object v2, v2, LX/0dIj;->A05:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_38
    iget-object v2, v0, LX/0nFK;->A05:LX/0dIj;

    iput v1, v2, LX/0dIj;->A00:I

    :cond_39
    :goto_1a
    iget-object v5, v0, LX/0nFK;->A05:LX/0dIj;

    iget-boolean v2, v0, LX/0nFK;->A0A:Z

    invoke-virtual {v5, v4, v1, v2}, LX/0dIj;->A00(LX/0Q6U;IZ)V

    move-object/from16 v1, v40

    iput-object v1, v5, LX/0dIj;->A02:LX/0poF;

    iget-object v5, v5, LX/0dIj;->A03:Ljava/util/Map;

    sget-object v2, LX/0XuK;->A02:LX/0XuK;

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/0nFK;->A06:LX/08uA;

    iget-object v2, v0, LX/0nFK;->A09:Ljava/lang/String;

    move-object/from16 v1, v37

    invoke-interface {v1, v5, v2}, LX/0pmm;->ENG(LX/08uA;Ljava/lang/String;)V

    iget-object v0, v0, LX/0nFK;->A07:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    iget-object v0, v4, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0aQ4;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_3a
    move-object/from16 v0, v18

    iput-object v0, v1, LX/0DHZ;->A0X:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3b
    invoke-virtual {v3}, LX/0R12;->A18()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v6, v0, LX/0nFK;->A05:LX/0dIj;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/0dIj;->A07:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput v1, v6, LX/0dIj;->A01:I

    goto :goto_1a

    :cond_3c
    invoke-virtual {v3}, LX/0R12;->A0t()Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v6, v0, LX/0nFK;->A05:LX/0dIj;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/0dIj;->A05:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput v1, v6, LX/0dIj;->A00:I

    goto :goto_1a

    :cond_3d
    iget-object v2, v3, LX/0R12;->A0b:LX/0qcV;

    instance-of v2, v2, LX/0T4y;

    if-eqz v2, :cond_39

    iget-object v6, v0, LX/0nFK;->A05:LX/0dIj;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/0dIj;->A05:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput v1, v6, LX/0dIj;->A00:I

    goto :goto_1a

    :cond_3e
    const-string v6, "Insert success Moved from position "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9, v5, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_19

    :cond_3f
    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_18

    :cond_40
    const/high16 v10, -0x40800000    # -1.0f

    goto/16 :goto_17

    :cond_41
    invoke-static/range {v38 .. v38}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_42
    move-object v5, v8

    goto/16 :goto_15

    :cond_43
    sget-object v16, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v16
.end method

.method public final bridge synthetic DzJ(LX/0ptO;Ljava/lang/Object;)Z
    .locals 22

    move-object/from16 v5, p2

    check-cast v5, LX/0Q6U;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v6, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-boolean v0, v0, LX/0dPj;->A0F:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v7, LX/0nFK;->A0C:Z

    if-eqz v0, :cond_7

    iget-wide v3, v7, LX/0nFK;->A00:J

    if-eqz p1, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0ptO;->C8J()J

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmp-long v0, v8, v11

    if-lez v0, :cond_7

    iget-object v0, v7, LX/0nFK;->A07:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, LX/0ptO;->C8J()J

    move-result-wide v0

    iput-wide v0, v8, LX/0DHZ;->A04:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    cmp-long v0, v9, v11

    if-lez v0, :cond_6

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    :goto_0
    iget-object v14, v7, LX/0nFK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810b55000d40dcL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v3, v11

    if-lez v0, :cond_7

    :cond_0
    cmp-long v0, v9, v3

    if-ltz v0, :cond_7

    iget-object v0, v7, LX/0nFK;->A01:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    cmp-long v0, v3, v11

    if-lez v0, :cond_1

    invoke-static {v14}, LX/0f1N;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v7, LX/0nFK;->A04:LX/0qfh;

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v4, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0bIQ;->A00(LX/0ptO;)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, LX/0ptO;->C8J()J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-lez v0, :cond_5

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_1
    invoke-interface/range {p1 .. p1}, LX/0ptO;->D1D()J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-lez v0, :cond_4

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_2
    invoke-static {v9, v10}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v20, "duplicate_ad_invalidation_ttl_expired"

    move-object/from16 v19, v5

    move-object/from16 v21, v4

    invoke-interface/range {v13 .. v21}, LX/0prN;->ECt(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    const/16 v18, 0x0

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v7, LX/0nFK;->A01:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    return v2
.end method

.method public final EOh(LX/0XuK;)LX/0poF;
    .locals 1

    iget-object v0, p0, LX/0nFK;->A05:LX/0dIj;

    if-nez p1, :cond_0

    iget-object v0, v0, LX/0dIj;->A02:LX/0poF;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0dIj;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    return-object v0
.end method

.method public final FTz()V
    .locals 5

    iget-object v1, p0, LX/0nFK;->A05:LX/0dIj;

    const/4 v0, -0x1

    iput v0, v1, LX/0dIj;->A00:I

    iput v0, v1, LX/0dIj;->A01:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dIj;->A02:LX/0poF;

    iget-object v0, v1, LX/0dIj;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0dIj;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0dIj;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, p0, LX/0nFK;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0dIj;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v4, p0, LX/0nFK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81031d00800c3dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0awx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVL;

    move-result-object v0

    sget-object v1, LX/0Y6N;->A06:LX/0Y6N;

    iget-object v0, v0, LX/0mVL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final bridge synthetic Fmk(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentInjector_pushUpHighestPositionRuleFor"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsSponsoredContentInjector"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "HP Push-Up is not supported for Reels Ads"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void
.end method

.method public final Fml(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final Fmm(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 36

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v27, p1

    invoke-static/range {v27 .. v27}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentInjector_pushupInjectedItems"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0nFK;->A0M:Z

    move/from16 v10, p3

    move/from16 v24, p5

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0nFK;->A01:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v10, v0, :cond_1

    iget-object v3, v9, LX/0nFK;->A04:LX/0qfh;

    const-string v0, "Pushup failed: nextAdPosition out of bound, nextAdPosition: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxSeenIndex "

    move/from16 v0, v24

    invoke-static {v1, v2, v0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AD_POSITION_OOB"

    const-string v0, ""

    invoke-interface {v3, v0, v2, v1}, LX/0pnX;->ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v9, LX/0nFK;->A05:LX/0dIj;

    iget-boolean v1, v9, LX/0nFK;->A0A:Z

    iget-object v8, v9, LX/0nFK;->A01:LX/0pnd;

    const-string v0, "android_purge_26_q2_ClipsSharedInjectionData_getSortedAdsList"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0dIj;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0Ruc;

    invoke-direct {v0, v8, v1}, LX/0Ruc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    move v2, v10

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentInjector_getPreviousSponsoredItemTypeBeforePushup"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v2, v2, -0x1

    const/4 v6, -0x1

    if-ge v6, v2, :cond_12

    invoke-interface {v8, v2}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v1

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-interface {v8, v2}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v21, v20

    const/high16 v2, -0x40800000    # -1.0f

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q6U;

    iget-object v4, v7, LX/0Q6U;->A0A:LX/0R12;

    invoke-interface {v8, v4}, LX/0pnd;->C70(LX/0R12;)I

    move-result v3

    if-lt v3, v10, :cond_4

    if-ne v3, v10, :cond_5

    iget-object v11, v7, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v11, :cond_10

    iget-object v0, v11, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_3
    iget-object v0, v11, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5fc0e80a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    :cond_5
    :goto_4
    iget-object v1, v9, LX/0nFK;->A0E:LX/0prM;

    invoke-interface {v8}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    move/from16 v12, p4

    sub-int v11, v3, p4

    invoke-interface {v1, v4, v0, v11}, LX/0prM;->E7r(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v9, LX/0nFK;->A0O:Z

    if-eqz v0, :cond_9

    invoke-direct {v9, v11}, LX/0nFK;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_5
    const-string/jumbo v1, "tbi_push_up"

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentInjector_logPositionChangeEvent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v0, p3, -0x1

    invoke-interface {v8, v0}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_7

    invoke-interface {v8}, LX/0pnd;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-interface {v8, v3}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v3, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_7

    iget-object v0, v9, LX/0nFK;->A07:LX/0mLE;

    invoke-interface {v0, v3}, LX/0pjU;->CMD(Lcom/instagram/feed/media/Media;)LX/021P;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz v7, :cond_8

    const-string/jumbo v0, "tbi_push_up_indirect"

    :goto_7
    iput-object v0, v3, LX/021P;->A2A:Ljava/lang/String;

    :cond_7
    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    move-object v0, v1

    goto :goto_7

    :cond_9
    iget-object v1, v9, LX/0nFK;->A08:LX/0pmm;

    invoke-interface {v1, v4}, LX/0pmm;->Ger(LX/0R12;)V

    iget-boolean v13, v7, LX/0Q6U;->A08:Z

    iget-object v0, v7, LX/0Q6U;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    :goto_8
    iget-object v0, v7, LX/0Q6U;->A03:LX/0Y2N;

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move/from16 v32, v11

    move/from16 v33, v13

    invoke-interface/range {v28 .. v33}, LX/0pmm;->Dok(LX/0R12;LX/0Y2N;Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v1, 0x0

    if-eq v13, v1, :cond_b

    const/4 v0, 0x3

    if-eq v13, v0, :cond_b

    iget-object v0, v9, LX/0nFK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810980005c3783L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :cond_a
    move-object/from16 v31, v20

    goto :goto_8

    :cond_b
    iget-object v0, v9, LX/0nFK;->A0G:LX/06Iz;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/06Iz;->A03:LX/04jQ;

    const-string v0, "Insert push up success. Moved from: Position "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v13, v0, v11, v1}, LX/04jQ;->A03(Ljava/util/List;ILjava/lang/String;)V

    :cond_c
    iget-object v0, v7, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_d

    iput v12, v0, LX/0X1A;->A00:I

    :cond_d
    iget-object v0, v9, LX/0nFK;->A03:LX/0poM;

    invoke-interface {v0, v7}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0nFK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/0nFK;->A07:LX/0mLE;

    invoke-virtual {v0, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v3, v0, LX/0DHZ;->A0I:LX/021P;

    :goto_9
    add-int/lit8 v0, v11, -0x1

    invoke-interface {v8, v0}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v4

    add-int/lit8 v0, v11, 0x1

    invoke-interface {v8, v0}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v1

    invoke-static {v4}, LX/0bcD;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/0bcD;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v3, :cond_4

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/021P;->A0k:I

    :cond_e
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/021P;->A0j:I

    goto/16 :goto_2

    :cond_f
    move-object/from16 v3, v20

    goto :goto_9

    :cond_10
    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v11, :cond_11

    goto/16 :goto_3

    :cond_11
    move-object/from16 v21, v20

    goto/16 :goto_4

    :cond_12
    const-string v5, ""

    goto/16 :goto_1

    :cond_13
    iget-object v0, v2, LX/0dIj;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :cond_14
    iget-object v7, v9, LX/0nFK;->A07:LX/0mLE;

    invoke-virtual {v7, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_15

    iput-object v1, v0, LX/021P;->A2A:Ljava/lang/String;

    :cond_15
    invoke-virtual {v7, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v3, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_16

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/021P;->A1q:Ljava/lang/Integer;

    :cond_16
    invoke-virtual {v7, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_17

    iput-object v5, v0, LX/021P;->A2C:Ljava/lang/String;

    :cond_17
    iget-object v3, v9, LX/0nFK;->A04:LX/0qfh;

    iget-object v0, v9, LX/0nFK;->A03:LX/0poM;

    invoke-interface {v0, v4}, LX/0poM;->C3J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-direct {v9}, LX/0nFK;->A00()Ljava/lang/String;

    move-result-object v26

    sget-object v0, LX/0K8S;->A00:LX/0muE;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0K8S;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v22, v20

    move-object/from16 v29, v14

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move/from16 v33, v2

    move/from16 v34, v24

    move/from16 v35, v6

    move-object/from16 v18, v3

    move-object/from16 v24, v1

    move-object/from16 v28, v5

    invoke-interface/range {v18 .. v35}, LX/0phG;->ECv(LX/0K8S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    return-void
.end method

.method public final Fxm()V
    .locals 2

    iget-object v1, p0, LX/0nFK;->A05:LX/0dIj;

    const/4 v0, -0x1

    iput v0, v1, LX/0dIj;->A00:I

    return-void
.end method

.method public final bridge synthetic Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-virtual {p0, p1, p2, p3}, LX/0nFK;->A03(LX/0Q6U;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;
    .locals 10

    const/4 v7, 0x0

    if-eqz p2, :cond_5

    const-string v0, "ad_deletion_sub_reason"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    iget-object v9, p0, LX/0nFK;->A05:LX/0dIj;

    iget v5, v9, LX/0dIj;->A00:I

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0Z5k;->A00:LX/0XuK;

    :goto_1
    invoke-virtual {p0, v0}, LX/0nFK;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v8

    if-eqz v8, :cond_1

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0Z5k;->A00:LX/0XuK;

    :goto_2
    sget-object v0, LX/0XuK;->A05:LX/0XuK;

    invoke-interface {v8}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/0Q6U;

    iget-object v1, p0, LX/0nFK;->A08:LX/0pmm;

    iget-object v0, v3, LX/0Q6U;->A0A:LX/0R12;

    invoke-interface {v1, v0, p1}, LX/0pmm;->Ft1(LX/0R12;LX/0Z5k;)Z

    move-result v2

    iget-boolean v0, p0, LX/0nFK;->A0A:Z

    invoke-virtual {v9, v3, v0}, LX/0dIj;->A01(LX/0Q6U;Z)V

    iget-object v1, v9, LX/0dIj;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0Z5k;->A00:LX/0XuK;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-direct {p0, v3, v7, p2, v5}, LX/0nFK;->A01(LX/0Q6U;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    :goto_3
    invoke-virtual {p0}, LX/0nFK;->Fxm()V

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0nFK;->A04:LX/0qfh;

    const-string/jumbo v0, "remove_for_reinsertion"

    invoke-interface {v1, v0, v6, v5, v4}, LX/0qfh;->ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-object v8

    :cond_2
    move-object v0, v4

    check-cast v0, LX/0Q6U;

    invoke-virtual {p0, v0, v7, p2}, LX/0nFK;->A03(LX/0Q6U;Ljava/lang/String;Ljava/util/Map;)Z

    goto :goto_3

    :cond_3
    move-object v1, v7

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    move-object v6, v7

    goto :goto_0
.end method

.method public final Gfr()V
    .locals 0

    return-void
.end method
