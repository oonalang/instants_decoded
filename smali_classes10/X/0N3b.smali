.class public final LX/0N3b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:LX/00XL;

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

.field public final A0J:LX/14ze;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:LX/0BtT;

.field public final A0O:Ljava/lang/Long;

.field public final A0P:Ljava/lang/Long;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0BtT;LX/00XL;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V
    .locals 2

    invoke-static {p12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, LX/0N3b;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0N3b;->A02:LX/00XL;

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/0N3b;->A00:J

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0N3b;->A0I:Ljava/util/Map;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0N3b;->A0G:Ljava/util/List;

    iput-object p13, p0, LX/0N3b;->A0D:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0N3b;->A0C:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0N3b;->A0K:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0N3b;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0N3b;->A05:Ljava/lang/Integer;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0N3b;->A0T:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0N3b;->A0Q:Ljava/lang/String;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0N3b;->A0M:Z

    iput-object p2, p0, LX/0N3b;->A0N:LX/0BtT;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0N3b;->A0H:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0N3b;->A0R:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0N3b;->A0S:Ljava/util/List;

    iput-object p8, p0, LX/0N3b;->A0O:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0N3b;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0N3b;->A07:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0N3b;->A0B:Ljava/lang/String;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0N3b;->A0L:Z

    iput-object p4, p0, LX/0N3b;->A03:Lcom/instagram/user/model/User;

    iput-object p5, p0, LX/0N3b;->A04:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0N3b;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0N3b;->A0E:Ljava/lang/String;

    iput-object p10, p0, LX/0N3b;->A08:Ljava/lang/Long;

    iput-object p11, p0, LX/0N3b;->A0P:Ljava/lang/Long;

    const/16 v1, 0x11

    new-instance v0, LX/0tfl;

    invoke-direct {v0, p0, v1}, LX/0tfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0N3b;->A0J:LX/14ze;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0N3b;
    .locals 42

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0N3b;->A0F:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0N3b;->A02:LX/00XL;

    move-object/from16 v24, v1

    iget-wide v4, v0, LX/0N3b;->A00:J

    iget-object v1, v0, LX/0N3b;->A0I:Ljava/util/Map;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0N3b;->A0G:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0N3b;->A0D:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0N3b;->A0C:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/0N3b;->A0K:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0N3b;->A0A:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0N3b;->A05:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/0N3b;->A0T:Z

    move/from16 v18, v1

    iget-object v15, v0, LX/0N3b;->A0Q:Ljava/lang/String;

    iget-boolean v14, v0, LX/0N3b;->A0M:Z

    iget-object v13, v0, LX/0N3b;->A0N:LX/0BtT;

    iget-object v12, v0, LX/0N3b;->A0H:Ljava/util/List;

    iget-object v11, v0, LX/0N3b;->A0R:Ljava/util/List;

    iget-object v10, v0, LX/0N3b;->A0S:Ljava/util/List;

    iget-object v9, v0, LX/0N3b;->A0O:Ljava/lang/Long;

    iget-object v8, v0, LX/0N3b;->A07:Ljava/lang/Long;

    iget-object v7, v0, LX/0N3b;->A0B:Ljava/lang/String;

    iget-boolean v6, v0, LX/0N3b;->A0L:Z

    iget-object v3, v0, LX/0N3b;->A03:Lcom/instagram/user/model/User;

    iget-object v2, v0, LX/0N3b;->A04:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0N3b;->A08:Ljava/lang/Long;

    iget-object v0, v0, LX/0N3b;->A0P:Ljava/lang/Long;

    new-instance v16, LX/0N3b;

    move-object/from16 v17, p0

    move-object/from16 v23, p2

    move-object/from16 v33, p3

    move-object/from16 v35, p4

    move-object/from16 v32, v15

    move-object/from16 v34, v7

    move-object/from16 v36, v20

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v21

    move-wide/from16 v41, v4

    move/from16 p1, v19

    move/from16 p2, v18

    move/from16 p3, v14

    move/from16 p4, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v24

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-direct/range {v16 .. v46}, LX/0N3b;-><init>(Lcom/instagram/feed/media/Media;LX/0BtT;LX/00XL;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    return-object v16
.end method


# virtual methods
.method public final A01(LX/0CD3;)LX/0N3b;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    iget-object v2, p1, LX/0CD3;->A0D:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0N3b;->A09:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0CD3;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0N3b;->A0E:Ljava/lang/String;

    invoke-static {v3, p0, v1, v2, v0}, LX/0N3b;->A00(Lcom/instagram/feed/media/Media;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0N3b;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0N3b;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final A02()Ljava/util/ArrayList;
    .locals 5

    iget-object v1, p0, LX/0N3b;->A0R:Ljava/util/List;

    iget-object v0, p0, LX/0N3b;->A0S:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final A03(J)Z
    .locals 6

    iget-object v0, p0, LX/0N3b;->A0O:Ljava/lang/Long;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, LX/0211;->A0H(J)J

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

    iget-object v0, p0, LX/0N3b;->A07:Ljava/lang/Long;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, LX/0211;->A0H(J)J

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

    iget-object v0, p0, LX/0N3b;->A0P:Ljava/lang/Long;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, LX/0211;->A0H(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method
