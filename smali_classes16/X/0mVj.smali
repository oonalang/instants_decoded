.class public final LX/0mVj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/0zoM;


# static fields
.field public static final A0Q:LX/0kSN;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0Pw7;

.field public A04:LX/0Pw7;

.field public A05:LX/0NC5;

.field public A06:LX/0QZH;

.field public A07:LX/04vi;

.field public A08:LX/06fg;

.field public A09:LX/04yr;

.field public A0A:LX/08fd;

.field public A0B:LX/03aI;

.field public A0C:Lcom/instagram/profile/analytics/ProfileSession;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Set;

.field public A0M:Ljava/util/Set;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kSN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mVj;->A0Q:LX/0kSN;

    return-void
.end method

.method private final A00(LX/0nPn;)LX/0TZa;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0nPn;->A09:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqS;

    iget-object v0, v0, LX/0lqS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHn;

    iget-wide v0, v0, LX/0HHn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "#"

    invoke-static {v0, v3}, LX/03aA;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0nPn;->A02:LX/0ckA;

    iget-object v2, v0, LX/0ckA;->A03:Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x2dd9e78a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v5

    goto :goto_1

    :cond_2
    move-object v3, v5

    move-object v4, v5

    :goto_1
    iget-object v0, p0, LX/0mVj;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v5, p0, LX/0mVj;->A0F:Ljava/lang/String;

    move-object v3, v0

    :cond_3
    iget-object v2, p0, LX/0mVj;->A0A:LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v0

    iget-object v1, v0, LX/0aMC;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v0

    iput-object v5, v0, LX/0aMC;->A06:Ljava/lang/String;

    move-object v3, v1

    :cond_4
    if-nez v4, :cond_5

    if-nez v3, :cond_5

    return-object v5

    :cond_5
    new-instance v0, LX/0TZa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0TZa;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0TZa;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/0nPn;LX/0mVj;LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0mVj;->A0A:LX/08fd;

    instance-of v3, v2, Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p3

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ece00035397L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ig_canonical_visitation_attribution"

    invoke-virtual {v5, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ece0006539aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ig_canonical_attributed_notifications"

    invoke-virtual {v5, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p0, :cond_2

    move-object/from16 v0, p2

    iget-object v6, v0, LX/0mVj;->A02:Landroid/content/Context;

    :cond_2
    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0Uc5;->A06(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0Yib;->A03:LX/0Yib;

    :goto_0
    const/16 v0, 0x87

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0Yib;->A00:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p1

    if-eqz v3, :cond_6c

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81094c0007367cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81094c0009367dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "nav_chain"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    invoke-virtual {v0, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    iget-object v0, v4, LX/0nPn;->A08:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v1, v4, LX/0nPn;->A09:Ljava/util/List;

    sget-object v0, LX/0kBp;->A00:LX/14dz;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pis;

    new-instance v8, LX/0E9U;

    invoke-direct {v8}, LX/01AD;-><init>()V

    invoke-interface {v9}, LX/0pis;->DRy()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.TrackingNodeTypes"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HHn;

    const-string/jumbo v0, "type"

    invoke-virtual {v8, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0pis;->C6x()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v8, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0mVj;->A07:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    sget-object v1, LX/0Yib;->A04:LX/0Yib;

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0Yib;->A02:LX/0Yib;

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0Yib;->A05:LX/0Yib;

    goto/16 :goto_0

    :cond_8
    move-object/from16 v19, v3

    :cond_9
    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x73

    new-instance v1, LX/0orF;

    invoke-direct {v1, v2, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ywy;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ywy;

    if-eqz p1, :cond_c

    iget-object v0, v4, LX/0nPn;->A02:LX/0ckA;

    iget-boolean v0, v0, LX/0ckA;->A09:Z

    :goto_3
    const/4 v9, 0x1

    if-eqz v0, :cond_b

    sget-object v2, LX/06eo;->A06:LX/06eo;

    :goto_4
    iget-object v0, v1, LX/0Ywy;->A00:LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/06fz;

    invoke-direct {v8, v0}, LX/06fz;-><init>(LX/08fd;)V

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    iput-object v0, v8, LX/06fz;->A02:Ljava/lang/String;

    iget-wide v0, v5, LX/06fg;->A00:J

    const-wide/16 v10, -0x1

    cmp-long v4, v0, v10

    if-eqz v4, :cond_a

    new-instance v4, LX/0mNJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0mNJ;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4}, [LX/02kv;

    move-result-object v0

    iget-object v4, v2, LX/06eo;->A00:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/06eo;->A01:Z

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02kv;

    new-instance v2, LX/06eo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/06eo;->A00:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/06eo;->A01:Z

    iput-object v0, v2, LX/06eo;->A02:[LX/02kv;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-virtual {v8, v2}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v8}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    const-string v18, "navigation"

    iget-object v1, v2, LX/06ep;->A01:LX/06eo;

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x41d

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6e

    const-string/jumbo v1, "seq"

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "dest_module"

    move-object/from16 p0, p5

    move-object/from16 v0, p0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dest_module_class"

    move-object/from16 v21, p6

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_module"

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    sget-object v2, LX/06eo;->A03:LX/06eo;

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :goto_5
    :try_start_0
    move-object/from16 v20, p7

    const-string v1, "ig_dest_module_class"

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x205

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v5, LX/06fg;->A07:LX/06fi;

    invoke-virtual {v4, v8}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    const-string v8, "audience_type"

    invoke-virtual {v4, v8}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    const-string v0, "camera_session_id"

    invoke-virtual {v4, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    :cond_f
    const-string v8, "chat_device_seq_no"

    invoke-virtual {v4, v8}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    const-string v1, "event_trace_id"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string/jumbo v1, "user_id"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "ig_profile_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    const/16 v0, 0xcb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/16 v0, 0x85e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/16 v0, 0x108

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    const/16 v0, 0x2d1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    const-string v1, "merchant_id"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    const-string/jumbo v1, "notification_id"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const/16 v0, 0x34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string/jumbo v1, "thread_id"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    :cond_1b
    const-string/jumbo v1, "topic_cluster_session_id"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string/jumbo v1, "topic_cluster_type"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string/jumbo v8, "topic_nav_order"

    invoke-virtual {v4, v8}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v8, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    const/16 v0, 0x73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const/16 v0, 0x10a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_20
    const/16 v0, 0x230

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "consent_flow_name"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "consent_prompt"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v1, "click_point"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tracking"

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    const/16 v8, 0xa

    invoke-static {}, LX/0kBa;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    :cond_21
    const-string v9, "nav_depth"

    invoke-virtual {v4, v9}, LX/06fi;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_22
    const-string/jumbo v1, "radio_type"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string v1, "nav_time_taken"

    invoke-virtual {v4, v1}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24
    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "inventory_source"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v1, "dest_module_uri"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const-string/jumbo v0, "share_url"

    invoke-virtual {v4, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string/jumbo v0, "share_URL"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v1, "dest_type"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const-string v1, "navigation_delay_outcome"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string/jumbo v1, "unclaimed_event_trace_id"

    invoke-virtual {v4, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string/jumbo v14, "search_context"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v14}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06fi;

    if-nez v13, :cond_2b

    sget-object v9, LX/0PRW;->A00:LX/06fi;

    const/4 v13, 0x0

    if-eqz v9, :cond_2b

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v9, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0bqZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2a

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_4f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_2a
    sput-object v13, LX/0PRW;->A00:LX/06fi;

    :cond_2b
    :goto_7
    const-string/jumbo v1, "serp_session_id"

    const-string/jumbo v9, "query_text"

    const-string/jumbo v11, "search_session_id"

    const-string/jumbo v10, "rank_token"

    if-eqz v13, :cond_2c

    new-instance v12, LX/0E9B;

    invoke-direct {v12}, LX/01AD;-><init>()V

    const-string v15, "click_id"

    invoke-virtual {v13, v15}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v11}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v9}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12, v14}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_2c
    const-string v12, "cta_click"

    invoke-virtual {v4, v12}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2, v12, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v0, "media_id"

    invoke-virtual {v4, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2e

    const-string v12, "_"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v12}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v7}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v12

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    array-length v0, v12

    if-eqz v0, :cond_2e

    aget-object v0, v12, v7

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_2e
    const-string v7, "last_seen_media_id"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2f
    const-string v7, "item_index"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_30
    const-string v7, "correlation_id"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const-string/jumbo v7, "trigger_id"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const-string/jumbo v0, "ranking_info_token"

    invoke-virtual {v4, v0}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v2, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    :cond_33
    const-string v7, "most_visible_media_id"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v7}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_34
    const-string/jumbo v7, "user_tapped_media_id"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_35
    const-string/jumbo v7, "visitation_id"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const-string/jumbo v7, "uuid"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    const-string v0, "depth"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v12, 0x1f

    const/16 v7, 0x8

    const/16 v0, 0x4e

    invoke-static {v12, v7, v0}, LX/0kBa;->A01(III)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v7, "manual_logging_reason"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    const-string/jumbo v7, "target_profile_id"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    const-string v7, "canonical"

    invoke-virtual {v4, v7}, LX/06fi;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3b
    const-string v7, "is_modal"

    invoke-virtual {v4, v7}, LX/06fi;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3c
    const-string/jumbo v7, "thread_key"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    const-string/jumbo v7, "topic_cluster_id"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    const-string/jumbo v7, "topic_cluster_title"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const-string/jumbo v7, "topic_cluster_debug_info"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const/16 v0, 0x4b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x479

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06fi;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_41

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_41
    const-string v7, "feed"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    const-string/jumbo v7, "view"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    const-string v7, "client_position"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    const-string v7, "filtering_tag"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const-string v7, "media_author_id"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v7}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_46

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_46
    const-string v0, "author_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "photo_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "page_index"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "row_index"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v7, "unread"

    invoke-virtual {v4, v7}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    const-string v0, "launch_source"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v4, "bookmark_id"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v4}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_48

    const-string v7, "bookmarkId"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v7}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_48
    invoke-virtual {v2, v4, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const-string/jumbo v4, "post_id"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v4}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4a

    const-string/jumbo v7, "postId"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v7}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_4a
    invoke-virtual {v2, v4, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    const-string/jumbo v0, "relationship_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x217

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v4, "source"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v4}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    :cond_4c
    const-string/jumbo v0, "uri_source"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "jewel_count"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x582

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "num_comments"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v4, "action"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v4}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    :cond_4d
    const/16 v0, 0x12a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v11}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-virtual {v2, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    :cond_4e
    const-string/jumbo v0, "tab_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v4, "position"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v4}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_4f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_50
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    move-object v13, v9

    goto/16 :goto_7

    :cond_51
    invoke-virtual {v4, v8}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    goto/16 :goto_6

    :goto_8
    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    const/16 v0, 0x4fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_logging_data"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "container_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    invoke-static {v2, v5, v10}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "topic_cluster_status"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "marketplace_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "marketplace_target_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "query"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "search_ts_token"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "objectID"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "objectType"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v4, "chaining_session_id"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v4}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_53

    invoke-virtual {v2, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    :cond_53
    const-string/jumbo v0, "parent_m_pk"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "badge_count"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "contact_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "app_in_background"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    invoke-static {v2, v5, v9}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "entity_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "marketplace_product_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "graphql_comment_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "referrer"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "search_product_source"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "row_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "feedback_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0xad9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "spinners_visible"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "composer_entry_point"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x547

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "viewee_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "associated_entity_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "contextual_profile_render_location"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "composer_initial_target_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "source_group_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_transport_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "referrer_method"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_change_action"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_dest_position"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_src_position"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "page_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "pnid"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "num_likes"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "sub_surface_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "bmid"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "account_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x268

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x269

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "draft_count"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x297

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x298

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x316

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "mobile_page"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "keyword"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "instant_shopping_catalog_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "instant_shopping_catalog_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x9cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "entity_page_name"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "hashtag_name"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    invoke-static {v2, v5, v1}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x4c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "ranked_comments"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v1, "entity_page_id"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_54
    const-string v0, "event_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "notification_medium"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "hashtag_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "context_info"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "game_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "style"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "composer_configuration"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "final_destination"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "mc_browser_choice"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "group_fbid"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "vs_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "milestone"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "starting_clips_media_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "starting_clips_ranking_info_token"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "connection_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v1, "m_pk"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_55

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    :cond_55
    const-string v0, "media_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "video_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v1, "a_pk"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_56

    invoke-virtual {v2, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    :cond_56
    const-string v0, "application_state"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "gating_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v1, "m_t"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_57

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_57
    const-string v0, "media_owner_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0xb02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_checkout_enabled"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x367

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x207

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "story_fbid"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_module"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_submodule"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "trackingCode"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "checkout_style"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "activity_stack_size"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "process"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "tap_point"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v1, "media_pct_watched"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_58

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_58
    const-string/jumbo v1, "tracking_token"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_59

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    :cond_59
    const-string/jumbo v0, "page_tab"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "first_entry_point"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "traffic_source"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "channel_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "dest_fragment_hash"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_personalized"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_preview"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "carousel_index"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "carousel_media_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x7ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "collection_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "product_set_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "carousel_size"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v4}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5a
    const-string/jumbo v1, "subtype"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5b

    const-string/jumbo v1, "sub_type"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5c

    :cond_5b
    const-string/jumbo v0, "sub_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    const-string v0, "carousel_cover_media_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "carousel_media_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "translated_language"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "disable_swipe_to_dismiss"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x181

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_ad"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_tag"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "fe_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "instamadillo_mode"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v1, "adID"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5d

    const-string v1, "ad_id"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5e

    :cond_5d
    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    const-string v0, "analytics_referral_component"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamp"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x128

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "feed_request_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "view_module"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "device_serial"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "composer_extension"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "user_key"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_active_advertiser"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "ecp_product_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "ndid"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "ad_tracking_token"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "adjusted"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "top_likers_count"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "e_counter_channel"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_dwell_tap_to_iab_enabled"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "conference_name"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "product_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "e_counter_sid"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "dr_ad_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_internal_build"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "e_counter_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "top_followers_count"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x48c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v6}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5f

    invoke-static {}, LX/0Yib;->values()[LX/0Yib;

    move-result-object v9

    array-length v7, v9

    const/4 v4, 0x0

    goto/16 :goto_a

    :goto_9
    aget-object v1, v9, v4

    iget-object v0, v1, LX/0Yib;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-virtual {v2, v1, v6}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_5f
    const-string/jumbo v0, "poll_vote_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "server_thread_key"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "realtime"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "analytics_referral_page"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "destination_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "analytics_referral_module"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "fbid"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "grid_index"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "index"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_delayed_skip_ad"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_influencer"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "sampling_rate"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "story_source"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x592

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_timestamp"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_unread"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_source"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_session_id"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    :cond_60
    const-string v0, "destination_url"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "discount_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x4c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "hub_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "logging_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "obj_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v4, "targetID"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v4}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_61

    const-string/jumbo v1, "target_id"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_62

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_62

    :cond_61
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_62
    const-string/jumbo v0, "target_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "upcoming_event_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "availability"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "entity_page_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v1, "entrypoint"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_63

    const-string v1, "entryPoint"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_63

    const-string v1, "entry_point"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_64

    :cond_63
    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    :cond_64
    const-string v0, "format_liquidity_use_case"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "instance_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_friend"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "ld"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "num_rows"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "ref_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "results_vertical"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "search_result_object_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v1, "subsurface"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_65

    const/16 v0, 0x7b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/06fg;->A07:LX/06fi;

    iget-object v1, v1, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v1, v0}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_66

    :cond_65
    const/16 v0, 0x7b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    const-string/jumbo v1, "surface"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_67

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    :cond_67
    const-string/jumbo v0, "tab"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "waterfall_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "ad_slots"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "brand_safe_slot_count"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "brand_unsafe_slot_count"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_68

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    :cond_68
    const-string v0, "discovery_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "effect_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "inserted_ads"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "inserted_netegos"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "netego_slots"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "null_batch_event"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "people_count"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "recipient_user_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_viewer_entry_position"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_viewer_position"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "scroll"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "sub_vpvd_reason_server"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0xa46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x424

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x7c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x425

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x426

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x427

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x7c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "ads_navigation_url"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "article_chaining_ID"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "article_depth_level"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "article_was_prefetched"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "article_was_preloaded"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "byline_text"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "click_source"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "dest_fragment_hash_value"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "dest_object_ref"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "fully_visible_media_note_ids"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "hasAdsData"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "has_image"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "instant_article_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "instant_articles_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_igtv"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v1, "module"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_69

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    :cond_69
    const-string v0, "name"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "num_visible_media_notes"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "occurred_before_explicit_user_interaction"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "open_action"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "source_fragment_hash_value"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "sponsored_label_text"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x398

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "suggestion_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x7ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "build_num"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "device_fingerprint"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x206

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_open_application"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "obj_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "product_alias"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "chaining_position"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "delivery_flags"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "follow_status"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_acp_delivered"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "m_ix"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "m_ts"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "media_index"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v1, "source_of_action"

    iget-object v0, v5, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, v1}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6a

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    const-string v0, "bookmarkType"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0xaf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "step"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_hosted_in_tab"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "product"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "prefetch_attempt_count"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0xd2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x7eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "hashtag"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "logger_version"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "fb_group_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "click_entry_point"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_konmari_migration"

    invoke-static {v2, v5, v0}, LX/0mVj;->A02(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "log_context_hash"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "media_eligibility_result"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "use_shadow_click"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "view_model_provider"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "notif_tracking"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "pinned_position"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "row"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x144

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "suppressAttributionBookmarkIdUpdate"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x150

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "is_bloks_pdp"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "storefront_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "explore_topic_session_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "location_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "media_id_attribution"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x92e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string v0, "navstack"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "profile_user_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "reels_entry_feed_position"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "reels_entry_pivot_type"

    invoke-static {v2, v5, v0}, LX/0mVj;->A04(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const-string/jumbo v0, "reels_entry_post_id"

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0mVj;->A03(LX/01AC;LX/06fg;Ljava/lang/String;)V

    goto :goto_c

    :cond_6b
    add-int/lit8 v4, v4, 0x1

    :goto_a
    if-ge v4, v7, :cond_5f

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string/jumbo v6, "number_format"

    goto :goto_b

    :cond_6c
    if-eqz p1, :cond_6d

    iget-object v0, v4, LX/0nPn;->A02:LX/0ckA;

    iget-boolean v1, v0, LX/0ckA;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6d

    invoke-static {v2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v5}, LX/02ob;->Fwf(LX/06fg;)V

    goto/16 :goto_d

    :cond_6d
    invoke-static {v2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v5}, LX/02ob;->FvV(LX/06fg;)V

    goto :goto_d

    :catch_1
    move-exception v7

    const-string v6, "cast_exception"

    :goto_b
    iget-object v1, v5, LX/06fg;->A07:LX/06fi;

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/4 v0, 0x2

    new-instance v8, LX/0hsn;

    invoke-direct {v8, v1, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const v9, 0x30c024f3

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :goto_c
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    const-string v0, "\n           |    IgNavEventData {\n           |sourceModule="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \n           |destModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \n           |destModuleClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \n           |seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n           |clickPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n           |tracking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n           |navChain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n           |trackingNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n           |    }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v1, v0}, LX/0xpO;->A1Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_6e
    :goto_d
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0mVj;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kt6;

    if-eqz v0, :cond_6f

    :try_start_1
    iget-object v0, v0, LX/0Kt6;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0IcJ;

    sget-object v0, LX/0G3V;->A25:LX/0G3V;

    invoke-virtual {v1, v0}, LX/0IcJ;->A00(LX/0G3V;)LX/0Hmw;

    move-result-object v1

    if-eqz v1, :cond_6f

    sget-object v0, LX/0eF8;->A5l:LX/0jVn;

    iget-object v0, v1, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error ingesting navigation signal"

    const/16 v0, 0x278

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_6f
    return-void
.end method

.method public static A02(LX/01AC;LX/06fg;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, p2}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/01AC;LX/06fg;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, p2}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/01AC;LX/06fg;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/06fg;->A07:LX/06fi;

    iget-object v0, v0, LX/06fi;->A00:LX/02nu;

    invoke-virtual {v0, p2}, LX/02nu;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0mVj;LX/06ey;Ljava/lang/String;Z)V
    .locals 40

    const/16 v31, 0x0

    const-string v19, "dest_module_class"

    const-string v20, "dest_module"

    const-string/jumbo v21, "source_module"

    const-string v18, "click_point"

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4098dc2e

    const-string v0, "NavigationTracker.reportModuleResumedInternal"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/03dq;->A00()V

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v17, LX/06lq;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, LX/06ey;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/004l;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v17

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/0peX;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0peX;

    invoke-interface {v0}, LX/0peX;->CQo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v17

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0mVj;->A0M:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0xc9d630e

    goto/16 :goto_2d

    :cond_2
    :try_start_1
    new-instance v0, LX/06lq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v6, v2, LX/0mVj;->A08:LX/06fg;

    move-object/from16 v25, p2

    if-eqz v6, :cond_53

    iget-object v4, v6, LX/06fg;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_2c

    :cond_3
    invoke-direct {v2, v3}, LX/0mVj;->A06(LX/06ey;)V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v4, v6, LX/06fg;->A07:LX/06fi;

    move-object/from16 v30, v4

    move-object v5, v4

    move-object/from16 v4, v18

    invoke-virtual {v5, v4}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    const-string v5, "button"

    iput-object v5, v7, LX/06lq;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    invoke-virtual {v6, v4, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v4, v2, LX/0mVj;->A0A:LX/08fd;

    move-object/from16 v27, v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v4

    invoke-static {v4}, LX/0dQ1;->A00(LX/0aMC;)LX/0qgB;

    move-result-object v12

    move-object/from16 v4, v27

    instance-of v4, v4, Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_6

    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    invoke-static/range {v27 .. v27}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v10

    iget-object v9, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v10, v9, v1, v8}, LX/0kZl;->A03(Ljava/lang/String;Ljava/lang/String;Z)LX/0nPn;

    move-result-object v8

    :goto_0
    sget-object v16, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v22

    iget-wide v9, v2, LX/0mVj;->A01:J

    sub-long v22, v22, v9

    iget-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_7

    check-cast v10, Ljava/lang/String;

    sget-object v9, LX/03wr;->A01:LX/03wr;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0mOx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0mOx;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v9, LX/03wr;->A00:LX/03ws;

    invoke-static {v9, v10}, LX/03ws;->A06(LX/03ws;Ljava/lang/Object;)Z

    sget-object v9, LX/05fa;->A00:Ljava/lang/String;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput-object v9, LX/05fa;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/0mVj;->A09:LX/04yr;

    iget-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v11, v3, v10, v9}, LX/04yr;->A01(LX/06ey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_16

    if-eqz v12, :cond_8

    new-instance v11, LX/0TZa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/0kSN;->A01(LX/0qgB;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v11, LX/0TZa;->A01:Ljava/lang/String;

    move-object/from16 v9, v31

    iput-object v9, v11, LX/0TZa;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-direct {v2, v8}, LX/0mVj;->A00(LX/0nPn;)LX/0TZa;

    move-result-object v11

    :goto_1
    if-eqz v4, :cond_b

    const-string v10, "SessionChainingHandler.handle"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v9

    if-eqz v9, :cond_9

    const v9, 0x173192da

    invoke-static {v10, v9}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_9
    :try_start_2
    iget-object v12, v2, LX/0mVj;->A07:LX/04vi;

    iget-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v3

    move-object/from16 v35, v27

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    invoke-virtual/range {v32 .. v37}, LX/04vi;->A03(LX/0TZa;LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0xf09a6cb

    goto/16 :goto_26

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v9

    if-eqz v9, :cond_a

    const v9, 0x54524dfc

    invoke-static {v9}, LX/06lp;->A00(I)V

    :cond_a
    move-object/from16 v9, v27

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0QBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXa;

    move-result-object v12

    iget-object v11, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v2, LX/0mVj;->A0C:Lcom/instagram/profile/analytics/ProfileSession;

    iget-object v9, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12, v10, v11, v9}, LX/0mXa;->A01(Lcom/instagram/profile/analytics/ProfileSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v11, "nav_chain"

    iget-object v10, v2, LX/0mVj;->A07:LX/04vi;

    invoke-virtual {v10}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0lsr;->A00:LX/05de;

    if-eqz v9, :cond_15

    instance-of v11, v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v11, :cond_d

    move-object v11, v3

    check-cast v11, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3X()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v37, v14

    :cond_c
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-virtual {v10}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v39

    check-cast v9, LX/05dd;

    iget-object v12, v9, LX/05dd;->A06:LX/0hft;

    if-eqz v12, :cond_11

    monitor-enter v12

    goto :goto_4

    :cond_d
    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v3}, LX/06ey;->getModuleNameV2()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_4
    :try_start_4
    iget-object v11, v12, LX/0hft;->A00:Ljava/util/List;

    const/16 v13, 0x2a

    new-instance v10, LX/0whM;

    invoke-direct {v10, v13}, LX/0whM;-><init>(I)V

    invoke-static {v11, v10}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_f

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_10

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    monitor-exit v12

    goto :goto_9

    :goto_6
    monitor-exit v12

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v12

    goto/16 :goto_27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_11
    :try_start_7
    iget-object v13, v9, LX/05dd;->A04:LX/0iC4;

    monitor-enter v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v11, v13, LX/0iC4;->A01:Ljava/util/Map;

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_12

    iget v10, v13, LX/0iC4;->A00:I

    new-instance v12, LX/009o;

    invoke-direct {v12, v10}, LX/009o;-><init>(I)V

    invoke-interface {v11, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v12, LX/009o;

    invoke-static {v12, v15}, LX/0iC4;->A00(LX/009o;I)Z

    move-result v10

    if-eqz v10, :cond_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v13

    :goto_7
    const/4 v10, 0x0

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_8
    :try_start_a
    iget v10, v13, LX/0iC4;->A00:I

    if-lt v11, v10, :cond_14

    invoke-virtual {v12}, LX/009o;->A00()V

    :cond_13
    iget v11, v12, LX/009o;->A02:I

    iget v10, v12, LX/009o;->A01:I

    sub-int/2addr v11, v10

    iget v10, v12, LX/009o;->A00:I

    and-int/2addr v11, v10

    goto :goto_8

    :cond_14
    invoke-virtual {v12, v15}, LX/009o;->A01(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v13

    :goto_9
    const/4 v10, 0x1

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_c
    monitor-exit v13

    goto/16 :goto_27
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_a
    :try_start_d
    iget-object v13, v9, LX/05dd;->A03:LX/0aOg;

    iget-object v12, v9, LX/05dd;->A01:LX/0aPG;

    iget-object v11, v9, LX/05dd;->A02:LX/0aPF;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10}, LX/004l;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    new-instance v10, LX/0aPG;

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v13

    move-object/from16 v38, v14

    invoke-direct/range {v32 .. v43}, LX/0aPG;-><init>(LX/0aPG;LX/0aPF;LX/0aOg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v10, v9}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    :cond_15
    sget-object v9, LX/00CH;->A00:LX/00CG;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/00CH;->A00:LX/00CG;

    if-eqz v9, :cond_16

    iput-object v10, v9, LX/00CG;->A02:Ljava/lang/String;

    :cond_16
    iget-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v9, v21

    invoke-virtual {v6, v9, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v20

    invoke-virtual {v6, v9, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "seq"

    iget v9, v2, LX/0mVj;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v10, "nav_time_taken"

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9, v10}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v10, "manual_logging_reason"

    if-eqz v25, :cond_17

    move-object/from16 v9, v25

    invoke-virtual {v6, v10, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v9, v17

    iget-object v10, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v9, v19

    invoke-virtual {v6, v9, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_18

    move-object/from16 v9, v27

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x81094c0006367bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    if-eqz v9, :cond_18

    const-string v10, "has_nav_chain_reset_by_lukewarm_start"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_18
    iget-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_19

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_19
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v9, v2, LX/0mVj;->A0P:Z

    if-eqz v9, :cond_1a

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v11

    const-string v12, "destination"

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const v10, 0x20d36ff

    invoke-interface {v11, v10, v12, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-interface {v11, v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1a
    if-eqz v4, :cond_1b

    const-string v10, "app_background"

    move-object/from16 v9, v25

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    sget-object v32, LX/02ye;->A09:LX/02ye;

    iget-object v12, v2, LX/0mVj;->A02:Landroid/content/Context;

    iget-object v11, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v9, v17

    iget-object v13, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-wide v9, v2, LX/0mVj;->A01:J

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v13

    move-wide/from16 v37, v9

    invoke-virtual/range {v32 .. v38}, LX/02ye;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_1b
    const-string v10, "dest_module_uri"

    if-eqz v8, :cond_1e

    :try_start_e
    const-string v11, "event_trace_id"

    iget-object v9, v8, LX/0nPn;->A04:Ljava/lang/String;

    invoke-virtual {v6, v11, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "tracking"

    iget-object v9, v8, LX/0nPn;->A08:Ljava/util/List;

    invoke-virtual {v6, v11, v9}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v27 .. v27}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v9

    iget-object v9, v9, LX/0kZl;->A04:Ljava/lang/String;

    move-object/from16 v29, v9

    instance-of v9, v3, LX/0pfO;

    if-eqz v9, :cond_1c

    move-object v9, v3

    check-cast v9, LX/0pfO;

    if-eqz v9, :cond_1c

    invoke-interface {v9}, LX/0pfO;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1c

    move-object/from16 v29, v9

    goto :goto_b

    :cond_1c
    if-eqz v29, :cond_1d

    :goto_b
    move-object/from16 v9, v29

    invoke-virtual {v6, v10, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string/jumbo v10, "tracking_nodes"

    iget-object v9, v8, LX/0nPn;->A03:LX/02of;

    invoke-virtual {v6, v9, v10}, LX/06fg;->A04(LX/02of;Ljava/lang/String;)V

    iget-object v9, v8, LX/0nPn;->A02:LX/0ckA;

    iget-object v11, v9, LX/0ckA;->A03:Ljava/lang/Object;

    instance-of v9, v11, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_20

    check-cast v11, Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_20

    const v10, 0x7042e748

    const-string v9, "ig4a-instagram-schema"

    invoke-virtual {v11, v9, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v10, "inventory_source"

    const v9, -0x6b41b3a2

    invoke-interface {v11, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v6, v10, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1e
    iget-object v11, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-eqz v4, :cond_1f

    if-eqz v11, :cond_1f

    sget-object v10, LX/0ilq;->A00:LX/0ilq;

    move-object/from16 v9, v27

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v9, v11}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1f
    const/16 v29, 0x0

    :cond_20
    :goto_c
    if-eqz v4, :cond_24

    move-object/from16 v12, v27

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x8102b500020a02L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-static/range {v27 .. v27}, LX/0bN2;->A00(LX/08fd;)LX/0a3m;

    move-result-object v9

    invoke-virtual {v9}, LX/0a3m;->BTF()Ljava/lang/String;

    move-result-object v10

    const-string v9, "correlation_id"

    invoke-virtual {v6, v9, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v12, v9}, LX/0aUs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_24

    const/16 v14, 0x3c

    new-instance v9, LX/0sNA;

    invoke-direct {v9, v14}, LX/0sNA;-><init>(I)V

    const-class v13, LX/0mUc;

    invoke-virtual {v12, v13, v9}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v28
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const-string v26, "clips_viewer_homecoming_fyp"

    const-string v24, "explore_popular"

    const-string v23, "clips_viewer_clips_tab"

    const-string/jumbo v22, "reel_feed_timeline"

    const-string/jumbo v11, "self_profile"

    const-string v10, "clips_viewer_clips_connected"

    sparse-switch v28, :sswitch_data_0

    goto :goto_d

    :sswitch_0
    :try_start_f
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    goto :goto_d

    :sswitch_1
    move-object/from16 v9, v22

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    goto :goto_d

    :sswitch_2
    move-object/from16 v9, v23

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    goto :goto_d

    :sswitch_3
    move-object/from16 v9, v24

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    goto :goto_d

    :sswitch_4
    move-object/from16 v9, v26

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    :cond_22
    :goto_d
    new-instance v9, LX/0sNA;

    invoke-direct {v9, v14}, LX/0sNA;-><init>(I)V

    invoke-virtual {v12, v13, v9}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v9, LX/0sNA;

    invoke-direct {v9, v14}, LX/0sNA;-><init>(I)V

    invoke-virtual {v12, v13, v9}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_e

    :sswitch_5
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    :cond_23
    const-string v9, "last_seen_media_id"

    move-object/from16 v15, v31

    invoke-virtual {v6, v9, v15}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :goto_e
    sparse-switch v28, :sswitch_data_1

    goto :goto_f

    :sswitch_6
    const-string v9, "likers"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_f

    :sswitch_7
    const-string v9, "feed_timeline"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_f

    :sswitch_8
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_f

    :sswitch_9
    move-object/from16 v9, v22

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_f

    :sswitch_a
    const-string/jumbo v9, "video_view_count_user_list"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_f

    :sswitch_b
    move-object/from16 v9, v23

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_f

    :sswitch_c
    const-string v9, "direct_inbox"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_f

    :sswitch_d
    const-string v9, "newsfeed_you"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_f

    :sswitch_e
    move-object/from16 v9, v24

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_f

    :sswitch_f
    const/16 v9, 0x79

    invoke-static {v9}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_f

    :cond_24
    if-eqz v4, :cond_2a

    goto :goto_f

    :sswitch_10
    move-object/from16 v9, v26

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    :cond_25
    :goto_f
    move-object/from16 v12, v27

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v9, 0x16a

    new-instance v10, LX/0wby;

    invoke-direct {v10, v9}, LX/0wby;-><init>(I)V

    const-class v9, LX/08tq;

    invoke-virtual {v12, v9, v10}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08tq;

    iget-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_10

    :sswitch_11
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    :cond_26
    const-string v10, "most_visible_media_id"

    move-object/from16 v9, v31

    invoke-virtual {v6, v10, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "ranking_info_token"

    invoke-virtual {v6, v10, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-static {v9}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v31

    invoke-virtual {v6, v10, v9}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v10, "is_ad"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_f

    :goto_10
    if-eqz v10, :cond_27

    iget-object v9, v9, LX/08tq;->A00:Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05e5;

    if-eqz v11, :cond_27

    move-object/from16 v9, v27

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v9, 0x81146400007298L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    if-eqz v9, :cond_27

    const-string/jumbo v10, "rank_token"

    iget-object v9, v11, LX/05e5;->A00:Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "container_module"

    iget-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v11, LX/05e5;->A01:Ljava/lang/String;

    if-eqz v10, :cond_27

    const-string/jumbo v9, "user_tapped_media_id"

    invoke-virtual {v6, v9, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-static {v12}, LX/0QBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXa;

    move-result-object v11

    iget-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2b

    iget-object v9, v11, LX/0mXa;->A02:Ljava/util/Set;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-static {v12}, LX/0QBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXa;

    move-result-object v9

    invoke-virtual {v9, v3}, LX/0mXa;->A00(LX/06ey;)Lcom/instagram/profile/analytics/ProfileSession;

    move-result-object v10

    if-nez v10, :cond_28

    iget-object v10, v2, LX/0mVj;->A0C:Lcom/instagram/profile/analytics/ProfileSession;

    if-eqz v10, :cond_2a

    :cond_28
    invoke-static {v12}, LX/0QBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXa;

    move-result-object v12

    iget-boolean v9, v12, LX/0mXa;->A03:Z

    if-eqz v9, :cond_29

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v12, LX/0mXa;->A01:Ljava/util/Map;

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const/16 v9, 0xcb

    invoke-static {v9}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lcom/instagram/profile/analytics/ProfileSession;->A00:Ljava/lang/String;

    invoke-virtual {v6, v9, v11}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "user_id"

    iget-object v9, v10, Lcom/instagram/profile/analytics/ProfileSession;->A01:Ljava/lang/String;

    invoke-virtual {v6, v11, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_11
    iget-object v10, v2, LX/0mVj;->A0I:Ljava/lang/String;

    if-eqz v10, :cond_2d

    const-string/jumbo v9, "tracking_token"

    invoke-virtual {v6, v9, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_2b
    invoke-static {v12}, LX/0QBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXa;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2c

    iget-object v9, v10, LX/0mXa;->A02:Ljava/util/Set;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    :cond_2c
    move-object/from16 v9, v31

    iput-object v9, v2, LX/0mVj;->A0C:Lcom/instagram/profile/analytics/ProfileSession;

    goto :goto_11

    :cond_2d
    :goto_12
    if-eqz v4, :cond_2e

    goto :goto_13

    :cond_2e
    iget-object v9, v2, LX/0mVj;->A02:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0NbQ;->A0E(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :goto_13
    move-object/from16 v9, v27

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x8113f200106f82L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    if-eqz v9, :cond_2e

    iget-object v9, v2, LX/0mVj;->A0N:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_14
    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2f

    const/16 v9, 0x230

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v9, v2, LX/0mVj;->A0K:Ljava/util/Map;

    invoke-virtual {v6, v9}, LX/06fg;->A0F(Ljava/util/Map;)V

    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v32

    iget-object v11, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v9, v17

    iget-object v12, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v9, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move-object/from16 v35, v12

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    invoke-virtual/range {v32 .. v37}, LX/0QEg;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {}, LX/03dq;->A00()V

    move-object/from16 v10, v30

    move-object/from16 v9, v21

    invoke-virtual {v10, v9}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v9, v20

    invoke-virtual {v10, v9}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v10, v19

    move-object/from16 v9, v30

    invoke-virtual {v9, v10}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-object v10, v9

    move-object/from16 v9, v18

    invoke-virtual {v10, v9}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    iget-object v11, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v9, v17

    iget-object v10, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v8, :cond_32

    iget-object v9, v8, LX/0nPn;->A04:Ljava/lang/String;

    :goto_15
    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v29

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v23}, LX/0mVj;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v9, v3, Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_30

    move-object v9, v3

    check-cast v9, Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v32

    if-eqz v32, :cond_30

    :goto_16
    const-string v10, "NavigationTracker.logNavigationFalcoEvent"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v9

    if-eqz v9, :cond_33

    const v9, 0x6a248c12

    invoke-static {v10, v9}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_17

    :cond_30
    instance-of v9, v3, Landroid/app/Activity;

    if-eqz v9, :cond_31

    move-object/from16 v32, v3

    check-cast v32, Landroid/app/Activity;

    goto :goto_16

    :cond_31
    const/16 v32, 0x0

    goto :goto_16

    :cond_32
    const/4 v9, 0x0

    goto :goto_15

    :cond_33
    :goto_17
    if-eqz v8, :cond_34

    goto :goto_18

    :cond_34
    const/4 v10, 0x0

    goto :goto_19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_18
    :try_start_10
    iget-object v9, v8, LX/0nPn;->A02:LX/0ckA;

    iget-boolean v9, v9, LX/0ckA;->A09:Z

    const/4 v10, 0x1

    if-ne v9, v10, :cond_34

    :goto_19
    iget-object v11, v2, LX/0mVj;->A0A:LX/08fd;

    instance-of v9, v11, Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_36

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    if-eqz v10, :cond_35

    const-wide v9, 0x810b83000541f7L

    goto :goto_1a

    :cond_35
    const-wide v9, 0x810b83000241f6L

    :goto_1a
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v6, LX/06fg;->A00:J

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v10

    new-instance v9, LX/0WMQ;

    move-object/from16 v33, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v7

    move-object/from16 v34, v32

    invoke-direct/range {v33 .. v41}, LX/0WMQ;-><init>(Landroid/app/Activity;LX/0nPn;LX/0mVj;LX/06fg;Ljava/lang/String;LX/06lq;LX/06lq;LX/06lq;)V

    invoke-interface {v10, v9}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_1b

    :cond_36
    iget-object v11, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v9, v17

    iget-object v12, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget v9, v2, LX/0mVj;->A00:I

    int-to-long v9, v9

    iget-object v7, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v11

    move-object/from16 v37, v1

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move-wide/from16 p0, v9

    invoke-static/range {v32 .. v41}, LX/0mVj;->A01(Landroid/app/Activity;LX/0nPn;LX/0mVj;LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_1b
    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v7

    if-eqz v7, :cond_37

    const v7, 0x6ea5eef6

    invoke-static {v7}, LX/06lp;->A00(I)V

    :cond_37
    iget v7, v2, LX/0mVj;->A00:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, LX/0mVj;->A00:I

    sget-object v9, LX/05az;->A02:LX/05az;

    if-nez v9, :cond_38

    new-instance v9, LX/05az;

    invoke-direct {v9}, LX/05az;-><init>()V

    :cond_38
    sput-object v9, LX/05az;->A02:LX/05az;

    iget-object v7, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v7, v1}, LX/05az;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, LX/0mVj;->A0H:Ljava/lang/String;

    move-object/from16 v7, v17

    iget-object v7, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v7, v2, LX/0mVj;->A0G:Ljava/lang/String;

    iget-object v7, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_39

    check-cast v7, Ljava/lang/String;

    sget-object v10, LX/03wr;->A01:LX/03wr;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/04cm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/04cm;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/04cm;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, LX/03wr;->A00(LX/03wy;)V

    :cond_39
    const/4 v15, 0x0

    if-eqz v8, :cond_3a

    const/4 v15, 0x1

    move-object/from16 v31, v8

    :cond_3a
    new-instance v34, LX/0nQK;

    move-object/from16 v9, v34

    move-object/from16 v7, v16

    invoke-direct {v9, v7, v6}, LX/0nQK;-><init>(LX/01AG;LX/06fg;)V

    if-eqz v4, :cond_53

    invoke-static/range {v27 .. v27}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v9

    iget-object v4, v9, LX/0Rxw;->A02:LX/08fd;

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x82000f00040012L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v6, v4, v10

    if-lez v6, :cond_3b

    iget-object v7, v9, LX/0lqp;->A04:Landroid/os/Handler;

    new-instance v6, LX/0nlH;

    invoke-direct {v6, v9}, LX/0nlH;-><init>(LX/0lqp;)V

    invoke-virtual {v7, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1c
    iget-object v4, v9, LX/0Rxw;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lDw;

    if-eqz v7, :cond_51

    iget-object v5, v7, LX/0lDw;->A07:LX/0ZlS;

    iget-object v10, v7, LX/0lDw;->A0B:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    move-object/from16 v4, v34

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3b
    invoke-virtual {v9}, LX/0lqp;->A04()Ljava/util/List;

    goto :goto_1c

    :cond_3c
    iget-object v4, v7, LX/0lDw;->A0C:LX/0dMx;

    iget-object v4, v4, LX/0dMx;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cbg;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0cbg;->A01:Ljava/util/List;

    invoke-interface/range {v34 .. v34}, LX/0qgO;->BbT()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    iget-object v6, v9, LX/0cbg;->A00:Ljava/util/List;

    invoke-interface/range {v34 .. v34}, LX/0qgO;->BbS()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    iget-object v6, v9, LX/0cbg;->A02:Ljava/util/List;

    invoke-interface/range {v34 .. v34}, LX/0qgO;->CJ6()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    :cond_3d
    invoke-interface/range {v34 .. v34}, LX/0qgO;->BbT()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v34 .. v34}, LX/0qgO;->BbU()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3e

    const-string v13, ""

    :cond_3e
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0ZlS;->A00:LX/0iVO;

    const-string v5, "ExternalNavigationModule"

    iget-object v11, v7, LX/0lDw;->A01:LX/0nQG;

    iget-object v9, v7, LX/0lDw;->A02:LX/0nQC;

    if-eqz v9, :cond_40

    if-eqz v11, :cond_40

    const/4 v6, 0x0

    new-instance v4, LX/0cZy;

    invoke-direct {v4, v14, v5, v13, v6}, LX/0cZy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, LX/0nQG;->A01(LX/0cZy;)Z

    move-result v4

    if-eqz v4, :cond_40

    iget-object v5, v7, LX/0lDw;->A0A:LX/0a5j;

    iget-object v4, v5, LX/0a5j;->A08:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0nQG;->A00()Z

    move-result v4

    if-nez v4, :cond_3f

    iget-object v4, v5, LX/0a5j;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0aLc;

    iget-object v4, v9, LX/0nQC;->A0I:Ljava/lang/String;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    iget-boolean v5, v12, LX/0iVO;->A03:Z

    iget-object v4, v7, LX/0lDw;->A05:Ljava/lang/String;

    const-wide/16 v21, 0x0

    move/from16 v23, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    invoke-virtual/range {v16 .. v23}, LX/0aLc;->A01(LX/0qgL;LX/0qgO;Ljava/lang/String;Ljava/util/List;DZ)V

    invoke-static {v11, v9, v7}, LX/0lDw;->A00(LX/0nQG;LX/0nQC;LX/0lDw;)V

    iput-object v6, v7, LX/0lDw;->A05:Ljava/lang/String;

    :cond_3f
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    :cond_40
    iget-object v4, v7, LX/0lDw;->A01:LX/0nQG;

    move-object/from16 v33, v4

    iget-object v10, v7, LX/0lDw;->A02:LX/0nQC;

    if-eqz v4, :cond_51

    if-eqz v15, :cond_51

    iget-object v4, v7, LX/0lDw;->A0A:LX/0a5j;

    iget-object v4, v4, LX/0a5j;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0aLc;

    move-object/from16 v4, v32

    iget-object v6, v4, LX/0aLc;->A01:LX/0cC4;

    const/16 v26, 0x0

    if-eqz v10, :cond_4d

    iget-boolean v5, v10, LX/0nQC;->A0P:Z

    :goto_1e
    invoke-interface/range {v33 .. v33}, LX/0qgO;->DAl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, LX/0cC4;->A00(LX/0cC4;Ljava/lang/String;Z)LX/06ep;

    move-result-object v6

    if-eqz v6, :cond_51

    const-string v5, "central_gesture_with_nav"

    iget-object v4, v6, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v6, v4, v5}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v4, 0x40

    new-instance v9, LX/00FJ;

    invoke-direct {v9, v5, v4}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v4, v9, LX/01AC;->A00:LX/01A8;

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_51

    sget-object v28, LX/0Ym7;->A08:LX/0Ym7;

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v30, v13

    move-object/from16 v29, v13

    const-string v24, ""

    const-wide/16 v6, 0x0

    if-eqz v10, :cond_4c

    iget-object v4, v10, LX/0nQC;->A0B:LX/0Ym7;

    move-object/from16 v28, v4

    iget-object v4, v10, LX/0nQC;->A0N:Ljava/util/List;

    invoke-static {v4}, LX/0kBp;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v4, v10, LX/0nQC;->A0M:Ljava/util/List;

    invoke-static {v4}, LX/0kBp;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v10}, LX/0qgL;->DVY()Ljava/util/ArrayList;

    move-result-object v29

    iget-boolean v4, v10, LX/0nQC;->A0P:Z

    move/from16 v26, v4

    iget-object v4, v10, LX/0nQC;->A0I:Ljava/lang/String;

    move-object/from16 v24, v4

    invoke-interface/range {v34 .. v34}, LX/0qgO;->BTv()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v6, v4

    iget-wide v11, v10, LX/0nQC;->A02:J

    long-to-double v4, v11

    sub-double/2addr v6, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v4

    :cond_41
    iget-wide v4, v10, LX/0nQC;->A04:J

    move-wide/from16 v22, v4

    iget v4, v10, LX/0nQC;->A00:F

    move/from16 v21, v4

    iget v4, v10, LX/0nQC;->A01:F

    move/from16 v20, v4

    iget-object v4, v10, LX/0nQC;->A0A:LX/0Ym7;

    move-object/from16 v35, v4

    iget-wide v4, v10, LX/0nQC;->A05:J

    move-wide/from16 v18, v4

    :goto_1f
    invoke-interface/range {v33 .. v33}, LX/0qgO;->DAl()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v33 .. v33}, LX/0qgO;->DAk()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v34 .. v34}, LX/0qgO;->BbT()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4a

    :goto_20
    invoke-interface/range {v34 .. v34}, LX/0qgO;->BbS()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_48

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_48

    :goto_21
    invoke-interface/range {v34 .. v34}, LX/0qgO;->BbU()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_46

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_46

    :goto_22
    invoke-interface/range {v34 .. v34}, LX/0qgO;->DAl()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_44

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_44

    :goto_23
    invoke-interface/range {v34 .. v34}, LX/0qgO;->DAk()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_42

    :goto_24
    const-string v4, "gesture_tracking_nodes"

    invoke-virtual {v9, v4, v13}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v13, "gesture_tracking_models"

    move-object/from16 v4, v30

    invoke-virtual {v9, v13, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v13, "gesture_class_names"

    move-object/from16 v4, v29

    invoke-virtual {v9, v13, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v13, "gesture_module"

    move-object/from16 v4, v17

    invoke-virtual {v9, v13, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v4, "gesture_is_ad"

    invoke-virtual {v9, v4, v13}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "gesture_session_id"

    move-object/from16 v4, v24

    invoke-virtual {v9, v13, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "gesture_module_class"

    move-object/from16 v4, v16

    invoke-virtual {v9, v13, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v4, "gesture_timestamp"

    invoke-virtual {v9, v4, v13}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v13, "previous_gesture_type"

    move-object/from16 v4, v35

    invoke-virtual {v9, v4, v13}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string/jumbo v4, "previous_gesture_timestamp"

    invoke-virtual {v9, v4, v13}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v34 .. v34}, LX/0qgO;->BlJ()Ljava/lang/String;

    move-result-object v13

    const-string v4, "nav_event_name"

    invoke-virtual {v9, v4, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "nav_source_module"

    invoke-virtual {v9, v4, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "nav_source_module_class"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "nav_dest_module"

    invoke-virtual {v9, v4, v15}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "nav_dest_module_class"

    invoke-virtual {v9, v4, v14}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "nav_dest_uri"

    invoke-virtual {v9, v4, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v34 .. v34}, LX/0qgO;->CJ6()Ljava/lang/String;

    move-result-object v12

    const-string v11, "nav_manual_logging_reason"

    invoke-virtual {v9, v11, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0kBp;->A00:LX/14dz;

    move-object/from16 v4, v31

    iget-object v5, v4, LX/0nPn;->A09:Ljava/util/List;

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_42
    invoke-interface/range {v33 .. v33}, LX/0qgO;->DAk()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_43

    goto/16 :goto_24

    :cond_43
    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_44
    invoke-interface/range {v33 .. v33}, LX/0qgO;->DAl()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_45

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_45

    goto/16 :goto_23

    :cond_45
    const/4 v11, 0x0

    goto/16 :goto_23

    :cond_46
    invoke-interface/range {v33 .. v33}, LX/0qgO;->BbU()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_47

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_47

    goto/16 :goto_22

    :cond_47
    const/4 v12, 0x0

    goto/16 :goto_22

    :cond_48
    invoke-interface/range {v33 .. v33}, LX/0qgO;->BbS()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_49

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_49

    goto/16 :goto_21

    :cond_49
    const/4 v14, 0x0

    goto/16 :goto_21

    :cond_4a
    invoke-interface/range {v33 .. v33}, LX/0qgO;->BbT()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4b

    goto/16 :goto_20

    :cond_4b
    const/4 v15, 0x0

    goto/16 :goto_20

    :cond_4c
    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v35, v28

    goto/16 :goto_1f

    :cond_4d
    const/4 v5, 0x0

    goto/16 :goto_1e

    :cond_4e
    invoke-static {v13}, LX/0kBp;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v4, "al_tracking_nodes"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v4, v31

    iget-object v5, v4, LX/0nPn;->A08:Ljava/util/List;

    const-string v4, "al_trackings"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v4, v31

    iget-object v4, v4, LX/0nPn;->A02:LX/0ckA;

    iget-boolean v4, v4, LX/0ckA;->A09:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "al_is_ad"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v4, v31

    iget-object v5, v4, LX/0nPn;->A04:Ljava/lang/String;

    const-string v4, "al_event_trace_id"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "gesture_type"

    move-object/from16 v4, v28

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "gesture_to_nav_time_span"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move/from16 v4, v21

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "gesture_coordinate_x"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move/from16 v4, v20

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "gesture_coordinate_y"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v9, v11, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_50

    goto :goto_28
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x2436b70f

    :goto_26
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4f
    :goto_27
    throw v1

    :goto_28
    iget-object v5, v10, LX/0nQC;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_50

    const-string v4, "gesture_click_handler"

    invoke-virtual {v9, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    move-object/from16 v4, v32

    iget-object v4, v4, LX/0aLc;->A03:LX/0pip;

    invoke-interface {v4}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v4}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_51
    check-cast v27, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v27 .. v27}, LX/0aUY;->A00(Lcom/instagram/common/session/UserSession;)LX/0gXm;

    move-result-object v5

    if-eqz v8, :cond_52

    sget-object v4, LX/0TuJ;->A03:LX/0TuJ;

    invoke-static {v4, v5, v8}, LX/0gXm;->A00(LX/0TuJ;LX/0gXm;Ljava/lang/Object;)V

    :cond_52
    iget-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v8, :cond_5a

    sget-object v5, LX/0ilq;->A00:LX/0ilq;

    if-eqz v6, :cond_53

    move-object/from16 v4, v27

    invoke-virtual {v5, v4, v6}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_53
    :goto_29
    iget-object v6, v2, LX/0mVj;->A0A:LX/08fd;

    instance-of v4, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_54

    move-object v4, v6

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8102b500000a00L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0bN2;->A00(LX/08fd;)LX/0a3m;

    move-result-object v4

    iget-object v5, v4, LX/0a3m;->A03:LX/0a3l;

    iget v4, v5, LX/0a3l;->A01:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LX/0a3l;->A01:I

    iput v8, v5, LX/0a3l;->A00:I

    :cond_54
    const/4 v8, 0x0

    iput-object v8, v2, LX/0mVj;->A08:LX/06fg;

    sput-object v8, LX/0SjX;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0mVj;->A03:LX/0Pw7;

    if-eqz v4, :cond_55

    iput-object v4, v2, LX/0mVj;->A04:LX/0Pw7;

    iput-object v1, v4, LX/0Pw7;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/0mVj;->A03:LX/0Pw7;

    :cond_55
    iget-object v7, v2, LX/0mVj;->A0L:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v7, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0mVj;->A0J:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kYO;

    if-nez v5, :cond_56

    new-instance v5, LX/0kYO;

    invoke-direct {v5}, LX/0kYO;-><init>()V

    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v3, v4}, LX/0kYO;->A03(LX/06ey;Ljava/lang/String;)V

    :cond_57
    :goto_2a
    const/16 v3, 0x373

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    sget-object v3, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0MLb;->A00:Ljava/util/HashMap;

    invoke-static {v3}, LX/0Jmh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0vtl;

    invoke-direct {v4, v6, v3}, LX/0vtl;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0oBP;

    invoke-virtual {v6, v3, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oBP;

    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_2b

    :cond_59
    iget-object v4, v2, LX/0mVj;->A0J:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kYO;

    if-eqz v4, :cond_57

    invoke-virtual {v4, v3}, LX/0kYO;->A02(LX/06ey;)V

    goto :goto_2a

    :cond_5a
    iget-object v4, v5, LX/0gXm;->A04:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0poP;

    check-cast v4, LX/0m1A;

    iget-object v4, v4, LX/0m1A;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v4}, LX/0gXm;->A01(LX/0gXm;Ljava/util/List;)V

    goto/16 :goto_29
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_2b
    const-string/jumbo v3, "null"

    if-nez v4, :cond_5b

    move-object v4, v3

    :cond_5b
    :try_start_13
    iget-object v0, v2, LX/0mVj;->A07:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5c

    move-object v0, v3

    :cond_5c
    invoke-virtual {v5, v4, v1, v0}, LX/0oBP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v2, LX/0haW;

    invoke-direct {v2, v6, v0}, LX/0haW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bBG;

    invoke-virtual {v6, v0, v2}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bBG;

    invoke-virtual {v0, v1}, LX/0bBG;->A01(Ljava/lang/String;)V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/02gq;->A0O(LX/08fd;Ljava/lang/String;)V

    sget-object v0, LX/0lsr;->A00:LX/05de;

    if-eqz v0, :cond_5d

    check-cast v0, LX/05dd;

    iput-object v1, v0, LX/05dd;->A07:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_5d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x29cce7cd

    goto :goto_2d

    :goto_2c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x2d177706

    :goto_2d
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5e
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x19ad1470

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5f
    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x627cb6a4 -> :sswitch_5
        -0x309a0c4a -> :sswitch_0
        -0x25c5f7a3 -> :sswitch_1
        -0x1ecefd8 -> :sswitch_2
        0x37be512d -> :sswitch_3
        0x3f758b4f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x627cb6a4 -> :sswitch_11
        -0x41bacbe8 -> :sswitch_6
        -0x3a2c6e3e -> :sswitch_7
        -0x309a0c4a -> :sswitch_8
        -0x25c5f7a3 -> :sswitch_9
        -0x23a07ef4 -> :sswitch_a
        -0x1ecefd8 -> :sswitch_b
        0x2764ceb0 -> :sswitch_c
        0x2a05f1d1 -> :sswitch_d
        0x37be512d -> :sswitch_e
        0x3f1e32b5 -> :sswitch_f
        0x3f758b4f -> :sswitch_10
    .end sparse-switch
.end method

.method private final A06(LX/06ey;)V
    .locals 2

    iget-object v0, p0, LX/0mVj;->A08:LX/06fg;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0Tqb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Tqb;

    invoke-interface {v0}, LX/0Tqb;->FmO()LX/0nkP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mVj;->A08:LX/06fg;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06fg;->A02(LX/06fi;)V

    :cond_0
    instance-of v1, p1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    const v0, 0x2c070

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, LX/06lg;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/098P;

    if-eqz v0, :cond_3

    :cond_1
    if-nez v1, :cond_2

    const v0, 0x2c070

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, LX/06lg;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/098P;

    if-eqz v0, :cond_4

    check-cast p1, LX/098P;

    iget-object p1, p1, LX/098P;->A00:LX/06lg;

    :cond_2
    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_4

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    :goto_0
    instance-of v0, v1, LX/0Tqb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Tqb;

    invoke-interface {v1}, LX/0Tqb;->FmO()LX/0nkP;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0mVj;->A08:LX/06fg;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06fg;->A02(LX/06fi;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0mVj;->A08:LX/06fg;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mVj;->A0A:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0nQH;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v2, p5

    invoke-direct/range {v1 .. v6}, LX/0nQH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0aMC;->A05:LX/0aM6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0aM6;->A01(LX/0plH;)V

    :cond_0
    return-void
.end method

.method private final A08(Landroidx/fragment/app/Fragment;)Z
    .locals 6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0ppK;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0ppK;

    invoke-interface {v0}, LX/0ppK;->E2C()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, LX/0mVj;->A08(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_4
    return v5
.end method


# virtual methods
.method public final A09()V
    .locals 3

    const/16 v0, 0x36

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0mVj;->A08:LX/06fg;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mVj;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mVj;->A0M:Ljava/util/Set;

    iget-object v0, v2, LX/06fg;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mVj;->A08:LX/06fg;

    iput-object v0, p0, LX/0mVj;->A03:LX/0Pw7;

    sput-object v0, LX/0SjX;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A0A(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0TzP;->A00:LX/0TzP;

    invoke-virtual {v0, p1}, LX/0TzP;->A02(Landroid/app/Activity;)LX/06ey;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, p1, LX/000W;

    if-eqz v0, :cond_0

    check-cast p1, LX/000W;

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0mVj;->A05(LX/0mVj;LX/06ey;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A0B(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C(Landroid/app/Activity;LX/06ey;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mVj;->A0L:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0mVj;->A0J:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kYO;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0kYO;->A01:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {p2, v0}, LX/0kYO;->A01(LX/06ey;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    invoke-static {p2, v0}, LX/0kYO;->A01(LX/06ey;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_3
    :goto_0
    iget v0, v2, LX/0kYO;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0kYO;->A00:I

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A0D(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p4, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mVj;->A0J:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kYO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kYO;->A01:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p2, v1}, LX/0kYO;->A01(LX/06ey;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0E(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x26eb782f

    const-string v0, "NavigationTracker.reportStartNavigationFromActivity"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0TzP;->A00:LX/0TzP;

    invoke-virtual {v0, p1}, LX/0TzP;->A02(Landroid/app/Activity;)LX/06ey;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v1, p2, v0}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x631172e1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5e568d82

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A0F(LX/0pep;LX/06ey;Ljava/lang/String;I)V
    .locals 10

    const-string v7, "button"

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x638221ed

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/03dq;->A00()V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0mVj;->A01:J

    invoke-virtual {v7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p3, v2

    :cond_1
    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "navigation"

    invoke-virtual {v1, p2, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v0, "click_point"

    if-eqz p3, :cond_2

    invoke-virtual {v2, v0, p3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "nav_depth"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v2, p0, LX/0mVj;->A08:LX/06fg;

    iget-wide v0, p0, LX/0mVj;->A01:J

    new-instance v2, LX/0Pw7;

    invoke-direct {v2, p2, p3, v0, v1}, LX/0Pw7;-><init>(LX/06ey;Ljava/lang/String;J)V

    iput-object v2, p0, LX/0mVj;->A03:LX/0Pw7;

    move-object v1, p3

    if-nez p3, :cond_3

    move-object v1, v7

    :cond_3
    sget-boolean v0, LX/0SjX;->A03:Z

    if-eqz v0, :cond_4

    sput-object v1, LX/0SjX;->A02:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0mVj;->A08:LX/06fg;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, LX/0pep;->AMj(LX/06fg;)V

    :cond_5
    iget-boolean v0, p0, LX/0mVj;->A0P:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mVj;->A05:LX/0NC5;

    invoke-virtual {v0, p2, p3, p4}, LX/0NC5;->A00(LX/06ey;Ljava/lang/String;I)V

    :cond_6
    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_a

    instance-of v0, p2, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3X()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    :cond_7
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, LX/0mVj;->A07:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_9

    goto :goto_1

    :cond_8
    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, LX/06ey;->getModuleNameV2()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    move-object v7, p3

    :cond_9
    check-cast v1, LX/05dd;

    iget-object v3, v1, LX/05dd;->A03:LX/0aOg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v2, LX/0aPF;

    invoke-direct/range {v2 .. v9}, LX/0aPF;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7ed22dc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x583028a3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    throw v1
.end method

.method public final A0G(LX/06ey;)V
    .locals 2

    iget-object v1, p0, LX/0mVj;->A0L:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0H(LX/06ey;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mVj;->A03:LX/0Pw7;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Pw7;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A0I(LX/06ey;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0mVj;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0mVj;->A08:LX/06fg;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/0mN0;

    invoke-direct {v1, v2}, LX/0mN0;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v3}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/0mVj;->A05(LX/0mVj;LX/06ey;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0J(LX/06ey;Ljava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0mVj;->A0F(LX/0pep;LX/06ey;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EsT(Landroidx/fragment/app/Fragment;Z)V
    .locals 10

    const/4 v5, 0x0

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x39431bf9

    const-string v0, "NavigationTracker.onFragmentVisibilityChange"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v9, p1, LX/06lj;

    if-eqz v9, :cond_4

    sget-object v6, LX/0lsr;->A00:LX/05de;

    if-eqz v6, :cond_4

    move-object v0, p1

    check-cast v0, LX/06lj;

    invoke-interface {v0}, LX/06lj;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3X()Ljava/lang/String;

    move-result-object v8

    move-object v7, v8

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    check-cast v6, LX/05dd;

    if-eqz p2, :cond_3

    invoke-interface {v1}, LX/06ey;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/004l;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0X9M;

    invoke-direct {v1, v7, v2, v3}, LX/0plZ;-><init>(Ljava/lang/String;J)V

    iput-object v7, v1, LX/0X9M;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0X9M;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0X9M;->A01:Ljava/lang/String;

    iput v4, v1, LX/0X9M;->A00:I

    goto :goto_1

    :cond_2
    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/06ey;->getModuleNameV2()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    :try_start_1
    invoke-interface {v1}, LX/06ey;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/004l;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0X8M;

    invoke-direct {v1, v7, v2, v3}, LX/0plZ;-><init>(Ljava/lang/String;J)V

    iput-object v7, v1, LX/0X8M;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0X8M;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0X8M;->A01:Ljava/lang/String;

    iput v4, v1, LX/0X8M;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v1, v6}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    goto :goto_2

    :cond_4
    if-nez p2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x315744ee

    :goto_3
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    return-void

    :goto_4
    :try_start_3
    invoke-static {v1, v6}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    :cond_6
    instance-of v0, p1, LX/0ppK;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0ppK;

    invoke-interface {v0}, LX/0ppK;->E2C()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5b41a6cf

    goto :goto_3

    :cond_7
    if-nez v9, :cond_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x449b2677

    goto :goto_3

    :cond_8
    :try_start_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v6, p1, LX/007u;

    const/4 v4, 0x1

    if-eqz v6, :cond_9

    instance-of v0, p1, LX/0peX;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0mVj;->A0A:LX/08fd;

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107400007280eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    if-nez v6, :cond_b

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_b

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_b

    invoke-direct {p0, p1}, LX/0mVj;->A08(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0mVj;->A0A:LX/08fd;

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094c000b367eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    if-nez v3, :cond_c

    if-nez v4, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2acbc36d

    goto/16 :goto_3

    :cond_c
    :try_start_5
    iget-object v1, p0, LX/0mVj;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0mVj;->A08:LX/06fg;

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    new-instance v2, LX/0mMv;

    invoke-direct {v2, v1}, LX/0mMv;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    :cond_d
    check-cast p1, LX/06lj;

    invoke-interface {p1}, LX/06lj;->B3k()LX/06ey;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0mVj;->A05(LX/0mVj;LX/06ey;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x471ab9cb

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5543daee

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    throw v1
.end method

.method public final onSessionWillEnd()V
    .locals 2

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v1

    iget-object v0, p0, LX/0mVj;->A0B:LX/03aI;

    invoke-virtual {v1, v0}, LX/0oqk;->A00(LX/03aI;)V

    return-void
.end method
