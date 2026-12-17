.class public final LX/0KUu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:LX/00XQ;

.field public final A03:Lcom/instagram/user/model/User;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/Map;

.field public final A0J:LX/14dz;

.field public final A0K:LX/17xn;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:LX/0GGE;

.field public final A0P:Ljava/lang/Long;

.field public final A0Q:Ljava/lang/Long;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;

.field public final A0U:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0GGE;LX/00XQ;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/17xn;JZZZZ)V
    .locals 2

    invoke-static {p12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, LX/0KUu;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0KUu;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0KUu;->A02:LX/00XQ;

    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/0KUu;->A00:J

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0KUu;->A0I:Ljava/util/Map;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0KUu;->A0G:Ljava/util/List;

    iput-object p13, p0, LX/0KUu;->A0D:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0KUu;->A0C:Ljava/lang/String;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0KUu;->A0L:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0KUu;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0KUu;->A05:Ljava/lang/Integer;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0KUu;->A0U:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0KUu;->A0R:Ljava/lang/String;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0KUu;->A0N:Z

    iput-object p2, p0, LX/0KUu;->A0O:LX/0GGE;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0KUu;->A0H:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0KUu;->A0S:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0KUu;->A0T:Ljava/util/List;

    iput-object p8, p0, LX/0KUu;->A0P:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0KUu;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0KUu;->A07:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0KUu;->A0B:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0KUu;->A0M:Z

    iput-object p4, p0, LX/0KUu;->A03:Lcom/instagram/user/model/User;

    iput-object p5, p0, LX/0KUu;->A04:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0KUu;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0KUu;->A0E:Ljava/lang/String;

    iput-object p10, p0, LX/0KUu;->A08:Ljava/lang/Long;

    iput-object p11, p0, LX/0KUu;->A0Q:Ljava/lang/Long;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0KUu;->A0K:LX/17xn;

    const/4 v1, 0x2

    new-instance v0, LX/0kjn;

    invoke-direct {v0, p0, v1}, LX/0kjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0KUu;->A0J:LX/14dz;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0KUu;
    .locals 43

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0KUu;->A0F:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0KUu;->A02:LX/00XQ;

    move-object/from16 v25, v1

    iget-wide v4, v0, LX/0KUu;->A00:J

    iget-object v1, v0, LX/0KUu;->A0I:Ljava/util/Map;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0KUu;->A0G:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0KUu;->A0D:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0KUu;->A0C:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/0KUu;->A0L:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0KUu;->A0A:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0KUu;->A05:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/0KUu;->A0U:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0KUu;->A0R:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v15, v0, LX/0KUu;->A0N:Z

    iget-object v14, v0, LX/0KUu;->A0O:LX/0GGE;

    iget-object v13, v0, LX/0KUu;->A0H:Ljava/util/List;

    iget-object v12, v0, LX/0KUu;->A0S:Ljava/util/List;

    iget-object v11, v0, LX/0KUu;->A0T:Ljava/util/List;

    iget-object v10, v0, LX/0KUu;->A0P:Ljava/lang/Long;

    iget-object v9, v0, LX/0KUu;->A07:Ljava/lang/Long;

    iget-object v8, v0, LX/0KUu;->A0B:Ljava/lang/String;

    iget-boolean v7, v0, LX/0KUu;->A0M:Z

    iget-object v6, v0, LX/0KUu;->A03:Lcom/instagram/user/model/User;

    iget-object v3, v0, LX/0KUu;->A04:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0KUu;->A08:Ljava/lang/Long;

    iget-object v1, v0, LX/0KUu;->A0Q:Ljava/lang/Long;

    iget-object v0, v0, LX/0KUu;->A0K:LX/17xn;

    new-instance v16, LX/0KUu;

    move-object/from16 v17, p0

    move-object/from16 v23, p2

    move-object/from16 v33, p3

    move-object/from16 v35, p4

    move-object/from16 v32, v18

    move-object/from16 v34, v8

    move-object/from16 v36, v21

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v24

    move-object/from16 v41, v0

    move-wide/from16 v42, v4

    move/from16 p1, v20

    move/from16 p2, v19

    move/from16 p3, v15

    move/from16 p4, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v25

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-direct/range {v16 .. v47}, LX/0KUu;-><init>(Lcom/instagram/feed/media/Media;LX/0GGE;LX/00XQ;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/17xn;JZZZZ)V

    return-object v16
.end method


# virtual methods
.method public final A01(LX/0G1G;)LX/0KUu;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    iget-object v2, p1, LX/0G1G;->A0D:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0KUu;->A09:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0G1G;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0KUu;->A0E:Ljava/lang/String;

    invoke-static {v3, p0, v1, v2, v0}, LX/0KUu;->A00(Lcom/instagram/feed/media/Media;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0KUu;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0KUu;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final A02()Ljava/util/ArrayList;
    .locals 5

    iget-object v1, p0, LX/0KUu;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/0KUu;->A0T:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final A03(J)Z
    .locals 6

    iget-object v0, p0, LX/0KUu;->A0P:Ljava/lang/Long;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public final A04(J)Z
    .locals 6

    iget-object v0, p0, LX/0KUu;->A07:Ljava/lang/Long;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method public final A05(J)Z
    .locals 6

    iget-object v0, p0, LX/0KUu;->A0Q:Ljava/lang/Long;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method
