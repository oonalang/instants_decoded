.class public final LX/0ome;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zc;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;

.field public final A02:LX/14yn;

.field public final A03:LX/14xn;

.field public final A04:LX/0zAE;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;

.field public final A0T:LX/14ze;

.field public final A0U:LX/14ze;

.field public final A0V:LX/14ze;

.field public final A0W:LX/14ze;

.field public final A0X:LX/14ze;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0zAE;Ljava/util/Set;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p4, LX/0omm;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p5, p4, LX/0omm;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {p1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ome;->A02:LX/14yn;

    iput-object p2, p0, LX/0ome;->A01:LX/15zg;

    iput-object p4, p0, LX/0ome;->A04:LX/0zAE;

    iput-object v0, p0, LX/0ome;->A03:LX/14xn;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0D:LX/14ze;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0C:LX/14ze;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0M:LX/14ze;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0P:LX/14ze;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0S:LX/14ze;

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0X:LX/14ze;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A09:LX/14ze;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0I:LX/14ze;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0G:LX/14ze;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0H:LX/14ze;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0F:LX/14ze;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0L:LX/14ze;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0E:LX/14ze;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0O:LX/14ze;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0A:LX/14ze;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0K:LX/14ze;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0J:LX/14ze;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0Q:LX/14ze;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0R:LX/14ze;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0U:LX/14ze;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0B:LX/14ze;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0N:LX/14ze;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A05:LX/14ze;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0V:LX/14ze;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0W:LX/14ze;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0ome;->A01(LX/0ome;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A06:LX/14ze;

    const/16 v0, 0x32

    new-instance v1, LX/0vAM;

    invoke-direct {v1, p0, v0}, LX/0vAM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A0T:LX/14ze;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0vAM;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A07:LX/14ze;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0vAM;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ome;->A08:LX/14ze;

    return-void
.end method

.method public static A00(Ljava/util/Map$Entry;)Ljava/util/List;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0ome;I)LX/03ZA;
    .locals 1

    new-instance v0, LX/0vAM;

    invoke-direct {v0, p0, p1}, LX/0vAM;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0ome;->A02(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Lkotlin/jvm/functions/Function0;)LX/03ZA;
    .locals 2

    const/16 v1, 0x130

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v1, p0, p1}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BDT(Ljava/lang/String;)Ljava/util/Map;
    .locals 28

    const/16 v18, 0x0

    move-object/from16 v12, p1

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v3, v13, LX/0ome;->A03:LX/14xn;

    iget-object v2, v13, LX/0ome;->A04:LX/0zAE;

    iget-object v1, v13, LX/0ome;->A02:LX/14yn;

    iget-object v0, v13, LX/0ome;->A01:LX/15zg;

    invoke-static {v0, v1, v3, v2}, LX/0951;->A0w(LX/06fb;LX/14yn;LX/14xn;LX/0zAE;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v1, v0, LX/0Th3;->A02:LX/0Zpj;

    invoke-static {v1, v4}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    filled-new-array {v2}, [LX/0Ti8;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zpj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    const/16 v0, 0x9c

    if-eq v1, v0, :cond_5f

    :cond_2
    sget-object v11, LX/06cy;->A00:LX/06cy;

    :cond_3
    :goto_2
    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ti8;

    iget-object v0, v0, LX/0Ti8;->A01:LX/0Th3;

    iget-object v1, v0, LX/0Th3;->A03:LX/0Zgx;

    sget-object v0, LX/0Zgx;->A04:LX/0Zgx;

    if-eq v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v13, LX/0ome;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipM;

    invoke-virtual {v0, v12, v4}, LX/0ipM;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto :goto_2

    :pswitch_2
    iget-object v0, v13, LX/0ome;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bdC;

    invoke-static {v2}, LX/0ome;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_6
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v20 .. v20}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v14, v2, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v14, LX/0YN1;

    if-eqz v0, :cond_6

    check-cast v14, LX/0YN1;

    if-eqz v14, :cond_6

    iget-object v1, v10, LX/0bdC;->A02:LX/14yn;

    iget-object v0, v10, LX/0bdC;->A01:LX/15zg;

    invoke-static {v0, v1, v2, v12}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v8, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/0Th3;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v7, v14, LX/0YN1;->A06:Ljava/lang/String;

    iget-object v6, v14, LX/0YN1;->A04:Ljava/lang/String;

    iget-object v5, v14, LX/0YN1;->A08:Ljava/lang/String;

    iget-object v0, v14, LX/0YN1;->A03:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v4, v14, LX/0YN1;->A0C:Ljava/util/List;

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v14, LX/0YN1;->A02:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v15, v14, LX/0YN1;->A07:Ljava/lang/String;

    iget-object v1, v14, LX/0YN1;->A0A:Ljava/lang/String;

    iget v0, v14, LX/0YN1;->A00:I

    move/from16 v25, v0

    iget v0, v14, LX/0YN1;->A01:I

    move/from16 v24, v0

    iget-object v0, v14, LX/0YN1;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0YN1;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v14, LX/0YN1;->A09:Ljava/lang/String;

    invoke-static {v8, v7, v6, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v15, v1}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TEX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0TEX;->A0B:Ljava/lang/String;

    iput-object v7, v0, LX/0TEX;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0TEX;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0TEX;->A08:Ljava/lang/String;

    move/from16 v5, v19

    iput v5, v0, LX/0TEX;->A01:I

    iput-object v4, v0, LX/0TEX;->A0E:Ljava/util/List;

    iput-wide v2, v0, LX/0TEX;->A03:J

    iput-object v15, v0, LX/0TEX;->A07:Ljava/lang/String;

    iput-object v1, v0, LX/0TEX;->A0C:Ljava/lang/String;

    move/from16 v1, v25

    iput v1, v0, LX/0TEX;->A00:I

    move/from16 v1, v24

    iput v1, v0, LX/0TEX;->A02:I

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0TEX;->A0D:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0TEX;->A05:Ljava/lang/String;

    iput-object v14, v0, LX/0TEX;->A09:Ljava/lang/String;

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0TEX;->A0F:Z

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0TEX;->A0A:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v10, LX/0bdC;->A03:Ljava/lang/String;

    iget-boolean v5, v10, LX/0bdC;->A04:Z

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, LX/06dr;->A10()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TEX;

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v1, "signal_id"

    iget-object v0, v6, LX/0TEX;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, v6, LX/0TEX;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v6, LX/0TEX;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v6, LX/0TEX;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/0TEX;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v6, LX/0TEX;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, LX/06dr;->A0x()V

    const-string v7, "click_timestamp"

    iget-wide v0, v6, LX/0TEX;->A03:J

    invoke-virtual {v2, v7, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "format"

    iget-object v0, v6, LX/0TEX;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "swipe_surface"

    iget-object v0, v6, LX/0TEX;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_index"

    iget v0, v6, LX/0TEX;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "to_index"

    iget v0, v6, LX/0TEX;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v5, :cond_9

    iget-object v1, v6, LX/0TEX;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v6, LX/0TEX;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v6, LX/0TEX;->A09:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v6, LX/0TEX;->A0F:Z

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_c
    iget-object v0, v6, LX/0TEX;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v2}, LX/06dr;->A0x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_28
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "ThumbnailSwipeRealtimeInfo"

    goto/16 :goto_27

    :pswitch_3
    iget-object v0, v13, LX/0ome;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bkR;

    invoke-static {v2}, LX/0ome;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v2, LX/00Sq;->A02:LX/00Sq;

    const/16 v1, 0x20

    new-instance v0, LX/0tbj;

    invoke-direct {v0, v6, v1}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v19 .. v19}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v8, v2, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v8, LX/0YK1;

    if-eqz v0, :cond_f

    check-cast v8, LX/0YK1;

    if-eqz v8, :cond_f

    iget-object v1, v6, LX/0bkR;->A02:LX/14yn;

    iget-object v0, v6, LX/0bkR;->A01:LX/15zg;

    invoke-static {v0, v1, v2, v12}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v7, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0Th3;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v10, v8, LX/0YK1;->A03:Ljava/lang/String;

    iget-object v9, v8, LX/0YK1;->A02:Ljava/lang/String;

    iget-object v4, v8, LX/0YK1;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0YK1;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, v8, LX/0YK1;->A06:Ljava/util/List;

    sget-object v14, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v8, LX/0YK1;->A00:J

    invoke-virtual {v14, v0, v1, v15}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v14, v8, LX/0YK1;->A04:Ljava/lang/String;

    invoke-static {v7, v10, v9, v4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/0T6k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0T6k;->A07:Ljava/lang/String;

    iput-object v10, v8, LX/0T6k;->A03:Ljava/lang/String;

    iput-object v9, v8, LX/0T6k;->A02:Ljava/lang/String;

    iput-object v4, v8, LX/0T6k;->A05:Ljava/lang/String;

    iput v3, v8, LX/0T6k;->A00:I

    iput-object v2, v8, LX/0T6k;->A08:Ljava/util/List;

    iput-wide v0, v8, LX/0T6k;->A01:J

    iput-object v14, v8, LX/0T6k;->A04:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0T6k;->A09:Z

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0T6k;->A06:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v6, LX/0bkR;->A03:Ljava/lang/String;

    iget-boolean v5, v6, LX/0bkR;->A06:Z

    iget-boolean v6, v6, LX/0bkR;->A07:Z

    :try_start_5
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v2}, LX/06dr;->A10()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0T6k;

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-nez v5, :cond_11

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0T6k;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v1, "container_module"

    iget-object v0, v7, LX/0T6k;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0T6k;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0T6k;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0T6k;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v5, :cond_13

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v7, LX/0T6k;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_13
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0T6k;->A01:J

    invoke-virtual {v2, v8, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    if-nez v6, :cond_14

    const-string v1, "grid_position"

    iget-object v0, v7, LX/0T6k;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-boolean v0, v7, LX/0T6k;->A09:Z

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_15
    iget-object v0, v7, LX/0T6k;->A06:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_8

    :cond_17
    invoke-virtual {v2}, LX/06dr;->A0x()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_28
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "ThumbnailClickRealtimeInfo"

    goto/16 :goto_27

    :pswitch_4
    iget-object v0, v13, LX/0ome;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bZx;

    invoke-static {v2}, LX/0ome;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_18
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v20 .. v20}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v14, v2, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v14, LX/0YMf;

    if-eqz v0, :cond_18

    check-cast v14, LX/0YMf;

    if-eqz v14, :cond_18

    iget-object v1, v10, LX/0bZx;->A02:LX/14yn;

    iget-object v0, v10, LX/0bZx;->A01:LX/15zg;

    invoke-static {v0, v1, v2, v12}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v8, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/0Th3;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v7, v14, LX/0YMf;->A06:Ljava/lang/String;

    iget-object v6, v14, LX/0YMf;->A02:Ljava/lang/String;

    iget-object v5, v14, LX/0YMf;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/0YMf;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v0, v14, LX/0YMf;->A0A:Ljava/util/List;

    move-object/from16 v23, v0

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v14, LX/0YMf;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v14, LX/0YMf;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v15, v14, LX/0YMf;->A05:Ljava/lang/String;

    iget-object v4, v14, LX/0YMf;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0YMf;->A08:Ljava/lang/String;

    iget-object v14, v14, LX/0YMf;->A09:Ljava/lang/String;

    invoke-static {v8, v7, v6, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/0TE4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0TE4;->A0A:Ljava/lang/String;

    iput-object v7, v0, LX/0TE4;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0TE4;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0TE4;->A07:Ljava/lang/String;

    move/from16 v5, v19

    iput v5, v0, LX/0TE4;->A00:I

    move-object/from16 v5, v23

    iput-object v5, v0, LX/0TE4;->A0C:Ljava/util/List;

    iput-wide v2, v0, LX/0TE4;->A01:J

    move-object/from16 v2, v22

    iput-object v2, v0, LX/0TE4;->A03:Ljava/lang/String;

    move/from16 v2, v25

    iput-boolean v2, v0, LX/0TE4;->A0D:Z

    iput-object v15, v0, LX/0TE4;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/0TE4;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0TE4;->A08:Ljava/lang/String;

    iput-object v14, v0, LX/0TE4;->A0B:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0TE4;->A09:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_19
    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v10, LX/0bZx;->A03:Ljava/lang/String;

    iget-boolean v5, v10, LX/0bZx;->A04:Z

    :try_start_a
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TE4;

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-nez v5, :cond_1a

    const-string v1, "signal_id"

    iget-object v0, v6, LX/0TE4;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v1, "container_module"

    iget-object v0, v6, LX/0TE4;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v6, LX/0TE4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v6, LX/0TE4;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/0TE4;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v5, :cond_1c

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v6, LX/0TE4;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_1c
    const-string v7, "click_timestamp"

    iget-wide v0, v6, LX/0TE4;->A01:J

    invoke-virtual {v2, v7, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v6, LX/0TE4;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0TE4;->A0D:Z

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_1d
    iget-object v1, v6, LX/0TE4;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v6, LX/0TE4;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "comment_author_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v6, LX/0TE4;->A08:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "parent_comment_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v6, LX/0TE4;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "source_of_like"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v0, v6, LX/0TE4;->A09:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_28
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "CommentLikeRealtimeInfo"

    goto/16 :goto_27

    :pswitch_5
    iget-object v0, v13, LX/0ome;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bce;

    invoke-static {v2}, LX/0ome;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_24
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v20 .. v20}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v14, v2, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v14, LX/0YKf;

    if-eqz v0, :cond_24

    check-cast v14, LX/0YKf;

    if-eqz v14, :cond_24

    iget-object v1, v9, LX/0bce;->A02:LX/14yn;

    iget-object v0, v9, LX/0bce;->A01:LX/15zg;

    invoke-static {v0, v1, v2, v12}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v10, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0Th3;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v7, v14, LX/0YKf;->A04:Ljava/lang/String;

    iget-object v6, v14, LX/0YKf;->A02:Ljava/lang/String;

    iget-object v5, v14, LX/0YKf;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0YKf;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v4, v14, LX/0YKf;->A08:Ljava/util/List;

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v14, LX/0YKf;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v15, v14, LX/0YKf;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/0YKf;->A06:Ljava/lang/String;

    iget-object v14, v14, LX/0YKf;->A07:Ljava/lang/String;

    invoke-static {v10, v7, v6, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0TDg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0TDg;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0TDg;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0TDg;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0TDg;->A05:Ljava/lang/String;

    move/from16 v5, v19

    iput v5, v1, LX/0TDg;->A00:I

    iput-object v4, v1, LX/0TDg;->A0A:Ljava/util/List;

    iput-wide v2, v1, LX/0TDg;->A01:J

    iput-object v15, v1, LX/0TDg;->A03:Ljava/lang/String;

    move/from16 v2, v23

    iput-boolean v2, v1, LX/0TDg;->A0B:Z

    iput-object v0, v1, LX/0TDg;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0TDg;->A09:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0TDg;->A06:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v9, LX/0bce;->A03:Ljava/lang/String;

    iget-boolean v5, v9, LX/0bce;->A04:Z

    :try_start_b
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    invoke-virtual {v2}, LX/06dr;->A10()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TDg;

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-nez v5, :cond_26

    const-string v1, "signal_id"

    iget-object v0, v6, LX/0TDg;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v1, "container_module"

    iget-object v0, v6, LX/0TDg;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v6, LX/0TDg;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v6, LX/0TDg;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/0TDg;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v5, :cond_28

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v6, LX/0TDg;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_27
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_28
    const-string v7, "click_timestamp"

    iget-wide v0, v6, LX/0TDg;->A01:J

    invoke-virtual {v2, v7, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v6, LX/0TDg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0TDg;->A0B:Z

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_29
    iget-object v1, v6, LX/0TDg;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string/jumbo v0, "tag_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v6, LX/0TDg;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string/jumbo v0, "tagged_entity_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, v6, LX/0TDg;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_e

    :cond_2d
    invoke-virtual {v2}, LX/06dr;->A0x()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_28
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    :catchall_4
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "StoryTagRealtimeInfo"

    goto/16 :goto_27

    :pswitch_6
    iget-object v0, v13, LX/0ome;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bcc;

    invoke-static {v2}, LX/0ome;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2e
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v19 .. v19}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v8, v2, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v8, LX/0YMA;

    if-eqz v0, :cond_2e

    check-cast v8, LX/0YMA;

    if-eqz v8, :cond_2e

    iget-object v1, v6, LX/0bcc;->A02:LX/14yn;

    iget-object v0, v6, LX/0bcc;->A01:LX/15zg;

    invoke-static {v0, v1, v2, v12}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v7, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0Th3;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v10, v8, LX/0YMA;->A05:Ljava/lang/String;

    iget-object v9, v8, LX/0YMA;->A03:Ljava/lang/String;

    iget-object v4, v8, LX/0YMA;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0YMA;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, v8, LX/0YMA;->A07:Ljava/util/List;

    sget-object v14, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v8, LX/0YMA;->A00:J

    invoke-virtual {v14, v0, v1, v15}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v14, v8, LX/0YMA;->A04:Ljava/lang/String;

    iget-object v15, v8, LX/0YMA;->A02:Ljava/lang/String;

    invoke-static {v7, v10, v9, v4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/0TCR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0TCR;->A08:Ljava/lang/String;

    iput-object v10, v8, LX/0TCR;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/0TCR;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/0TCR;->A06:Ljava/lang/String;

    iput v3, v8, LX/0TCR;->A00:I

    iput-object v2, v8, LX/0TCR;->A09:Ljava/util/List;

    iput-wide v0, v8, LX/0TCR;->A01:J

    iput-object v14, v8, LX/0TCR;->A04:Ljava/lang/String;

    iput-object v15, v8, LX/0TCR;->A02:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0TCR;->A0A:Z

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0TCR;->A07:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v6, LX/0bcc;->A03:Ljava/lang/String;

    iget-boolean v5, v6, LX/0bcc;->A04:Z

    :try_start_10
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TCR;

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-nez v5, :cond_30

    const-string v1, "signal_id"

    iget-object v0, v6, LX/0TCR;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const-string v1, "container_module"

    iget-object v0, v6, LX/0TCR;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v6, LX/0TCR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v6, LX/0TCR;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/0TCR;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v5, :cond_32

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v6, LX/0TCR;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_31
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_32
    const-string v7, "click_timestamp"

    iget-wide v0, v6, LX/0TCR;->A01:J

    invoke-virtual {v2, v7, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v6, LX/0TCR;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0TCR;->A02:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "account_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-boolean v0, v6, LX/0TCR;->A0A:Z

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_34
    iget-object v0, v6, LX/0TCR;->A07:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_11

    :cond_36
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_28
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "RepostRealtimeInfo"

    goto/16 :goto_27

    :pswitch_7
    iget-object v0, v13, LX/0ome;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bhF;

    invoke-static {v2}, LX/0ome;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_37
    :goto_13
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static/range {v20 .. v20}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v14, v2, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v14, LX/0YMx;

    if-eqz v0, :cond_37

    check-cast v14, LX/0YMx;

    if-eqz v14, :cond_37

    iget-object v1, v10, LX/0bhF;->A02:LX/14yn;

    iget-object v0, v10, LX/0bhF;->A01:LX/15zg;

    invoke-static {v0, v1, v2, v12}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v8, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/0Th3;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v7, v14, LX/0YMx;->A07:Ljava/lang/String;

    iget-object v6, v14, LX/0YMx;->A05:Ljava/lang/String;

    iget-object v5, v14, LX/0YMx;->A09:Ljava/lang/String;

    iget-object v0, v14, LX/0YMx;->A04:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v0, v14, LX/0YMx;->A0C:Ljava/util/List;

    move-object/from16 v25, v0

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v14, LX/0YMx;->A03:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v14, LX/0YMx;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget v0, v14, LX/0YMx;->A01:I

    move/from16 v23, v0

    iget v0, v14, LX/0YMx;->A02:I

    move/from16 v22, v0

    iget v15, v14, LX/0YMx;->A00:I

    iget-object v4, v14, LX/0YMx;->A0B:Ljava/lang/String;

    iget-object v1, v14, LX/0YMx;->A08:Ljava/lang/String;

    iget-object v14, v14, LX/0YMx;->A0A:Ljava/lang/String;

    invoke-static {v8, v7, v6, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v0, LX/0TEW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0TEW;->A0C:Ljava/lang/String;

    iput-object v7, v0, LX/0TEW;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/0TEW;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0TEW;->A09:Ljava/lang/String;

    move/from16 v5, v19

    iput v5, v0, LX/0TEW;->A02:I

    move-object/from16 v5, v25

    iput-object v5, v0, LX/0TEW;->A0E:Ljava/util/List;

    iput-wide v2, v0, LX/0TEW;->A04:J

    move-object/from16 v2, v24

    iput-object v2, v0, LX/0TEW;->A06:Ljava/lang/String;

    move/from16 v2, v23

    iput v2, v0, LX/0TEW;->A01:I

    move/from16 v2, v22

    iput v2, v0, LX/0TEW;->A03:I

    iput v15, v0, LX/0TEW;->A00:I

    iput-object v4, v0, LX/0TEW;->A0D:Ljava/lang/String;

    iput-object v1, v0, LX/0TEW;->A08:Ljava/lang/String;

    iput-object v14, v0, LX/0TEW;->A0A:Ljava/lang/String;

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0TEW;->A0F:Z

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0TEW;->A0B:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_38
    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v10, LX/0bhF;->A03:Ljava/lang/String;

    iget-boolean v5, v10, LX/0bhF;->A04:Z

    iget-boolean v6, v10, LX/0bhF;->A05:Z

    :try_start_11
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TEW;

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-nez v5, :cond_39

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0TEW;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    const-string v1, "container_module"

    iget-object v0, v7, LX/0TEW;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0TEW;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0TEW;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0TEW;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v5, :cond_3b

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v7, LX/0TEW;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_3a
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_3b
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0TEW;->A04:J

    invoke-virtual {v2, v8, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0TEW;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_3c

    const-string v1, "from_index"

    iget v0, v7, LX/0TEW;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "to_index"

    iget v0, v7, LX/0TEW;->A03:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "carousel_index"

    iget v0, v7, LX/0TEW;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "source_of_swipe"

    iget-object v0, v7, LX/0TEW;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cover_media_id"

    iget-object v0, v7, LX/0TEW;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, v7, LX/0TEW;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-boolean v0, v7, LX/0TEW;->A0F:Z

    if-eqz v0, :cond_3e

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_3e
    iget-object v0, v7, LX/0TEW;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_3f
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_14

    :cond_40
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_28
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "AdCarouselSwipeRealtimeInfo"

    goto/16 :goto_27

    :pswitch_8
    iget-object v0, v13, LX/0ome;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bcC;

    invoke-static {v2}, LX/0ome;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_41
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v10}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v8

    iget-object v2, v8, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v2, LX/0YJx;

    if-eqz v0, :cond_41

    check-cast v2, LX/0YJx;

    if-eqz v2, :cond_41

    iget-object v1, v4, LX/0bcC;->A02:LX/14yn;

    iget-object v0, v4, LX/0bcC;->A01:LX/15zg;

    invoke-static {v0, v1, v8, v12}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Ti8;->A01:LX/0Th3;

    iget-object v5, v0, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Th3;->A08:Z

    iget-object v9, v8, LX/0Ti8;->A02:Ljava/lang/Long;

    sget-object v8, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v2, LX/0YJx;->A00:J

    invoke-virtual {v8, v0, v1, v9}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v8, v2, LX/0YJx;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0YJx;->A01:Ljava/lang/String;

    if-nez v9, :cond_42

    const-string v9, ""

    :cond_42
    move/from16 v2, v18

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0T00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0T00;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/0T00;->A00:J

    iput-object v8, v2, LX/0T00;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0T00;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/0T00;->A04:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_43
    invoke-static {v6, v7}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/0bcC;->A03:Ljava/lang/String;

    iget-boolean v5, v4, LX/0bcC;->A04:Z

    :try_start_12
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T00;

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-nez v5, :cond_44

    const-string v1, "signal_id"

    iget-object v0, v6, LX/0T00;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    const-string v7, "click_timestamp"

    iget-wide v0, v6, LX/0T00;->A00:J

    invoke-virtual {v2, v7, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "initial_url"

    iget-object v0, v6, LX/0T00;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_media_id"

    iget-object v0, v6, LX/0T00;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0T00;->A04:Z

    if-eqz v0, :cond_45

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_45
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_17

    :cond_46
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_28
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "IABOrganicLinkClickRealtimeInfo"

    goto/16 :goto_27

    :pswitch_9
    iget-object v0, v13, LX/0ome;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bcD;

    invoke-static {v2}, LX/0ome;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_47
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v10}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v8

    iget-object v2, v8, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v2, LX/0YJy;

    if-eqz v0, :cond_47

    check-cast v2, LX/0YJy;

    if-eqz v2, :cond_47

    iget-object v1, v4, LX/0bcD;->A02:LX/14yn;

    iget-object v0, v4, LX/0bcD;->A01:LX/15zg;

    invoke-static {v0, v1, v8, v12}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Ti8;->A01:LX/0Th3;

    iget-object v5, v0, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Th3;->A08:Z

    iget-object v9, v8, LX/0Ti8;->A02:Ljava/lang/Long;

    sget-object v8, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v2, LX/0YJy;->A00:J

    invoke-virtual {v8, v0, v1, v9}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v8, v2, LX/0YJy;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0YJy;->A01:Ljava/lang/String;

    if-nez v9, :cond_48

    const-string v9, ""

    :cond_48
    move/from16 v2, v18

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0T0B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0T0B;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/0T0B;->A00:J

    iput-object v8, v2, LX/0T0B;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0T0B;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/0T0B;->A04:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_49
    invoke-static {v6, v7}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/0bcD;->A03:Ljava/lang/String;

    iget-boolean v5, v4, LX/0bcD;->A04:Z

    :try_start_13
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T0B;

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-nez v5, :cond_4a

    const-string v1, "signal_id"

    iget-object v0, v6, LX/0T0B;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    const-string v7, "click_timestamp"

    iget-wide v0, v6, LX/0T0B;->A00:J

    invoke-virtual {v2, v7, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "initial_url"

    iget-object v0, v6, LX/0T0B;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_media_id"

    iget-object v0, v6, LX/0T0B;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0T0B;->A04:Z

    if-eqz v0, :cond_4b

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_4b
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_19

    :cond_4c
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_28
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "IABOrganicNoBounceRealtimeInfo"

    goto/16 :goto_27

    :pswitch_a
    iget-object v0, v13, LX/0ome;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bZt;

    invoke-static {v2}, LX/0ome;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_4d
    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static/range {v19 .. v19}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v8, v2, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v8, LX/0YKQ;

    if-eqz v0, :cond_4d

    check-cast v8, LX/0YKQ;

    if-eqz v8, :cond_4d

    iget-object v1, v6, LX/0bZt;->A02:LX/14yn;

    iget-object v0, v6, LX/0bZt;->A01:LX/15zg;

    invoke-static {v0, v1, v2, v12}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v7, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0Th3;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v10, v8, LX/0YKQ;->A04:Ljava/lang/String;

    iget-object v9, v8, LX/0YKQ;->A02:Ljava/lang/String;

    iget-object v4, v8, LX/0YKQ;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0YKQ;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, v8, LX/0YKQ;->A06:Ljava/util/List;

    sget-object v14, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v8, LX/0YKQ;->A00:J

    invoke-virtual {v14, v0, v1, v15}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v14, v8, LX/0YKQ;->A03:Ljava/lang/String;

    iget-object v15, v8, LX/0YKQ;->A07:Ljava/util/List;

    invoke-static {v7, v10, v9, v4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v14, v15}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0T9M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0T9M;->A07:Ljava/lang/String;

    iput-object v10, v8, LX/0T9M;->A04:Ljava/lang/String;

    iput-object v9, v8, LX/0T9M;->A02:Ljava/lang/String;

    iput-object v4, v8, LX/0T9M;->A05:Ljava/lang/String;

    iput v3, v8, LX/0T9M;->A00:I

    iput-object v2, v8, LX/0T9M;->A08:Ljava/util/List;

    iput-wide v0, v8, LX/0T9M;->A01:J

    iput-object v14, v8, LX/0T9M;->A03:Ljava/lang/String;

    iput-object v15, v8, LX/0T9M;->A09:Ljava/util/List;

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0T9M;->A0A:Z

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0T9M;->A06:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4e
    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v6, LX/0bZt;->A03:Ljava/lang/String;

    iget-boolean v5, v6, LX/0bZt;->A04:Z

    :try_start_14
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8

    :try_start_15
    invoke-virtual {v2}, LX/06dr;->A10()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T9M;

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-nez v5, :cond_4f

    const-string v1, "signal_id"

    iget-object v0, v6, LX/0T9M;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    const-string v1, "container_module"

    iget-object v0, v6, LX/0T9M;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v6, LX/0T9M;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v6, LX/0T9M;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/0T9M;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v5, :cond_51

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v6, LX/0T9M;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_50
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_51
    const-string v7, "click_timestamp"

    iget-wide v0, v6, LX/0T9M;->A01:J

    invoke-virtual {v2, v7, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v6, LX/0T9M;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0T9M;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0T9M;->A0A:Z

    if-eqz v0, :cond_52

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_52
    iget-object v0, v6, LX/0T9M;->A06:Ljava/lang/String;

    if-eqz v0, :cond_53

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_53
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_1b

    :cond_54
    invoke-virtual {v2}, LX/06dr;->A0x()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_28
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_8

    :catchall_6
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_18
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8

    :catch_8
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "BioLinkClickRealtimeInfo"

    goto/16 :goto_27

    :pswitch_b
    iget-object v0, v13, LX/0ome;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v13, LX/0ome;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bhG;

    invoke-static {v2}, LX/0ome;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_55
    :goto_1d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static/range {v20 .. v20}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v14, v2, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v14, LX/0YKc;

    if-eqz v0, :cond_55

    check-cast v14, LX/0YKc;

    if-eqz v14, :cond_55

    iget-object v1, v9, LX/0bhG;->A02:LX/14yn;

    iget-object v0, v9, LX/0bhG;->A01:LX/15zg;

    invoke-static {v0, v1, v2, v12}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v10, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0Th3;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v7, v14, LX/0YKc;->A05:Ljava/lang/String;

    iget-object v6, v14, LX/0YKc;->A02:Ljava/lang/String;

    iget-object v5, v14, LX/0YKc;->A06:Ljava/lang/String;

    iget-object v0, v14, LX/0YKc;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v4, v14, LX/0YKc;->A08:Ljava/util/List;

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v14, LX/0YKc;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v15, v14, LX/0YKc;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/0YKc;->A04:Ljava/lang/String;

    iget-object v14, v14, LX/0YKc;->A07:Ljava/lang/String;

    invoke-static {v10, v7, v6, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v15, v0}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TD1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0TD1;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0TD1;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0TD1;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0TD1;->A06:Ljava/lang/String;

    move/from16 v5, v19

    iput v5, v1, LX/0TD1;->A00:I

    iput-object v4, v1, LX/0TD1;->A0A:Ljava/util/List;

    iput-wide v2, v1, LX/0TD1;->A01:J

    iput-object v15, v1, LX/0TD1;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0TD1;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/0TD1;->A07:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0TD1;->A0B:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0TD1;->A08:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_56
    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v9, LX/0bhG;->A03:Ljava/lang/String;

    iget-boolean v5, v9, LX/0bhG;->A04:Z

    iget-boolean v6, v9, LX/0bhG;->A05:Z

    :try_start_19
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TD1;

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-nez v5, :cond_57

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0TD1;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    const-string v1, "container_module"

    iget-object v0, v7, LX/0TD1;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0TD1;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0TD1;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0TD1;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v5, :cond_59

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v7, LX/0TD1;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_58
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_59
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0TD1;->A01:J

    invoke-virtual {v2, v8, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0TD1;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_5a

    const-string v1, "collection_id"

    iget-object v0, v7, LX/0TD1;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iget-object v1, v7, LX/0TD1;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-boolean v0, v7, LX/0TD1;->A0B:Z

    if-eqz v0, :cond_5c

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_5c
    iget-object v0, v7, LX/0TD1;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5d

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_5d
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_1e

    :cond_5e
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_28
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_9

    :catch_9
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "AddToCollectionRealtimeInfo"

    goto/16 :goto_27

    :pswitch_c
    iget-object v0, v13, LX/0ome;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v13, LX/0ome;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0imO;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0imO;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    goto/16 :goto_2

    :cond_5f
    :pswitch_d
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zpj;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/0gBp;->A00(LX/0Zpj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0ome;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ioP;

    invoke-virtual {v0, v1, v12, v2}, LX/0ioP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v13, LX/0ome;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ioO;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0ioO;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, v13, LX/0ome;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bcE;

    invoke-static {v2}, LX/0ome;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_60
    :goto_20
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static/range {v20 .. v20}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v14, v2, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v14, LX/0YKe;

    if-eqz v0, :cond_60

    check-cast v14, LX/0YKe;

    if-eqz v14, :cond_60

    iget-object v1, v9, LX/0bcE;->A02:LX/14yn;

    iget-object v0, v9, LX/0bcE;->A01:LX/15zg;

    invoke-static {v0, v1, v2, v12}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v10, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0Th3;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v7, v14, LX/0YKe;->A05:Ljava/lang/String;

    iget-object v6, v14, LX/0YKe;->A03:Ljava/lang/String;

    iget-object v5, v14, LX/0YKe;->A06:Ljava/lang/String;

    iget-object v0, v14, LX/0YKe;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v4, v14, LX/0YKe;->A08:Ljava/util/List;

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v14, LX/0YKe;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v15, v14, LX/0YKe;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0YKe;->A07:Ljava/lang/String;

    iget-object v14, v14, LX/0YKe;->A02:Ljava/lang/String;

    invoke-static {v10, v7, v6, v5}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0TD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0TD4;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0TD4;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0TD4;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0TD4;->A06:Ljava/lang/String;

    move/from16 v5, v19

    iput v5, v1, LX/0TD4;->A00:I

    iput-object v4, v1, LX/0TD4;->A0A:Ljava/util/List;

    iput-wide v2, v1, LX/0TD4;->A01:J

    iput-object v15, v1, LX/0TD4;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0TD4;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0TD4;->A02:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0TD4;->A0B:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0TD4;->A08:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_61
    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v9, LX/0bcE;->A03:Ljava/lang/String;

    iget-boolean v5, v9, LX/0bcE;->A04:Z

    :try_start_1a
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a

    :try_start_1b
    invoke-virtual {v2}, LX/06dr;->A10()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TD4;

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-nez v5, :cond_62

    const-string v1, "signal_id"

    iget-object v0, v6, LX/0TD4;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    const-string v1, "container_module"

    iget-object v0, v6, LX/0TD4;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v6, LX/0TD4;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v6, LX/0TD4;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/0TD4;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v5, :cond_64

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v6, LX/0TD4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_22

    :cond_63
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_64
    const-string v7, "click_timestamp"

    iget-wide v0, v6, LX/0TD4;->A01:J

    invoke-virtual {v2, v7, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v6, LX/0TD4;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0TD4;->A07:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v1, v6, LX/0TD4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_66

    const-string v0, "account_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-boolean v0, v6, LX/0TD4;->A0B:Z

    if-eqz v0, :cond_67

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_67
    iget-object v0, v6, LX/0TD4;->A08:Ljava/lang/String;

    if-eqz v0, :cond_68

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_68
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_21

    :cond_69
    invoke-virtual {v2}, LX/06dr;->A0x()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_28
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_a

    :catchall_8
    move-exception v1

    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_1e
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_a

    :catch_a
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "MediaTapRealtimeInfo"

    goto/16 :goto_27

    :pswitch_10
    iget-object v0, v13, LX/0ome;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bHA;

    invoke-static {v2}, LX/0ome;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6a
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ti8;

    iget-object v0, v0, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v0, LX/0YMg;

    if-eqz v0, :cond_6a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_6b
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_24
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static/range {v19 .. v19}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v15, v2, LX/0Ti8;->A00:LX/0jbY;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.MultiAdsCardClickSignalData"

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0YMg;

    iget-object v1, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v14, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/0Th3;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v2, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v9, v15, LX/0YMg;->A08:Ljava/lang/String;

    iget v0, v15, LX/0YMg;->A00:I

    move/from16 v23, v0

    iget-object v0, v15, LX/0YMg;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v8, v15, LX/0YMg;->A05:Ljava/lang/String;

    iget-object v7, v15, LX/0YMg;->A03:LX/0Zpj;

    iget-object v6, v15, LX/0YMg;->A04:LX/0Zgx;

    iget-object v5, v15, LX/0YMg;->A07:Ljava/lang/String;

    iget-object v0, v15, LX/0YMg;->A02:LX/0Zly;

    move-object/from16 v21, v0

    iget-object v4, v15, LX/0YMg;->A0A:Ljava/util/List;

    sget-object v3, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v15, LX/0YMg;->A01:J

    invoke-virtual {v3, v0, v1, v2}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v15, v15, LX/0YMg;->A06:Ljava/lang/String;

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v14, v5}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v1, LX/0TE8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0TE8;->A08:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v1, LX/0TE8;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0TE8;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0TE8;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0TE8;->A03:LX/0Zpj;

    iput-object v6, v1, LX/0TE8;->A04:LX/0Zgx;

    iput-object v14, v1, LX/0TE8;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/0TE8;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0TE8;->A02:LX/0Zly;

    iput-object v4, v1, LX/0TE8;->A0C:Ljava/util/List;

    iput-wide v2, v1, LX/0TE8;->A01:J

    iput-object v15, v1, LX/0TE8;->A06:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0TE8;->A0D:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0TE8;->A0A:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_6c
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v10, LX/0bHA;->A01:Ljava/lang/String;

    iget-boolean v5, v10, LX/0bHA;->A02:Z

    :try_start_1f
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TE8;

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v1, "item_id"

    iget-object v0, v6, LX/0TE8;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_ads_type"

    iget v0, v6, LX/0TE8;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "multi_ads_unit_id"

    iget-object v0, v6, LX/0TE8;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v6, LX/0TE8;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_6d

    iget-object v0, v6, LX/0TE8;->A03:LX/0Zpj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "signal_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, v6, LX/0TE8;->A04:LX/0Zgx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string/jumbo v0, "surface_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "signal_id"

    iget-object v0, v6, LX/0TE8;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    const-string v1, "container_module"

    iget-object v0, v6, LX/0TE8;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0TE8;->A02:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "item_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v5, :cond_6f

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v6, LX/0TE8;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_6e
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_6f
    const-string v7, "click_timestamp"

    iget-wide v0, v6, LX/0TE8;->A01:J

    invoke-virtual {v2, v7, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v6, LX/0TE8;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0TE8;->A0D:Z

    if-eqz v0, :cond_70

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_70
    iget-object v0, v6, LX/0TE8;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_71

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_71
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_25

    :cond_72
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_28
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_b

    :catch_b
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "MultiAdsCardClickRealtimeInfo"

    :goto_27
    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_28
    invoke-virtual {v11, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, v13, LX/0ome;->A0E:LX/14ze;

    goto :goto_29

    :pswitch_12
    iget-object v0, v13, LX/0ome;->A0L:LX/14ze;

    goto :goto_29

    :pswitch_13
    iget-object v0, v13, LX/0ome;->A0F:LX/14ze;

    :goto_29
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ipL;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0ipL;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, v13, LX/0ome;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cEQ;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0cEQ;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, v13, LX/0ome;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cEP;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0cEP;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, v13, LX/0ome;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cEn;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0cEn;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, v13, LX/0ome;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cCu;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0cCu;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, v13, LX/0ome;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ipN;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0ipN;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, v13, LX/0ome;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lcT;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0lcT;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, v13, LX/0ome;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cGP;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0cGP;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, v13, LX/0ome;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cMN;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0cMN;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, v13, LX/0ome;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cMN;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0cMN;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, v13, LX/0ome;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cEO;

    invoke-static {v2}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0cEO;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    goto/16 :goto_2

    :cond_73
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_1d
        :pswitch_d
        :pswitch_d
        :pswitch_1c
        :pswitch_f
        :pswitch_1a
        :pswitch_d
        :pswitch_d
        :pswitch_19
        :pswitch_d
        :pswitch_d
        :pswitch_1b
        :pswitch_d
        :pswitch_d
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_8
        :pswitch_9
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_17
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_a
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8b
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method
