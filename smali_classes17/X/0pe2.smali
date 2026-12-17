.class public final LX/0pe2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14cz;


# instance fields
.field public final A00:LX/00AH;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/14Gz;

.field public final A04:LX/13zm;

.field public final A05:LX/10Fy;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/14dz;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/10Fy;Ljava/util/Set;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p4, LX/0peH;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p5, p4, LX/0peH;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {p1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pe2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0pe2;->A03:LX/14Gz;

    iput-object p2, p0, LX/0pe2;->A02:LX/0Uiu;

    iput-object p4, p0, LX/0pe2;->A05:LX/10Fy;

    iput-object v0, p0, LX/0pe2;->A04:LX/13zm;

    const v0, 0x3402b

    invoke-static {p1, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A00:LX/00AH;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0E:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0D:LX/14dz;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0N:LX/14dz;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0Q:LX/14dz;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0T:LX/14dz;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0Y:LX/14dz;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0A:LX/14dz;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0J:LX/14dz;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0H:LX/14dz;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0I:LX/14dz;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0G:LX/14dz;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0M:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0F:LX/14dz;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0P:LX/14dz;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0B:LX/14dz;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0L:LX/14dz;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0K:LX/14dz;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0R:LX/14dz;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0S:LX/14dz;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0V:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0C:LX/14dz;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0O:LX/14dz;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A06:LX/14dz;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0W:LX/14dz;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0X:LX/14dz;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0pe2;->A01(LX/0pe2;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A07:LX/14dz;

    const/16 v0, 0x2c

    new-instance v1, LX/0wcO;

    invoke-direct {v1, p0, v0}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A0U:LX/14dz;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0wcO;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A08:LX/14dz;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0wcO;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pe2;->A09:LX/14dz;

    return-void
.end method

.method public static A00(Ljava/util/Map$Entry;)Ljava/util/List;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0pe2;I)LX/03TA;
    .locals 1

    new-instance v0, LX/0wcO;

    invoke-direct {v0, p0, p1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0pe2;->A02(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Lkotlin/jvm/functions/Function0;)LX/03TA;
    .locals 2

    const/16 v1, 0x118

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, p0, p1}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Atz(Ljava/lang/String;)Ljava/util/Map;
    .locals 28

    const/16 v18, 0x0

    move-object/from16 v12, p1

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v3, v13, LX/0pe2;->A04:LX/13zm;

    iget-object v2, v13, LX/0pe2;->A05:LX/10Fy;

    iget-object v1, v13, LX/0pe2;->A03:LX/14Gz;

    iget-object v0, v13, LX/0pe2;->A02:LX/0Uiu;

    invoke-static {v0, v1, v3, v2}, LX/0C23;->A11(LX/06ey;LX/14Gz;LX/13zm;LX/10Fy;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v2

    iget-object v0, v2, LX/0XZt;->A01:LX/0XOR;

    iget-object v1, v0, LX/0XOR;->A02:LX/0bIb;

    invoke-static {v1, v4}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    filled-new-array {v2}, [LX/0XZt;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    const/16 v0, 0x9c

    if-eq v1, v0, :cond_5d

    :cond_2
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_3
    :goto_2
    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v13, LX/0pe2;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cyq;

    invoke-static {v2}, LX/0pe2;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_4
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v20 .. v20}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v3

    iget-object v14, v3, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v14, LX/0a86;

    if-eqz v0, :cond_4

    check-cast v14, LX/0a86;

    if-eqz v14, :cond_4

    iget-object v1, v11, LX/0cyq;->A02:LX/14Gz;

    iget-object v0, v11, LX/0cyq;->A01:LX/0Uiu;

    invoke-static {v0, v1, v3, v12}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v1, v3, LX/0XZt;->A01:LX/0XOR;

    iget-object v9, v1, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/0XOR;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v4, v3, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v8, v14, LX/0a86;->A06:Ljava/lang/String;

    iget-object v7, v14, LX/0a86;->A04:Ljava/lang/String;

    iget-object v6, v14, LX/0a86;->A08:Ljava/lang/String;

    iget-object v0, v14, LX/0a86;->A03:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v5, v14, LX/0a86;->A0C:Ljava/util/List;

    sget-object v3, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v14, LX/0a86;->A02:J

    invoke-virtual {v3, v0, v1, v4}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v3

    iget-object v15, v14, LX/0a86;->A07:Ljava/lang/String;

    iget-object v1, v14, LX/0a86;->A0A:Ljava/lang/String;

    iget v0, v14, LX/0a86;->A00:I

    move/from16 v25, v0

    iget v0, v14, LX/0a86;->A01:I

    move/from16 v24, v0

    iget-object v0, v14, LX/0a86;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0a86;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v14, LX/0a86;->A09:Ljava/lang/String;

    invoke-static {v9, v8, v7, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v15, v1}, LX/0C34;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0XD3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0XD3;->A0B:Ljava/lang/String;

    iput-object v8, v0, LX/0XD3;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0XD3;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/0XD3;->A08:Ljava/lang/String;

    move/from16 v6, v19

    iput v6, v0, LX/0XD3;->A01:I

    iput-object v5, v0, LX/0XD3;->A0E:Ljava/util/List;

    iput-wide v3, v0, LX/0XD3;->A03:J

    iput-object v15, v0, LX/0XD3;->A07:Ljava/lang/String;

    iput-object v1, v0, LX/0XD3;->A0C:Ljava/lang/String;

    move/from16 v1, v25

    iput v1, v0, LX/0XD3;->A00:I

    move/from16 v1, v24

    iput v1, v0, LX/0XD3;->A02:I

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0XD3;->A0D:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0XD3;->A05:Ljava/lang/String;

    iput-object v14, v0, LX/0XD3;->A09:Ljava/lang/String;

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0XD3;->A0F:Z

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0XD3;->A0A:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5
    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v11, LX/0cyq;->A03:Ljava/lang/String;

    iget-boolean v6, v11, LX/0cyq;->A04:Z

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XD3;

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0XD3;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, v7, LX/0XD3;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0XD3;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0XD3;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0XD3;->A01:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {v3}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v7, LX/0XD3;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, LX/06dn;->A0x()V

    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0XD3;->A03:J

    invoke-virtual {v3, v8, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "format"

    iget-object v0, v7, LX/0XD3;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "swipe_surface"

    iget-object v0, v7, LX/0XD3;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_index"

    iget v0, v7, LX/0XD3;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "to_index"

    iget v0, v7, LX/0XD3;->A02:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v6, :cond_7

    iget-object v1, v7, LX/0XD3;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v7, LX/0XD3;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "carousel_media_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v7, LX/0XD3;->A09:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v7, LX/0XD3;->A0F:Z

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_a
    iget-object v0, v7, LX/0XD3;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v3}, LX/06dn;->A0x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_27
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
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Unable to serialize collection."

    const-string v0, "ThumbnailSwipeRealtimeInfo"

    goto/16 :goto_26

    :pswitch_2
    iget-object v0, v13, LX/0pe2;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dEW;

    invoke-static {v2}, LX/0pe2;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v1, LX/00Sr;->A02:LX/00Sr;

    const/16 v0, 0x8c

    invoke-static {v7, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v0

    invoke-static {v1, v0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_d
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v19 .. v19}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v3

    iget-object v9, v3, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v9, LX/0a54;

    if-eqz v0, :cond_d

    check-cast v9, LX/0a54;

    if-eqz v9, :cond_d

    iget-object v1, v7, LX/0dEW;->A03:LX/14Gz;

    iget-object v0, v7, LX/0dEW;->A02:LX/0Uiu;

    invoke-static {v0, v1, v3, v12}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v1, v3, LX/0XZt;->A01:LX/0XOR;

    iget-object v8, v1, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0XOR;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v3, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v11, v9, LX/0a54;->A03:Ljava/lang/String;

    iget-object v10, v9, LX/0a54;->A02:Ljava/lang/String;

    iget-object v5, v9, LX/0a54;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0a54;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v3, v9, LX/0a54;->A06:Ljava/util/List;

    sget-object v14, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v9, LX/0a54;->A00:J

    invoke-virtual {v14, v0, v1, v15}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v14, v9, LX/0a54;->A04:Ljava/lang/String;

    invoke-static {v8, v11, v10, v5}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v9, LX/0X5N;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0X5N;->A07:Ljava/lang/String;

    iput-object v11, v9, LX/0X5N;->A03:Ljava/lang/String;

    iput-object v10, v9, LX/0X5N;->A02:Ljava/lang/String;

    iput-object v5, v9, LX/0X5N;->A05:Ljava/lang/String;

    iput v4, v9, LX/0X5N;->A00:I

    iput-object v3, v9, LX/0X5N;->A08:Ljava/util/List;

    iput-wide v0, v9, LX/0X5N;->A01:J

    iput-object v14, v9, LX/0X5N;->A04:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0X5N;->A09:Z

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0X5N;->A06:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v7, LX/0dEW;->A04:Ljava/lang/String;

    iget-boolean v6, v7, LX/0dEW;->A07:Z

    iget-boolean v7, v7, LX/0dEW;->A08:Z

    :try_start_5
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0X5N;

    invoke-virtual {v3}, LX/06dn;->A11()V

    if-nez v6, :cond_f

    const-string v1, "signal_id"

    iget-object v0, v8, LX/0X5N;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v1, "container_module"

    iget-object v0, v8, LX/0X5N;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v8, LX/0X5N;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v8, LX/0X5N;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v8, LX/0X5N;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v6, :cond_11

    invoke-static {v3}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v8, LX/0X5N;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_11
    const-string v9, "click_timestamp"

    iget-wide v0, v8, LX/0X5N;->A01:J

    invoke-virtual {v3, v9, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    if-nez v7, :cond_12

    const-string v1, "grid_position"

    iget-object v0, v8, LX/0X5N;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, v8, LX/0X5N;->A09:Z

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_13
    iget-object v0, v8, LX/0X5N;->A06:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v3, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_7

    :cond_15
    invoke-virtual {v3}, LX/06dn;->A0x()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_27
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
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "Unable to serialize collection."

    const-string v0, "ThumbnailClickRealtimeInfo"

    goto/16 :goto_26

    :pswitch_3
    iget-object v0, v13, LX/0pe2;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cvL;

    invoke-static {v2}, LX/0pe2;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_16
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v20 .. v20}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v3

    iget-object v14, v3, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v14, LX/0a7S;

    if-eqz v0, :cond_16

    check-cast v14, LX/0a7S;

    if-eqz v14, :cond_16

    iget-object v1, v11, LX/0cvL;->A02:LX/14Gz;

    iget-object v0, v11, LX/0cvL;->A01:LX/0Uiu;

    invoke-static {v0, v1, v3, v12}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v1, v3, LX/0XZt;->A01:LX/0XOR;

    iget-object v9, v1, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/0XOR;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v4, v3, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v8, v14, LX/0a7S;->A06:Ljava/lang/String;

    iget-object v7, v14, LX/0a7S;->A02:Ljava/lang/String;

    iget-object v6, v14, LX/0a7S;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/0a7S;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v0, v14, LX/0a7S;->A0A:Ljava/util/List;

    move-object/from16 v23, v0

    sget-object v3, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v14, LX/0a7S;->A00:J

    invoke-virtual {v3, v0, v1, v4}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v3

    iget-object v0, v14, LX/0a7S;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v15, v14, LX/0a7S;->A05:Ljava/lang/String;

    iget-object v5, v14, LX/0a7S;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0a7S;->A08:Ljava/lang/String;

    iget-object v14, v14, LX/0a7S;->A09:Ljava/lang/String;

    invoke-static {v9, v8, v7, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0X9z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0X9z;->A0A:Ljava/lang/String;

    iput-object v8, v0, LX/0X9z;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0X9z;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0X9z;->A07:Ljava/lang/String;

    move/from16 v6, v19

    iput v6, v0, LX/0X9z;->A00:I

    move-object/from16 v6, v23

    iput-object v6, v0, LX/0X9z;->A0C:Ljava/util/List;

    iput-wide v3, v0, LX/0X9z;->A01:J

    move-object/from16 v3, v22

    iput-object v3, v0, LX/0X9z;->A03:Ljava/lang/String;

    move/from16 v3, v25

    iput-boolean v3, v0, LX/0X9z;->A0D:Z

    iput-object v15, v0, LX/0X9z;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0X9z;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0X9z;->A08:Ljava/lang/String;

    iput-object v14, v0, LX/0X9z;->A0B:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0X9z;->A09:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_17
    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v11, LX/0cvL;->A03:Ljava/lang/String;

    iget-boolean v6, v11, LX/0cvL;->A04:Z

    :try_start_a
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X9z;

    invoke-virtual {v3}, LX/06dn;->A11()V

    if-nez v6, :cond_18

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0X9z;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v1, "container_module"

    iget-object v0, v7, LX/0X9z;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0X9z;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0X9z;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0X9z;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v6, :cond_1a

    invoke-static {v3}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v7, LX/0X9z;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_1a
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0X9z;->A01:J

    invoke-virtual {v3, v8, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0X9z;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0X9z;->A0D:Z

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_1b
    iget-object v1, v7, LX/0X9z;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v7, LX/0X9z;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "comment_author_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v7, LX/0X9z;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "parent_comment_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v7, LX/0X9z;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "source_of_like"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v7, LX/0X9z;->A09:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v3, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_27
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v3

    const-string v1, "Unable to serialize collection."

    const-string v0, "CommentLikeRealtimeInfo"

    goto/16 :goto_26

    :pswitch_4
    iget-object v0, v13, LX/0pe2;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cxQ;

    invoke-static {v2}, LX/0pe2;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_22
    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v20 .. v20}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v3

    iget-object v14, v3, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v14, LX/0a5R;

    if-eqz v0, :cond_22

    check-cast v14, LX/0a5R;

    if-eqz v14, :cond_22

    iget-object v1, v10, LX/0cxQ;->A02:LX/14Gz;

    iget-object v0, v10, LX/0cxQ;->A01:LX/0Uiu;

    invoke-static {v0, v1, v3, v12}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v1, v3, LX/0XZt;->A01:LX/0XOR;

    iget-object v11, v1, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0XOR;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v4, v3, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v8, v14, LX/0a5R;->A04:Ljava/lang/String;

    iget-object v7, v14, LX/0a5R;->A02:Ljava/lang/String;

    iget-object v6, v14, LX/0a5R;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0a5R;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v5, v14, LX/0a5R;->A08:Ljava/util/List;

    sget-object v3, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v14, LX/0a5R;->A00:J

    invoke-virtual {v3, v0, v1, v4}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v3

    iget-object v15, v14, LX/0a5R;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/0a5R;->A06:Ljava/lang/String;

    iget-object v14, v14, LX/0a5R;->A07:Ljava/lang/String;

    invoke-static {v11, v8, v7, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0X9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0X9A;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0X9A;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0X9A;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0X9A;->A05:Ljava/lang/String;

    move/from16 v6, v19

    iput v6, v1, LX/0X9A;->A00:I

    iput-object v5, v1, LX/0X9A;->A0A:Ljava/util/List;

    iput-wide v3, v1, LX/0X9A;->A01:J

    iput-object v15, v1, LX/0X9A;->A03:Ljava/lang/String;

    move/from16 v3, v23

    iput-boolean v3, v1, LX/0X9A;->A0B:Z

    iput-object v0, v1, LX/0X9A;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0X9A;->A09:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0X9A;->A06:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v10, LX/0cxQ;->A03:Ljava/lang/String;

    iget-boolean v6, v10, LX/0cxQ;->A04:Z

    :try_start_b
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X9A;

    invoke-virtual {v3}, LX/06dn;->A11()V

    if-nez v6, :cond_24

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0X9A;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v1, "container_module"

    iget-object v0, v7, LX/0X9A;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0X9A;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0X9A;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0X9A;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v6, :cond_26

    invoke-static {v3}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v7, LX/0X9A;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_25
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_26
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0X9A;->A01:J

    invoke-virtual {v3, v8, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0X9A;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0X9A;->A0B:Z

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_27
    iget-object v1, v7, LX/0X9A;->A08:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "tag_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v1, v7, LX/0X9A;->A09:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "tagged_entity_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v7, LX/0X9A;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v3, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_d

    :cond_2b
    invoke-virtual {v3}, LX/06dn;->A0x()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_27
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
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    :catch_3
    move-exception v3

    const-string v1, "Unable to serialize collection."

    const-string v0, "StoryTagRealtimeInfo"

    goto/16 :goto_26

    :pswitch_5
    iget-object v0, v13, LX/0pe2;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cxP;

    invoke-static {v2}, LX/0pe2;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2c
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v19 .. v19}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v3

    iget-object v9, v3, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v9, LX/0a73;

    if-eqz v0, :cond_2c

    check-cast v9, LX/0a73;

    if-eqz v9, :cond_2c

    iget-object v1, v7, LX/0cxP;->A02:LX/14Gz;

    iget-object v0, v7, LX/0cxP;->A01:LX/0Uiu;

    invoke-static {v0, v1, v3, v12}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v1, v3, LX/0XZt;->A01:LX/0XOR;

    iget-object v8, v1, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0XOR;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v3, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v11, v9, LX/0a73;->A05:Ljava/lang/String;

    iget-object v10, v9, LX/0a73;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/0a73;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/0a73;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v3, v9, LX/0a73;->A07:Ljava/util/List;

    sget-object v14, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v9, LX/0a73;->A00:J

    invoke-virtual {v14, v0, v1, v15}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v14, v9, LX/0a73;->A04:Ljava/lang/String;

    iget-object v15, v9, LX/0a73;->A02:Ljava/lang/String;

    invoke-static {v8, v11, v10, v5}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v9, LX/0X7A;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0X7A;->A08:Ljava/lang/String;

    iput-object v11, v9, LX/0X7A;->A05:Ljava/lang/String;

    iput-object v10, v9, LX/0X7A;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/0X7A;->A06:Ljava/lang/String;

    iput v4, v9, LX/0X7A;->A00:I

    iput-object v3, v9, LX/0X7A;->A09:Ljava/util/List;

    iput-wide v0, v9, LX/0X7A;->A01:J

    iput-object v14, v9, LX/0X7A;->A04:Ljava/lang/String;

    iput-object v15, v9, LX/0X7A;->A02:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0X7A;->A0A:Z

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0X7A;->A07:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v7, LX/0cxP;->A03:Ljava/lang/String;

    iget-boolean v6, v7, LX/0cxP;->A04:Z

    :try_start_10
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X7A;

    invoke-virtual {v3}, LX/06dn;->A11()V

    if-nez v6, :cond_2e

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0X7A;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const-string v1, "container_module"

    iget-object v0, v7, LX/0X7A;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0X7A;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0X7A;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0X7A;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v6, :cond_30

    invoke-static {v3}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v7, LX/0X7A;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_2f
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_30
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0X7A;->A01:J

    invoke-virtual {v3, v8, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0X7A;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0X7A;->A02:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "account_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-boolean v0, v7, LX/0X7A;->A0A:Z

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_32
    iget-object v0, v7, LX/0X7A;->A07:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v3, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_10

    :cond_34
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_27
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    move-exception v3

    const-string v1, "Unable to serialize collection."

    const-string v0, "RepostRealtimeInfo"

    goto/16 :goto_26

    :pswitch_6
    iget-object v0, v13, LX/0pe2;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dD5;

    invoke-static {v2}, LX/0pe2;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_35
    :goto_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static/range {v20 .. v20}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v3

    iget-object v14, v3, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v14, LX/0a85;

    if-eqz v0, :cond_35

    check-cast v14, LX/0a85;

    if-eqz v14, :cond_35

    iget-object v1, v11, LX/0dD5;->A03:LX/14Gz;

    iget-object v0, v11, LX/0dD5;->A02:LX/0Uiu;

    invoke-static {v0, v1, v3, v12}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v1, v3, LX/0XZt;->A01:LX/0XOR;

    iget-object v9, v1, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/0XOR;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v4, v3, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v8, v14, LX/0a85;->A07:Ljava/lang/String;

    iget-object v7, v14, LX/0a85;->A05:Ljava/lang/String;

    iget-object v6, v14, LX/0a85;->A09:Ljava/lang/String;

    iget-object v0, v14, LX/0a85;->A04:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v0, v14, LX/0a85;->A0C:Ljava/util/List;

    move-object/from16 v25, v0

    sget-object v3, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v14, LX/0a85;->A03:J

    invoke-virtual {v3, v0, v1, v4}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v3

    iget-object v0, v14, LX/0a85;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget v0, v14, LX/0a85;->A01:I

    move/from16 v23, v0

    iget v0, v14, LX/0a85;->A02:I

    move/from16 v22, v0

    iget v15, v14, LX/0a85;->A00:I

    iget-object v5, v14, LX/0a85;->A0B:Ljava/lang/String;

    iget-object v1, v14, LX/0a85;->A08:Ljava/lang/String;

    iget-object v14, v14, LX/0a85;->A0A:Ljava/lang/String;

    invoke-static {v9, v8, v7, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0XCO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0XCO;->A0C:Ljava/lang/String;

    iput-object v8, v0, LX/0XCO;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/0XCO;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0XCO;->A09:Ljava/lang/String;

    move/from16 v6, v19

    iput v6, v0, LX/0XCO;->A02:I

    move-object/from16 v6, v25

    iput-object v6, v0, LX/0XCO;->A0E:Ljava/util/List;

    iput-wide v3, v0, LX/0XCO;->A04:J

    move-object/from16 v3, v24

    iput-object v3, v0, LX/0XCO;->A06:Ljava/lang/String;

    move/from16 v3, v23

    iput v3, v0, LX/0XCO;->A01:I

    move/from16 v3, v22

    iput v3, v0, LX/0XCO;->A03:I

    iput v15, v0, LX/0XCO;->A00:I

    iput-object v5, v0, LX/0XCO;->A0D:Ljava/lang/String;

    iput-object v1, v0, LX/0XCO;->A08:Ljava/lang/String;

    iput-object v14, v0, LX/0XCO;->A0A:Ljava/lang/String;

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0XCO;->A0F:Z

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0XCO;->A0B:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_36
    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v11, LX/0dD5;->A04:Ljava/lang/String;

    iget-boolean v6, v11, LX/0dD5;->A05:Z

    iget-boolean v7, v11, LX/0dD5;->A06:Z

    :try_start_11
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XCO;

    invoke-virtual {v3}, LX/06dn;->A11()V

    if-nez v6, :cond_37

    const-string v1, "signal_id"

    iget-object v0, v8, LX/0XCO;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    const-string v1, "container_module"

    iget-object v0, v8, LX/0XCO;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v8, LX/0XCO;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v8, LX/0XCO;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v8, LX/0XCO;->A02:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v6, :cond_39

    invoke-static {v3}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v8, LX/0XCO;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_38
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_39
    const-string v9, "click_timestamp"

    iget-wide v0, v8, LX/0XCO;->A04:J

    invoke-virtual {v3, v9, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v8, LX/0XCO;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_3a

    const-string v1, "from_index"

    iget v0, v8, LX/0XCO;->A01:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "to_index"

    iget v0, v8, LX/0XCO;->A03:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "carousel_index"

    iget v0, v8, LX/0XCO;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "source_of_swipe"

    iget-object v0, v8, LX/0XCO;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cover_media_id"

    iget-object v0, v8, LX/0XCO;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v8, LX/0XCO;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-boolean v0, v8, LX/0XCO;->A0F:Z

    if-eqz v0, :cond_3c

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_3c
    iget-object v0, v8, LX/0XCO;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-static {v3, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto/16 :goto_13

    :cond_3e
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_27
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v3

    const-string v1, "Unable to serialize collection."

    const-string v0, "AdCarouselSwipeRealtimeInfo"

    goto/16 :goto_26

    :pswitch_7
    iget-object v0, v13, LX/0pe2;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jcZ;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0jcZ;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v13, LX/0pe2;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cvk;

    invoke-static {v2}, LX/0pe2;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3f
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v11}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v9

    iget-object v3, v9, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v3, LX/0a4T;

    if-eqz v0, :cond_3f

    check-cast v3, LX/0a4T;

    if-eqz v3, :cond_3f

    iget-object v1, v5, LX/0cvk;->A02:LX/14Gz;

    iget-object v0, v5, LX/0cvk;->A01:LX/0Uiu;

    invoke-static {v0, v1, v9, v12}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v0, v9, LX/0XZt;->A01:LX/0XOR;

    iget-object v6, v0, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v4, v0, LX/0XOR;->A08:Z

    iget-object v10, v9, LX/0XZt;->A02:Ljava/lang/Long;

    sget-object v9, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v3, LX/0a4T;->A00:J

    invoke-virtual {v9, v0, v1, v10}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v9, v3, LX/0a4T;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0a4T;->A01:Ljava/lang/String;

    if-nez v10, :cond_40

    const-string v10, ""

    :cond_40
    move/from16 v3, v18

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0X1N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0X1N;->A03:Ljava/lang/String;

    iput-wide v0, v3, LX/0X1N;->A00:J

    iput-object v9, v3, LX/0X1N;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0X1N;->A01:Ljava/lang/String;

    iput-boolean v4, v3, LX/0X1N;->A04:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_41
    invoke-static {v7, v8}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v5, LX/0cvk;->A03:Ljava/lang/String;

    iget-boolean v6, v5, LX/0cvk;->A04:Z

    :try_start_12
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X1N;

    invoke-virtual {v3}, LX/06dn;->A11()V

    if-nez v6, :cond_42

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0X1N;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0X1N;->A00:J

    invoke-virtual {v3, v8, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "initial_url"

    iget-object v0, v7, LX/0X1N;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0X1N;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0X1N;->A04:Z

    if-eqz v0, :cond_43

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_43
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_16

    :cond_44
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_27
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    move-exception v3

    const-string v1, "Unable to serialize collection."

    const-string v0, "IABOrganicLinkClickRealtimeInfo"

    goto/16 :goto_26

    :pswitch_9
    iget-object v0, v13, LX/0pe2;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cw1;

    invoke-static {v2}, LX/0pe2;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_45
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v11}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v9

    iget-object v3, v9, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v3, LX/0a4V;

    if-eqz v0, :cond_45

    check-cast v3, LX/0a4V;

    if-eqz v3, :cond_45

    iget-object v1, v5, LX/0cw1;->A02:LX/14Gz;

    iget-object v0, v5, LX/0cw1;->A01:LX/0Uiu;

    invoke-static {v0, v1, v9, v12}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v0, v9, LX/0XZt;->A01:LX/0XOR;

    iget-object v6, v0, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v4, v0, LX/0XOR;->A08:Z

    iget-object v10, v9, LX/0XZt;->A02:Ljava/lang/Long;

    sget-object v9, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v3, LX/0a4V;->A00:J

    invoke-virtual {v9, v0, v1, v10}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v9, v3, LX/0a4V;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0a4V;->A01:Ljava/lang/String;

    if-nez v10, :cond_46

    const-string v10, ""

    :cond_46
    move/from16 v3, v18

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0X1j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0X1j;->A03:Ljava/lang/String;

    iput-wide v0, v3, LX/0X1j;->A00:J

    iput-object v9, v3, LX/0X1j;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0X1j;->A01:Ljava/lang/String;

    iput-boolean v4, v3, LX/0X1j;->A04:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_47
    invoke-static {v7, v8}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v5, LX/0cw1;->A03:Ljava/lang/String;

    iget-boolean v6, v5, LX/0cw1;->A04:Z

    :try_start_13
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X1j;

    invoke-virtual {v3}, LX/06dn;->A11()V

    if-nez v6, :cond_48

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0X1j;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0X1j;->A00:J

    invoke-virtual {v3, v8, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "initial_url"

    iget-object v0, v7, LX/0X1j;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0X1j;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0X1j;->A04:Z

    if-eqz v0, :cond_49

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_49
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_18

    :cond_4a
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_27
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7

    :catch_7
    move-exception v3

    const-string v1, "Unable to serialize collection."

    const-string v0, "IABOrganicNoBounceRealtimeInfo"

    goto/16 :goto_26

    :pswitch_a
    iget-object v0, v13, LX/0pe2;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cv1;

    invoke-static {v2}, LX/0pe2;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_4b
    :goto_19
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static/range {v19 .. v19}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v3

    iget-object v9, v3, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v9, LX/0a58;

    if-eqz v0, :cond_4b

    check-cast v9, LX/0a58;

    if-eqz v9, :cond_4b

    iget-object v1, v7, LX/0cv1;->A02:LX/14Gz;

    iget-object v0, v7, LX/0cv1;->A01:LX/0Uiu;

    invoke-static {v0, v1, v3, v12}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v1, v3, LX/0XZt;->A01:LX/0XOR;

    iget-object v8, v1, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0XOR;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v3, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v11, v9, LX/0a58;->A04:Ljava/lang/String;

    iget-object v10, v9, LX/0a58;->A02:Ljava/lang/String;

    iget-object v5, v9, LX/0a58;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0a58;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v3, v9, LX/0a58;->A06:Ljava/util/List;

    sget-object v14, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v9, LX/0a58;->A00:J

    invoke-virtual {v14, v0, v1, v15}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v14, v9, LX/0a58;->A03:Ljava/lang/String;

    iget-object v15, v9, LX/0a58;->A07:Ljava/util/List;

    invoke-static {v8, v11, v10, v5}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v14, v15}, LX/0C34;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0X6k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0X6k;->A07:Ljava/lang/String;

    iput-object v11, v9, LX/0X6k;->A04:Ljava/lang/String;

    iput-object v10, v9, LX/0X6k;->A02:Ljava/lang/String;

    iput-object v5, v9, LX/0X6k;->A05:Ljava/lang/String;

    iput v4, v9, LX/0X6k;->A00:I

    iput-object v3, v9, LX/0X6k;->A08:Ljava/util/List;

    iput-wide v0, v9, LX/0X6k;->A01:J

    iput-object v14, v9, LX/0X6k;->A03:Ljava/lang/String;

    iput-object v15, v9, LX/0X6k;->A09:Ljava/util/List;

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0X6k;->A0A:Z

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0X6k;->A06:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4c
    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v7, LX/0cv1;->A03:Ljava/lang/String;

    iget-boolean v6, v7, LX/0cv1;->A04:Z

    :try_start_14
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v3
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8

    :try_start_15
    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X6k;

    invoke-virtual {v3}, LX/06dn;->A11()V

    if-nez v6, :cond_4d

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0X6k;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    const-string v1, "container_module"

    iget-object v0, v7, LX/0X6k;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0X6k;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0X6k;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0X6k;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v6, :cond_4f

    invoke-static {v3}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v7, LX/0X6k;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_4e
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_4f
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0X6k;->A01:J

    invoke-virtual {v3, v8, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0X6k;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0X6k;->A09:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0X6k;->A0A:Z

    if-eqz v0, :cond_50

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_50
    iget-object v0, v7, LX/0X6k;->A06:Ljava/lang/String;

    if-eqz v0, :cond_51

    invoke-static {v3, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_51
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_1a

    :cond_52
    invoke-virtual {v3}, LX/06dn;->A0x()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_27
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
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8

    :catch_8
    move-exception v3

    const-string v1, "Unable to serialize collection."

    const-string v0, "BioLinkClickRealtimeInfo"

    goto/16 :goto_26

    :pswitch_b
    iget-object v0, v13, LX/0pe2;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v13, LX/0pe2;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dD6;

    invoke-static {v2}, LX/0pe2;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_53
    :goto_1c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static/range {v20 .. v20}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v3

    iget-object v14, v3, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v14, LX/0a59;

    if-eqz v0, :cond_53

    check-cast v14, LX/0a59;

    if-eqz v14, :cond_53

    iget-object v1, v10, LX/0dD6;->A03:LX/14Gz;

    iget-object v0, v10, LX/0dD6;->A02:LX/0Uiu;

    invoke-static {v0, v1, v3, v12}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v1, v3, LX/0XZt;->A01:LX/0XOR;

    iget-object v11, v1, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0XOR;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v4, v3, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v8, v14, LX/0a59;->A05:Ljava/lang/String;

    iget-object v7, v14, LX/0a59;->A02:Ljava/lang/String;

    iget-object v6, v14, LX/0a59;->A06:Ljava/lang/String;

    iget-object v0, v14, LX/0a59;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v5, v14, LX/0a59;->A08:Ljava/util/List;

    sget-object v3, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v14, LX/0a59;->A00:J

    invoke-virtual {v3, v0, v1, v4}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v3

    iget-object v15, v14, LX/0a59;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/0a59;->A04:Ljava/lang/String;

    iget-object v14, v14, LX/0a59;->A07:Ljava/lang/String;

    invoke-static {v11, v8, v7, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v15, v0}, LX/0C34;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0X7n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0X7n;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0X7n;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0X7n;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0X7n;->A06:Ljava/lang/String;

    move/from16 v6, v19

    iput v6, v1, LX/0X7n;->A00:I

    iput-object v5, v1, LX/0X7n;->A0A:Ljava/util/List;

    iput-wide v3, v1, LX/0X7n;->A01:J

    iput-object v15, v1, LX/0X7n;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0X7n;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/0X7n;->A07:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0X7n;->A0B:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0X7n;->A08:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_54
    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v10, LX/0dD6;->A04:Ljava/lang/String;

    iget-boolean v6, v10, LX/0dD6;->A05:Z

    iget-boolean v7, v10, LX/0dD6;->A06:Z

    :try_start_19
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0X7n;

    invoke-virtual {v3}, LX/06dn;->A11()V

    if-nez v6, :cond_55

    const-string v1, "signal_id"

    iget-object v0, v8, LX/0X7n;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    const-string v1, "container_module"

    iget-object v0, v8, LX/0X7n;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v8, LX/0X7n;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v8, LX/0X7n;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v8, LX/0X7n;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v6, :cond_57

    invoke-static {v3}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v8, LX/0X7n;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_56
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_57
    const-string v9, "click_timestamp"

    iget-wide v0, v8, LX/0X7n;->A01:J

    invoke-virtual {v3, v9, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v8, LX/0X7n;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_58

    const-string v1, "collection_id"

    iget-object v0, v8, LX/0X7n;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v1, v8, LX/0X7n;->A07:Ljava/lang/String;

    if-eqz v1, :cond_59

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    iget-boolean v0, v8, LX/0X7n;->A0B:Z

    if-eqz v0, :cond_5a

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_5a
    iget-object v0, v8, LX/0X7n;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5b

    invoke-static {v3, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_5b
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_1d

    :cond_5c
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_27
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_9

    :catch_9
    move-exception v3

    const-string v1, "Unable to serialize collection."

    const-string v0, "AddToCollectionRealtimeInfo"

    goto/16 :goto_26

    :pswitch_c
    iget-object v0, v13, LX/0pe2;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v13, LX/0pe2;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jZm;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0jZm;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_2

    :cond_5d
    :pswitch_d
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIb;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/0gFA;->A00(LX/0bIb;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0pe2;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jcY;

    invoke-virtual {v0, v1, v12, v2}, LX/0jcY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v13, LX/0pe2;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jcR;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0jcR;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, v13, LX/0pe2;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cwQ;

    invoke-static {v2}, LX/0pe2;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_5e
    :goto_1f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static/range {v20 .. v20}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v3

    iget-object v14, v3, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v14, LX/0a5K;

    if-eqz v0, :cond_5e

    check-cast v14, LX/0a5K;

    if-eqz v14, :cond_5e

    iget-object v1, v10, LX/0cwQ;->A02:LX/14Gz;

    iget-object v0, v10, LX/0cwQ;->A01:LX/0Uiu;

    invoke-static {v0, v1, v3, v12}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v1, v3, LX/0XZt;->A01:LX/0XOR;

    iget-object v11, v1, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0XOR;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v4, v3, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v8, v14, LX/0a5K;->A05:Ljava/lang/String;

    iget-object v7, v14, LX/0a5K;->A03:Ljava/lang/String;

    iget-object v6, v14, LX/0a5K;->A06:Ljava/lang/String;

    iget-object v0, v14, LX/0a5K;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    iget-object v5, v14, LX/0a5K;->A08:Ljava/util/List;

    sget-object v3, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v14, LX/0a5K;->A00:J

    invoke-virtual {v3, v0, v1, v4}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v3

    iget-object v15, v14, LX/0a5K;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0a5K;->A07:Ljava/lang/String;

    iget-object v14, v14, LX/0a5K;->A02:Ljava/lang/String;

    invoke-static {v11, v8, v7, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0X8N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0X8N;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0X8N;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0X8N;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0X8N;->A06:Ljava/lang/String;

    move/from16 v6, v19

    iput v6, v1, LX/0X8N;->A00:I

    iput-object v5, v1, LX/0X8N;->A0A:Ljava/util/List;

    iput-wide v3, v1, LX/0X8N;->A01:J

    iput-object v15, v1, LX/0X8N;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0X8N;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0X8N;->A02:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0X8N;->A0B:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0X8N;->A08:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5f
    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v10, LX/0cwQ;->A03:Ljava/lang/String;

    iget-boolean v6, v10, LX/0cwQ;->A04:Z

    :try_start_1a
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v3
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a

    :try_start_1b
    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X8N;

    invoke-virtual {v3}, LX/06dn;->A11()V

    if-nez v6, :cond_60

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0X8N;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    const-string v1, "container_module"

    iget-object v0, v7, LX/0X8N;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0X8N;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0X8N;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0X8N;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v6, :cond_62

    invoke-static {v3}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v7, LX/0X8N;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_61
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_62
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0X8N;->A01:J

    invoke-virtual {v3, v8, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0X8N;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0X8N;->A07:Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v1, v7, LX/0X8N;->A02:Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "account_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-boolean v0, v7, LX/0X8N;->A0B:Z

    if-eqz v0, :cond_65

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_65
    iget-object v0, v7, LX/0X8N;->A08:Ljava/lang/String;

    if-eqz v0, :cond_66

    invoke-static {v3, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_66
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_20

    :cond_67
    invoke-virtual {v3}, LX/06dn;->A0x()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_27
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
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_a

    :catch_a
    move-exception v3

    const-string v1, "Unable to serialize collection."

    const-string v0, "MediaTapRealtimeInfo"

    goto/16 :goto_26

    :pswitch_10
    iget-object v0, v13, LX/0pe2;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cfS;

    invoke-static {v2}, LX/0pe2;->A00(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_68
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XZt;

    iget-object v0, v0, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v0, LX/0a7V;

    if-eqz v0, :cond_68

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_69
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_23
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static/range {v19 .. v19}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v3

    iget-object v10, v3, LX/0XZt;->A00:LX/0kNz;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.MultiAdsCardClickSignalData"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0a7V;

    iget-object v1, v3, LX/0XZt;->A01:LX/0XOR;

    iget-object v0, v1, LX/0XOR;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v26, v0

    iget-object v0, v1, LX/0XOR;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0XZt;->A02:Ljava/lang/Long;

    move-object v15, v0

    iget-object v9, v10, LX/0a7V;->A08:Ljava/lang/String;

    iget v0, v10, LX/0a7V;->A00:I

    move/from16 v24, v0

    iget-object v8, v10, LX/0a7V;->A09:Ljava/lang/String;

    iget-object v7, v10, LX/0a7V;->A05:Ljava/lang/String;

    iget-object v6, v10, LX/0a7V;->A03:LX/0bIb;

    iget-object v5, v10, LX/0a7V;->A04:LX/0bBt;

    iget-object v4, v10, LX/0a7V;->A07:Ljava/lang/String;

    iget-object v3, v10, LX/0a7V;->A02:LX/0b6O;

    iget-object v0, v10, LX/0a7V;->A0A:Ljava/util/List;

    move-object/from16 v23, v0

    sget-object v14, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v10, LX/0a7V;->A01:J

    invoke-virtual {v14, v0, v1, v15}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v14, v10, LX/0a7V;->A06:Ljava/lang/String;

    move/from16 v10, v18

    invoke-static {v10, v9, v8, v7, v6}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v27

    invoke-static {v5, v10, v4, v3}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0XBv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0XBv;->A08:Ljava/lang/String;

    move/from16 v9, v24

    iput v9, v10, LX/0XBv;->A00:I

    iput-object v8, v10, LX/0XBv;->A09:Ljava/lang/String;

    iput-object v7, v10, LX/0XBv;->A05:Ljava/lang/String;

    iput-object v6, v10, LX/0XBv;->A03:LX/0bIb;

    iput-object v5, v10, LX/0XBv;->A04:LX/0bBt;

    move-object/from16 v5, v27

    iput-object v5, v10, LX/0XBv;->A0B:Ljava/lang/String;

    iput-object v4, v10, LX/0XBv;->A07:Ljava/lang/String;

    iput-object v3, v10, LX/0XBv;->A02:LX/0b6O;

    move-object/from16 v3, v23

    iput-object v3, v10, LX/0XBv;->A0C:Ljava/util/List;

    iput-wide v0, v10, LX/0XBv;->A01:J

    iput-object v14, v10, LX/0XBv;->A06:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v10, LX/0XBv;->A0D:Z

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0XBv;->A0A:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_6a
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v11, LX/0cfS;->A01:Ljava/lang/String;

    iget-boolean v6, v11, LX/0cfS;->A02:Z

    :try_start_1f
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XBv;

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0XBv;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_ads_type"

    iget v0, v7, LX/0XBv;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "multi_ads_unit_id"

    iget-object v0, v7, LX/0XBv;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0XBv;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_6b

    iget-object v0, v7, LX/0XBv;->A03:LX/0bIb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "signal_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v7, LX/0XBv;->A04:LX/0bBt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "surface_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0XBv;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    const-string v1, "container_module"

    iget-object v0, v7, LX/0XBv;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0XBv;->A02:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "item_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v6, :cond_6d

    invoke-static {v3}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v7, LX/0XBv;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_6c
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_6d
    const-string v8, "click_timestamp"

    iget-wide v0, v7, LX/0XBv;->A01:J

    invoke-virtual {v3, v8, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0XBv;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0XBv;->A0D:Z

    if-eqz v0, :cond_6e

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_6e
    iget-object v0, v7, LX/0XBv;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6f

    invoke-static {v3, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_6f
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto/16 :goto_24

    :cond_70
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-static {v3, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_27
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_b

    :catch_b
    move-exception v3

    const-string v1, "Unable to serialize collection."

    const-string v0, "MultiAdsCardClickRealtimeInfo"

    :goto_26
    invoke-static {v0, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_27
    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, v13, LX/0pe2;->A0F:LX/14dz;

    goto :goto_28

    :pswitch_12
    iget-object v0, v13, LX/0pe2;->A0M:LX/14dz;

    goto :goto_28

    :pswitch_13
    iget-object v0, v13, LX/0pe2;->A0G:LX/14dz;

    :goto_28
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbd;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0jbd;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, v13, LX/0pe2;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0diV;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0diV;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, v13, LX/0pe2;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0diR;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0diR;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, v13, LX/0pe2;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0diZ;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0diZ;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, v13, LX/0pe2;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dgg;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0dgg;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, v13, LX/0pe2;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jca;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0jca;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, v13, LX/0pe2;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxL;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0mxL;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, v13, LX/0pe2;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dk5;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0dk5;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, v13, LX/0pe2;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0drP;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0drP;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, v13, LX/0pe2;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0drP;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0drP;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, v13, LX/0pe2;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0diA;

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0diA;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    goto/16 :goto_2

    :cond_71
    return-object v17

    nop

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
        :pswitch_7
        :pswitch_a
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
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
