.class public final LX/0KBv;
.super LX/02MO;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/0KBv;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0DJR;LX/0DQt;LX/0KBv;Ljava/lang/Integer;)LX/0CZb;
    .locals 32

    const/16 v17, 0x0

    move-object/from16 v0, p1

    if-nez p1, :cond_0

    return-object v17

    :cond_0
    iget-boolean v3, v0, LX/0DJR;->A0y:Z

    move-object/from16 v10, p3

    if-nez v3, :cond_2

    iget-object v4, v0, LX/0DJR;->A0J:LX/0Jlm;

    const/4 v2, 0x1

    if-eqz v4, :cond_5c

    invoke-interface {v4}, LX/0Jlm;->Ds4()Z

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-interface {v4}, LX/0Jlm;->DtS()Z

    move-result v1

    if-ne v1, v2, :cond_5c

    :cond_1
    const/4 v4, 0x1

    :goto_0
    iget v2, v0, LX/0DJR;->A0D:I

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_2

    const/16 v1, 0x20

    if-eq v2, v1, :cond_2

    invoke-static {v2}, LX/0256;->A1M(I)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v4, :cond_2

    const v1, 0x10063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBl;

    iget-object v1, v10, LX/0KBv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0RBl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget v11, v0, LX/0DJR;->A09:I

    if-lez v11, :cond_5b

    const-string v5, "requests"

    :goto_1
    iget-object v9, v0, LX/0DJR;->A0R:Ljava/lang/String;

    iget-boolean v7, v0, LX/0DJR;->A1N:Z

    iget-boolean v6, v0, LX/0DJR;->A0v:Z

    xor-int/lit8 v24, v3, 0x1

    iget-boolean v1, v0, LX/0DJR;->A0n:Z

    move/from16 v18, v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/0DJR;->A0o:Z

    const/4 v4, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-boolean v3, v0, LX/0DJR;->A1V:Z

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/0CX0;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v9, v1, LX/0CX0;->A00:Ljava/lang/CharSequence;

    iput-boolean v7, v1, LX/0CX0;->A07:Z

    iput-boolean v6, v1, LX/0CX0;->A05:Z

    iput-boolean v2, v1, LX/0CX0;->A06:Z

    move/from16 v2, v24

    iput-boolean v2, v1, LX/0CX0;->A02:Z

    iput-object v5, v1, LX/0CX0;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0CX0;->A03:Z

    iput-boolean v3, v1, LX/0CX0;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 p3, p4

    move-object/from16 v2, v22

    move-object/from16 v1, p3

    if-ne v1, v2, :cond_5a

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    :goto_2
    move-object/from16 v1, p2

    iget-object v7, v1, LX/0DQt;->A0G:LX/0DPV;

    const/16 v19, 0x1

    move-object/from16 p4, p0

    if-eqz v7, :cond_48

    iget-object v1, v7, LX/0DPV;->A05:Ljava/lang/Long;

    const-wide/16 v20, 0x3e8

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    mul-long v1, v1, v20

    iget-object v5, v7, LX/0DPV;->A04:Ljava/lang/Long;

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v5, v14, v11

    if-lez v5, :cond_47

    mul-long v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_3
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v6

    sget-object v5, LX/0Om5;->A00:LX/0RNd;

    iget-object v12, v7, LX/0DPV;->A01:Ljava/lang/Boolean;

    move/from16 v11, v19

    invoke-static {v12, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v30

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-wide/from16 v28, v1

    move-object/from16 v25, v5

    invoke-virtual/range {v25 .. v30}, LX/0RNd;->A02(Ljava/lang/Long;Ljava/util/TimeZone;JZ)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p4 .. p4}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_46

    const-string v14, "MMMdHm"

    :goto_4
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v11, 0x4

    if-eq v12, v11, :cond_44

    const/4 v11, 0x5

    if-ne v12, v11, :cond_45

    iget-object v12, v7, LX/0DPV;->A0K:Ljava/lang/String;

    iget-object v14, v7, LX/0DPV;->A0B:Ljava/lang/String;

    const-string v15, " - "

    if-eqz v12, :cond_42

    const-string v11, "MMMd"

    invoke-virtual {v5, v12, v11, v6}, LX/0RNd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    invoke-static {v5, v11, v6, v1, v2}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v12

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v5, v14, v11, v6}, LX/0RNd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    if-eqz v26, :cond_9

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5, v11, v6, v1, v2}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_5
    invoke-static {v15, v1, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_9
    :goto_6
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_41

    invoke-static {v4}, LX/0KBv;->A03(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0KSO;->A02:LX/0KSO;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v2, LX/0Cv5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Cv5;->A00:Ljava/util/List;

    iput-object v9, v2, LX/0Cv5;->A01:Ljava/util/Map;

    iput-object v13, v2, LX/0Cv5;->A02:Ljava/util/Map;

    iput-object v3, v2, LX/0Cv5;->A03:Ljava/util/Map;

    :goto_8
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, LX/0Cv5;->A00:Ljava/util/List;

    iget-object v1, v2, LX/0Cv5;->A01:Ljava/util/Map;

    move-object v15, v1

    iget-object v6, v2, LX/0Cv5;->A02:Ljava/util/Map;

    iget-object v1, v2, LX/0Cv5;->A03:Ljava/util/Map;

    move-object/from16 v27, v1

    iget-object v4, v0, LX/0DJR;->A0F:LX/0DPZ;

    iget-object v3, v10, LX/0KBv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810299001709c9L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x810cb1000748c2L

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-direct {v10, v0}, LX/0KBv;->A06(LX/0DJR;)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3f

    if-eqz v4, :cond_3f

    if-nez v2, :cond_3f

    iget-object v11, v4, LX/0DPZ;->A01:LX/07Wf;

    sget-object v1, LX/07Wf;->A09:LX/07Wf;

    if-eq v11, v1, :cond_3c

    sget-object v1, LX/07Wf;->A0B:LX/07Wf;

    if-eq v11, v1, :cond_3c

    iget-object v1, v4, LX/0DPZ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    :goto_9
    iget-object v1, v4, LX/0DPZ;->A01:LX/07Wf;

    if-eqz v1, :cond_40

    if-eqz v5, :cond_3b

    const v1, 0x7f04082d

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_b
    iget-boolean v1, v0, LX/0DJR;->A0o:Z

    move/from16 v23, v1

    if-eqz v1, :cond_a

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    sget-object v6, LX/06cw;->A00:LX/06cw;

    move-object/from16 v27, v6

    :cond_a
    iget-object v1, v0, LX/0DJR;->A0O:Ljava/lang/Integer;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0DJR;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    :cond_b
    iget-boolean v1, v0, LX/0DJR;->A1M:Z

    move/from16 v25, v1

    iget-object v1, v0, LX/0DJR;->A0L:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-boolean v12, v0, LX/0DJR;->A0w:Z

    iget-boolean v11, v0, LX/0DJR;->A0m:Z

    iget-boolean v5, v0, LX/0DJR;->A0p:Z

    iget-boolean v2, v0, LX/0DJR;->A0q:Z

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v27

    move/from16 v1, v19

    invoke-static {v1, v15, v6, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0CZS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0CZS;->A04:Ljava/util/List;

    iput-object v15, v4, LX/0CZS;->A05:Ljava/util/Map;

    iput-object v6, v4, LX/0CZS;->A06:Ljava/util/Map;

    move-object/from16 v1, v27

    iput-object v1, v4, LX/0CZS;->A07:Ljava/util/Map;

    iput-object v14, v4, LX/0CZS;->A00:Ljava/lang/CharSequence;

    move-object/from16 v1, v21

    iput-object v1, v4, LX/0CZS;->A02:Ljava/lang/Integer;

    move-object/from16 v1, v26

    iput-object v1, v4, LX/0CZS;->A01:Ljava/lang/Integer;

    iput-object v13, v4, LX/0CZS;->A03:Ljava/lang/Long;

    move/from16 v1, v25

    iput-boolean v1, v4, LX/0CZS;->A09:Z

    move/from16 v1, v20

    iput-boolean v1, v4, LX/0CZS;->A0A:Z

    iput-boolean v12, v4, LX/0CZS;->A08:Z

    iput-boolean v11, v4, LX/0CZS;->A0B:Z

    iput-boolean v5, v4, LX/0CZS;->A0C:Z

    iput-boolean v2, v4, LX/0CZS;->A0D:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v0, LX/0DJR;->A1J:Z

    if-eqz v1, :cond_38

    const v1, 0x7f040b71

    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_d
    iget-boolean v1, v0, LX/0DJR;->A0b:Z

    move/from16 v26, v1

    iget-object v1, v0, LX/0DJR;->A0V:LX/0pge;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0DJR;->A0U:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v13, v0, LX/0DJR;->A0I:LX/0mnS;

    iget-boolean v11, v0, LX/0DJR;->A0s:Z

    iget-boolean v9, v0, LX/0DJR;->A1D:Z

    iget-object v6, v0, LX/0DJR;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8105ce00001c08L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v14, v0, LX/0DJR;->A0K:LX/0LRV;

    iget-boolean v5, v0, LX/0DJR;->A1U:Z

    const v21, 0x3c030

    invoke-static/range {v21 .. v21}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0CZO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v26

    iput-boolean v1, v2, LX/0CZO;->A09:Z

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0CZO;->A06:LX/0pge;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0CZO;->A05:Ljava/util/List;

    iput-object v13, v2, LX/0CZO;->A01:LX/0mnS;

    iput-boolean v11, v2, LX/0CZO;->A0A:Z

    iput-boolean v9, v2, LX/0CZO;->A0D:Z

    iput-object v6, v2, LX/0CZO;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object v12, v2, LX/0CZO;->A03:Ljava/lang/Integer;

    iput-boolean v15, v2, LX/0CZO;->A08:Z

    move/from16 v1, v24

    iput-boolean v1, v2, LX/0CZO;->A07:Z

    move/from16 v1, v23

    iput-boolean v1, v2, LX/0CZO;->A0C:Z

    iput-object v14, v2, LX/0CZO;->A02:LX/0LRV;

    iput-boolean v5, v2, LX/0CZO;->A0B:Z

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0CZO;->A04:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v9, v0, LX/0DJR;->A0W:Z

    if-eqz v9, :cond_34

    sget-object v26, LX/0L9l;->A0J:LX/0L9l;

    :goto_e
    const/high16 v31, 0x3f800000    # 1.0f

    new-instance v20, LX/0DP5;

    move-object/from16 v23, v20

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p2, v19

    invoke-direct/range {v23 .. v34}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_f
    iget-boolean v1, v0, LX/0DJR;->A0c:Z

    if-nez v1, :cond_c

    iget v11, v0, LX/0DJR;->A0D:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/0NTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0M3m;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0M3m;->A00:LX/0BAI;

    const-wide v5, 0x810f8a00175835L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    move/from16 v1, v19

    if-ne v5, v1, :cond_11

    if-eqz v18, :cond_11

    :cond_c
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    :goto_10
    iget v15, v0, LX/0DJR;->A00:I

    iget v14, v0, LX/0DJR;->A04:I

    iget v13, v0, LX/0DJR;->A01:I

    iget v12, v0, LX/0DJR;->A03:I

    iget v11, v0, LX/0DJR;->A02:I

    iget v10, v0, LX/0DJR;->A0C:I

    iget v9, v0, LX/0DJR;->A0D:I

    iget-boolean v7, v0, LX/0DJR;->A1W:Z

    iget-boolean v6, v0, LX/0DJR;->A0X:Z

    iget-object v3, v0, LX/0DJR;->A0H:LX/0R0n;

    if-eqz v3, :cond_e

    iget-object v5, v3, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v5, :cond_f

    :cond_e
    const-string v5, ""

    :cond_f
    iget-object v3, v0, LX/0DJR;->A0E:LX/03FQ;

    if-eqz v3, :cond_10

    iget-boolean v0, v0, LX/0DJR;->A0e:Z

    if-eqz v0, :cond_10

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/0AIT;->A00(Landroid/content/Context;LX/03FQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0CLG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0CLG;->A01:Ljava/lang/CharSequence;

    iput-object v3, v8, LX/0CLG;->A00:LX/03FQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0CZb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0CZb;->A0B:LX/0CX0;

    iput-object v4, v3, LX/0CZb;->A0A:LX/0CZS;

    iput-object v2, v3, LX/0CZb;->A09:LX/0CZO;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0CZb;->A08:LX/0DP5;

    iput-object v1, v3, LX/0CZb;->A0D:Ljava/util/List;

    iput v15, v3, LX/0CZb;->A00:I

    iput v14, v3, LX/0CZb;->A04:I

    iput v13, v3, LX/0CZb;->A01:I

    iput v11, v3, LX/0CZb;->A02:I

    iput v12, v3, LX/0CZb;->A03:I

    iput v10, v3, LX/0CZb;->A05:I

    iput v9, v3, LX/0CZb;->A06:I

    iput-boolean v7, v3, LX/0CZb;->A0F:Z

    iput-boolean v6, v3, LX/0CZb;->A0E:Z

    iput-object v5, v3, LX/0CZb;->A0C:Ljava/lang/String;

    iput-object v8, v3, LX/0CZb;->A07:LX/0CLG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_10
    const/4 v8, 0x0

    goto :goto_11

    :cond_11
    if-eqz v7, :cond_15

    invoke-static/range {v21 .. v21}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v7, LX/0DPV;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0NVw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v1, v22

    invoke-static {v9, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_12

    invoke-static {v3, v5}, LX/0SAr;->A0P(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v24, LX/0L9l;->A0T:LX/0L9l;

    const v1, 0x7f080ba0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const v1, 0x7f132b75

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget v3, v0, LX/0DJR;->A06:I

    iget v1, v0, LX/0DJR;->A07:I

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v21, LX/0DP5;

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 p0, v5

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_12
    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_10

    :cond_12
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v1, :cond_13

    if-nez v6, :cond_14

    iget-object v9, v7, LX/0DPV;->A05:Ljava/lang/Long;

    iget-object v3, v7, LX/0DPV;->A04:Ljava/lang/Long;

    iget-object v1, v7, LX/0DPV;->A01:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0NVv;->A00(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    :goto_13
    iget-boolean v3, v0, LX/0DJR;->A0x:Z

    iget-object v1, v7, LX/0DPV;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v1

    invoke-static {v1, v3, v6, v5}, LX/0NWH;->A00(LX/0KVJ;ZZZ)LX/0M3y;

    move-result-object v3

    sget-object v24, LX/0L9l;->A0T:LX/0L9l;

    iget v1, v3, LX/0M3y;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v1, v3, LX/0M3y;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v3, v0, LX/0DJR;->A06:I

    iget v1, v0, LX/0DJR;->A07:I

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v21, LX/0DP5;

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 p0, v19

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto :goto_12

    :cond_14
    const/4 v5, 0x0

    goto :goto_13

    :cond_15
    invoke-static {v3, v12}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object/from16 v3, p4

    move-object/from16 v1, p3

    invoke-direct {v10, v3, v0, v1}, LX/0KBv;->A05(Landroid/content/Context;LX/0DJR;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v9, :cond_d

    iget-boolean v3, v0, LX/0DJR;->A15:Z

    if-eqz v3, :cond_16

    sget-object v24, LX/0L9l;->A05:LX/0L9l;

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v3, LX/0DP5;

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 p0, v19

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v3, v0, LX/0DJR;->A1F:Z

    if-eqz v3, :cond_d

    sget-object v24, LX/0L9l;->A0i:LX/0L9l;

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v7, LX/0DP5;

    move-object/from16 v21, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 p0, v19

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_14
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_17
    const/16 v1, 0x1d

    if-eq v11, v1, :cond_2b

    const/16 v1, 0x20

    if-eq v11, v1, :cond_29

    const/16 v1, 0x3e

    if-eq v11, v1, :cond_29

    const/16 v1, 0x4c

    if-eq v11, v1, :cond_18

    const/16 v1, 0x59

    if-eq v11, v1, :cond_33

    const/16 v1, 0x5a

    if-eq v11, v1, :cond_18

    const/16 v1, 0x3f4

    if-eq v11, v1, :cond_18

    const/16 v1, 0x3f5

    if-eq v11, v1, :cond_18

    const/16 v1, 0x3f6

    if-eq v11, v1, :cond_18

    const/16 v1, 0x3fe

    if-eq v11, v1, :cond_32

    move-object/from16 v3, p4

    move-object/from16 v1, p3

    invoke-direct {v10, v3, v0, v1}, LX/0KBv;->A05(Landroid/content/Context;LX/0DJR;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_10

    :cond_18
    const v1, 0x8004

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v0, LX/0DJR;->A0J:LX/0Jlm;

    if-eqz v5, :cond_19

    invoke-interface {v5}, LX/0Jlm;->CAL()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static {v3}, LX/0SAq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_10

    :cond_19
    iget-boolean v5, v0, LX/0DJR;->A15:Z

    if-eqz v5, :cond_1a

    if-nez v18, :cond_1a

    sget-object v24, LX/0L9l;->A05:LX/0L9l;

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v5, LX/0DP5;

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 p0, v19

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-boolean v5, v0, LX/0DJR;->A1F:Z

    if-eqz v5, :cond_1c

    if-nez v18, :cond_1c

    sget-object v9, LX/0L9l;->A0i:LX/0L9l;

    iget-boolean v5, v0, LX/0DJR;->A13:Z

    if-eqz v5, :cond_28

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v7

    sget-object v6, LX/04uk;->A04:LX/04uk;

    const v5, 0x7f040796

    if-ne v7, v6, :cond_1b

    const v5, 0x7f040846

    :cond_1b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v7, LX/0DNI;

    move-object/from16 v6, v17

    invoke-direct {v7, v11, v6, v6, v8}, LX/0DNI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v6, v9, LX/0L9l;->A02:Ljava/lang/Integer;

    :goto_15
    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v5, LX/0DP5;

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v17

    move-object/from16 v24, v9

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 p0, v19

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-boolean v5, v0, LX/0DJR;->A1B:Z

    if-eqz v5, :cond_1d

    iget-boolean v5, v0, LX/0DJR;->A16:Z

    if-nez v5, :cond_1d

    sget-object v24, LX/0L9l;->A0S:LX/0L9l;

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v5, LX/0DP5;

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 p0, v19

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-boolean v5, v0, LX/0DJR;->A16:Z

    if-eqz v5, :cond_1e

    sget-object v24, LX/0L9l;->A08:LX/0L9l;

    iget-boolean v5, v0, LX/0DJR;->A0Y:Z

    xor-int/lit8 p0, v5, 0x1

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v5, LX/0DP5;

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static/range {p4 .. p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0, v10}, LX/0KBv;->A04(Landroid/content/Context;LX/0DJR;LX/0KBv;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    if-eqz v18, :cond_25

    iget-boolean v3, v0, LX/0DJR;->A12:Z

    if-eqz v3, :cond_24

    sget-object v24, LX/0L9l;->A0c:LX/0L9l;

    :goto_16
    iget-boolean v5, v0, LX/0DJR;->A14:Z

    :goto_17
    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v3, LX/0DP5;

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 p0, v5

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    iget-boolean v3, v0, LX/0DJR;->A18:Z

    if-eqz v3, :cond_21

    sget-object v24, LX/0L9l;->A0A:LX/0L9l;

    iget-boolean v3, v0, LX/0DJR;->A0Y:Z

    xor-int/lit8 p0, v3, 0x1

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v3, LX/0DP5;

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-boolean v3, v0, LX/0DJR;->A1C:Z

    if-eqz v3, :cond_22

    sget-object v24, LX/0L9l;->A07:LX/0L9l;

    iget-boolean v3, v0, LX/0DJR;->A0Y:Z

    xor-int/lit8 p0, v3, 0x1

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v3, LX/0DP5;

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-boolean v3, v0, LX/0DJR;->A17:Z

    if-eqz v3, :cond_23

    sget-object v24, LX/0L9l;->A09:LX/0L9l;

    iget-boolean v3, v0, LX/0DJR;->A0Y:Z

    xor-int/lit8 p0, v3, 0x1

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v3, LX/0DP5;

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0}, LX/0KBv;->A01(LX/0DJR;)LX/0DP5;

    move-result-object v7

    goto/16 :goto_1c

    :cond_24
    sget-object v24, LX/0L9l;->A0d:LX/0L9l;

    goto/16 :goto_16

    :cond_25
    iget-boolean v5, v0, LX/0DJR;->A19:Z

    if-eqz v5, :cond_20

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_26

    iget-boolean v5, v0, LX/0DJR;->A17:Z

    if-nez v5, :cond_20

    :cond_26
    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x810515004e17c3L

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v24, LX/0L9l;->A0C:LX/0L9l;

    :goto_18
    iget-boolean v3, v0, LX/0DJR;->A0Y:Z

    xor-int/lit8 v5, v3, 0x1

    goto/16 :goto_17

    :cond_27
    sget-object v24, LX/0L9l;->A0B:LX/0L9l;

    goto :goto_18

    :cond_28
    const/4 v7, 0x0

    iget-object v6, v9, LX/0L9l;->A01:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_29
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v5, v0, LX/0DJR;->A0d:Z

    if-eqz v5, :cond_d

    iget-boolean v5, v0, LX/0DJR;->A0g:Z

    if-nez v5, :cond_d

    iget-boolean v5, v0, LX/0DJR;->A10:Z

    if-eqz v5, :cond_2a

    sget-object v5, LX/0L9l;->A0M:LX/0L9l;

    :goto_19
    invoke-static {v5}, LX/0KBv;->A02(LX/0L9l;)LX/0DP5;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x8106c200012376L

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    goto/16 :goto_14

    :cond_2a
    sget-object v5, LX/0L9l;->A0K:LX/0L9l;

    goto :goto_19

    :cond_2b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v5, v0, LX/0DJR;->A0x:Z

    if-eqz v5, :cond_2d

    iget-boolean v5, v0, LX/0DJR;->A0g:Z

    if-nez v5, :cond_2c

    sget-object v24, LX/0L9l;->A0L:LX/0L9l;

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v5, LX/0DP5;

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 p0, v19

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-boolean v5, v0, LX/0DJR;->A1L:Z

    if-eqz v5, :cond_2d

    move/from16 v5, v19

    invoke-static {v3, v5}, LX/0S5z;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    iget-boolean v3, v0, LX/0DJR;->A0z:Z

    if-eqz v5, :cond_30

    if-eqz v3, :cond_2f

    sget-object v24, LX/0L9l;->A0U:LX/0L9l;

    :goto_1a
    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v3, LX/0DP5;

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 p0, v19

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget v5, v0, LX/0DJR;->A08:I

    const/4 v3, 0x7

    if-ne v5, v3, :cond_d

    iget-boolean v3, v0, LX/0DJR;->A0d:Z

    if-eqz v3, :cond_d

    iget-boolean v3, v0, LX/0DJR;->A0g:Z

    if-nez v3, :cond_d

    iget-boolean v3, v0, LX/0DJR;->A0x:Z

    if-nez v3, :cond_d

    iget-boolean v3, v0, LX/0DJR;->A10:Z

    if-eqz v3, :cond_2e

    sget-object v3, LX/0L9l;->A0M:LX/0L9l;

    :goto_1b
    invoke-static {v3}, LX/0KBv;->A02(LX/0L9l;)LX/0DP5;

    move-result-object v7

    :goto_1c
    if-eqz v7, :cond_d

    goto/16 :goto_14

    :cond_2e
    sget-object v3, LX/0L9l;->A0K:LX/0L9l;

    goto :goto_1b

    :cond_2f
    sget-object v24, LX/0L9l;->A0b:LX/0L9l;

    goto :goto_1a

    :cond_30
    if-eqz v3, :cond_31

    sget-object v24, LX/0L9l;->A0e:LX/0L9l;

    goto :goto_1a

    :cond_31
    sget-object v24, LX/0L9l;->A0f:LX/0L9l;

    goto :goto_1a

    :cond_32
    sget-object v24, LX/0L9l;->A0V:LX/0L9l;

    goto :goto_1d

    :cond_33
    sget-object v24, LX/0L9l;->A0X:LX/0L9l;

    :goto_1d
    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v21, LX/0DP5;

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 p0, v19

    invoke-direct/range {v21 .. v32}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto/16 :goto_12

    :cond_34
    move-object/from16 v5, p4

    :goto_1e
    instance-of v1, v5, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_35

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_35
    invoke-static/range {p4 .. p4}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-boolean v1, v0, LX/0DJR;->A0i:Z

    if-nez v1, :cond_36

    iget-boolean v1, v0, LX/0DJR;->A1P:Z

    if-eqz v1, :cond_37

    :cond_36
    sget-object v26, LX/0L9l;->A0G:LX/0L9l;

    goto/16 :goto_e

    :cond_37
    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_38
    iget-boolean v1, v0, LX/0DJR;->A1I:Z

    if-eqz v1, :cond_39

    iget-object v1, v0, LX/0DJR;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v1, :cond_3a

    iget-object v2, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/0L2k;

    if-eqz v2, :cond_3a

    sget-object v1, LX/0L2k;->A07:LX/0L2k;

    if-eq v2, v1, :cond_3a

    :cond_39
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_3a
    const v1, 0x7f040b27

    goto/16 :goto_c

    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move-object/from16 v21, v13

    goto/16 :goto_b

    :pswitch_1
    const v1, 0x7f04070a

    goto/16 :goto_a

    :pswitch_2
    const v1, 0x7f040705

    goto/16 :goto_a

    :pswitch_3
    const v1, 0x7f04081e

    goto/16 :goto_a

    :pswitch_4
    const v1, 0x7f040708

    goto/16 :goto_a

    :pswitch_5
    const v1, 0x7f040709

    goto/16 :goto_a

    :cond_3c
    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x810688002021fdL

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v3}, LX/0OHL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIL;

    move-result-object v12

    :goto_1f
    const v2, 0x7f080b20

    move-object/from16 v1, p4

    invoke-static {v1, v12, v2}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-static {v2, v8}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v11, v5}, LX/0Nd4;->A00(LX/07Wf;Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v1, p4

    invoke-static {v1, v11}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v1, v2, v11}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_3d
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v11

    const-string v1, "  "

    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v4, LX/0DPZ;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v12, LX/020O;

    invoke-direct {v12, v2}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x21

    move/from16 v1, v19

    invoke-virtual {v11, v12, v8, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v14, Landroid/text/SpannedString;

    invoke-direct {v14, v11}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_3e
    const/4 v12, 0x0

    goto :goto_1f

    :cond_3f
    move-object v14, v13

    if-eqz v4, :cond_40

    goto/16 :goto_9

    :cond_40
    move-object/from16 v21, v13

    goto/16 :goto_b

    :cond_41
    sget-object v3, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_7

    :cond_42
    if-nez v26, :cond_43

    const-string v14, "EEEMMMd"

    goto :goto_20

    :cond_43
    const-string v11, "MMMd"

    invoke-static {v5, v11, v6, v1, v2}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5, v11, v6, v1, v2}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_5

    :cond_44
    iget-object v11, v7, LX/0DPV;->A0K:Ljava/lang/String;

    const-string v14, "EEEMMMd"

    if-eqz v11, :cond_45

    invoke-virtual {v5, v11, v14, v6}, LX/0RNd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_45
    :goto_20
    invoke-static {v5, v14, v6, v1, v2}, LX/0RNd;->A01(LX/0RNd;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_6

    :cond_46
    const-string v14, "MMMdhma"

    goto/16 :goto_4

    :cond_47
    move-object/from16 v26, v17

    goto/16 :goto_3

    :cond_48
    iget-object v2, v0, LX/0DJR;->A0P:Ljava/lang/String;

    iget-boolean v6, v0, LX/0DJR;->A0l:Z

    if-nez v6, :cond_49

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_49

    const-string v1, "  "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    iget-object v14, v10, LX/0KBv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x810688002021fdL

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v14}, LX/0OHL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIL;

    move-result-object v12

    :goto_21
    const v2, 0x7f080efc

    move-object/from16 v1, p4

    invoke-static {v1, v12, v2}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v14, 0xa

    move-object/from16 v1, p4

    invoke-static {v1, v14}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v1, v14}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v8, v8, v12, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v12, LX/020O;

    invoke-direct {v12, v2}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x21

    move/from16 v1, v19

    invoke-virtual {v5, v12, v8, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_49

    invoke-static {v4}, LX/0KBv;->A03(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0KSO;->A04:LX/0KSO;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    if-eqz v6, :cond_51

    const v2, 0x7f13242a

    move-object/from16 v1, p4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_4a

    invoke-static {v4}, LX/0KBv;->A03(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0KSO;->A04:LX/0KSO;

    :goto_22
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-boolean v1, v0, LX/0DJR;->A1M:Z

    if-eqz v1, :cond_4b

    const v2, 0x7f13282e

    move-object/from16 v1, p4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_4b

    invoke-static {v4}, LX/0KBv;->A03(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0KSO;->A05:LX/0KSO;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    if-lez v11, :cond_4c

    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110096

    invoke-static {v2, v11, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0KBv;->A03(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f0407b8

    invoke-static {v2, v9, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v3, :cond_4c

    invoke-static {v4}, LX/0KBv;->A03(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0KSO;->A03:LX/0KSO;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    iget v2, v0, LX/0DJR;->A0D:I

    const/16 v1, 0x4c

    if-eq v2, v1, :cond_4d

    const/16 v1, 0x3f6

    if-ne v2, v1, :cond_4e

    iget-object v1, v10, LX/0KBv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QIh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4e

    :cond_4d
    invoke-static {v4}, LX/0KBv;->A03(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f0407fb

    invoke-static {v2, v9, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4e
    iget v2, v0, LX/0DJR;->A05:I

    if-lez v2, :cond_4f

    iget-boolean v1, v0, LX/0DJR;->A0g:Z

    if-nez v1, :cond_4f

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v2

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    sub-long/2addr v11, v1

    const-wide/32 v1, 0x36ee80

    div-long/2addr v11, v1

    const-wide/16 v5, 0x18

    cmp-long v1, v11, v5

    if-gez v1, :cond_4f

    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f1327e7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_4f

    invoke-static {v4}, LX/0KBv;->A03(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0KSO;->A05:LX/0KSO;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-object v1, v0, LX/0DJR;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_50
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CI9;

    iget-object v1, v5, LX/0CI9;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0KBv;->A03(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0CI9;->A01:Ljava/lang/String;

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_50

    invoke-static {v4}, LX/0KBv;->A03(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0KSO;->A07:LX/0KSO;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_51
    iget-object v2, v0, LX/0DJR;->A0M:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_4a

    invoke-static {v4}, LX/0KBv;->A03(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v0, LX/0DJR;->A0q:Z

    if-eqz v1, :cond_52

    sget-object v1, LX/0KSO;->A06:LX/0KSO;

    goto/16 :goto_22

    :cond_52
    sget-object v1, LX/0KSO;->A05:LX/0KSO;

    goto/16 :goto_22

    :cond_53
    const/4 v12, 0x0

    goto/16 :goto_21

    :cond_54
    iget-object v2, v0, LX/0DJR;->A0L:Ljava/lang/CharSequence;

    invoke-static {v4, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    if-eqz v2, :cond_55

    invoke-virtual {v4, v8, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v12, 0x1

    invoke-static {v13}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v13}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-static {v1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_55
    const/4 v12, 0x0

    move-object v5, v13

    :cond_56
    if-nez v3, :cond_58

    sget-object v3, LX/06cw;->A00:LX/06cw;

    :cond_57
    :goto_25
    new-instance v2, LX/0Cv5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Cv5;->A00:Ljava/util/List;

    iput-object v9, v2, LX/0Cv5;->A01:Ljava/util/Map;

    iput-object v5, v2, LX/0Cv5;->A02:Ljava/util/Map;

    iput-object v3, v2, LX/0Cv5;->A03:Ljava/util/Map;

    goto/16 :goto_8

    :cond_58
    if-eqz v12, :cond_57

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0KSO;->A05:LX/0KSO;

    invoke-virtual {v6, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_59
    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    goto :goto_25

    :cond_5a
    move-object/from16 v3, v17

    goto/16 :goto_2

    :cond_5b
    const-string v5, "thread_name"

    goto/16 :goto_1

    :cond_5c
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0DJR;)LX/0DP5;
    .locals 13

    iget-boolean v0, p0, LX/0DJR;->A1E:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0DJR;->A09:I

    if-lez v1, :cond_1

    const v0, 0x7f040869

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x2710

    if-le v1, v0, :cond_0

    const/16 v1, 0x2710

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0DNI;

    invoke-direct {v3, v2, v4, v1, v0}, LX/0DNI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_0
    sget-object v5, LX/0L9l;->A0V:LX/0L9l;

    iget-boolean v0, p0, LX/0DJR;->A0Y:Z

    xor-int/lit8 p0, v0, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    new-instance v2, LX/0DP5;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    return-object v2

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static A02(LX/0L9l;)LX/0DP5;
    .locals 12

    const/4 v1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/4 v9, 0x0

    new-instance v0, LX/0DP5;

    move-object v3, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v10, v9

    invoke-direct/range {v0 .. v11}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    return-object v0
.end method

.method public static A03(Ljava/util/AbstractCollection;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0DJR;LX/0KBv;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v6, p1, LX/0DJR;->A1A:Z

    const/4 v3, 0x1

    if-nez v6, :cond_0

    iget-boolean v0, p1, LX/0DJR;->A1O:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {p0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p1, LX/0DJR;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0DJR;->A0a:Z

    if-eqz v0, :cond_e

    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    if-nez v3, :cond_4

    :cond_3
    return-object v1

    :cond_4
    const v0, 0x8004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0DJR;->A0Z:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0DJR;->A0a:Z

    if-eqz v0, :cond_6

    sget-object v5, LX/0L9l;->A0Z:LX/0L9l;

    :goto_1
    const v0, 0x7f1323a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 p2, 0x1

    const/4 p0, 0x0

    new-instance v2, LX/0DP5;

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move p1, p0

    invoke-direct/range {v2 .. v13}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_5
    sget-object v5, LX/0L9l;->A0Y:LX/0L9l;

    goto :goto_1

    :cond_6
    iget-boolean v5, p1, LX/0DJR;->A0j:Z

    if-eqz v5, :cond_c

    if-eqz v6, :cond_c

    iget-boolean v0, p1, LX/0DJR;->A1O:Z

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p2, LX/0KBv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8115ad0001775dL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    iget-boolean v4, p1, LX/0DJR;->A1O:Z

    iget-boolean v3, p1, LX/0DJR;->A1K:Z

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    sget-object v0, LX/0L9l;->A0P:LX/0L9l;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L9l;

    invoke-static {v0}, LX/0KBv;->A02(LX/0L9l;)LX/0DP5;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v6, :cond_9

    if-eqz v3, :cond_b

    sget-object v0, LX/0L9l;->A06:LX/0L9l;

    :goto_5
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v4, :cond_7

    if-eqz v3, :cond_a

    sget-object v0, LX/0L9l;->A0E:LX/0L9l;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v0, LX/0L9l;->A0h:LX/0L9l;

    goto :goto_6

    :cond_b
    sget-object v0, LX/0L9l;->A0F:LX/0L9l;

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method private final A05(Landroid/content/Context;LX/0DJR;Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p2

    iget-boolean v3, v0, LX/0DJR;->A0W:Z

    move-object/from16 v2, p0

    if-nez v3, :cond_6

    iget-boolean v3, v0, LX/0DJR;->A1S:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, v0, LX/0DJR;->A0f:Z

    if-nez v3, :cond_d

    sget-object v9, LX/0L9l;->A0I:LX/0L9l;

    const v14, 0x3e99999a    # 0.3f

    const/16 v17, 0x1

    const/4 v15, 0x0

    new-instance v6, LX/0DP5;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_0
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v4, p1

    invoke-static {v4, v0, v2}, LX/0KBv;->A04(Landroid/content/Context;LX/0DJR;LX/0KBv;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-boolean v3, v0, LX/0DJR;->A1L:Z

    if-eqz v3, :cond_3

    invoke-direct {v2, v0}, LX/0KBv;->A06(LX/0DJR;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v9, v2, LX/0KBv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    iget v8, v0, LX/0DJR;->A0A:I

    iget-boolean v3, v0, LX/0DJR;->A0z:Z

    add-int/2addr v8, v3

    invoke-static {v5}, LX/0A5J;->A00(LX/06jA;)Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x810299000b09c7L

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v6

    sget-object v5, LX/04uk;->A04:LX/04uk;

    const v3, 0x7f040796

    if-ne v6, v5, :cond_2

    const v3, 0x7f040846

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v8, LX/0DNI;

    invoke-direct {v8, v5, v3, v3, v7}, LX/0DNI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_1
    sget-object v10, LX/0L9l;->A0g:LX/0L9l;

    const/4 v9, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    const/16 v16, 0x0

    new-instance v7, LX/0DP5;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v16

    invoke-direct/range {v7 .. v18}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_2
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, LX/0KBv;->A01(LX/0DJR;)LX/0DP5;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v3, v0, LX/0DJR;->A1H:Z

    if-eqz v3, :cond_5

    sget-object v3, LX/0L9l;->A0a:LX/0L9l;

    invoke-static {v3}, LX/0KBv;->A02(LX/0L9l;)LX/0DP5;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, v0, LX/0DJR;->A1G:Z

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0L9l;->A0W:LX/0L9l;

    invoke-static {v0}, LX/0KBv;->A02(LX/0L9l;)LX/0DP5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v14, 0x0

    if-ne v0, v14, :cond_1a

    iget-object v0, v2, LX/0KBv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810fcc000d59d5L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x3

    if-le v0, v4, :cond_1a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0DP5;->A00(Ljava/util/Iterator;)LX/0L9l;

    move-result-object v2

    sget-object v0, LX/0L9l;->A0F:LX/0L9l;

    if-eq v2, v0, :cond_16

    sget-object v0, LX/0L9l;->A06:LX/0L9l;

    if-eq v2, v0, :cond_16

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    if-lez v8, :cond_8

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x810cb1000748c2L

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x1

    new-instance v8, LX/0DNI;

    invoke-direct {v8, v5, v5, v6, v3}, LX/0DNI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_1

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v3, v2, LX/0KBv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0S5z;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    iget-boolean v3, v0, LX/0DJR;->A0z:Z

    if-eqz v5, :cond_b

    if-eqz v3, :cond_a

    sget-object v10, LX/0L9l;->A0U:LX/0L9l;

    :goto_4
    const/4 v8, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    new-instance v7, LX/0DP5;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v17, v16

    move/from16 v18, v6

    invoke-direct/range {v7 .. v18}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto/16 :goto_2

    :cond_a
    sget-object v10, LX/0L9l;->A0b:LX/0L9l;

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    sget-object v10, LX/0L9l;->A0e:LX/0L9l;

    goto :goto_4

    :cond_c
    sget-object v10, LX/0L9l;->A0f:LX/0L9l;

    goto :goto_4

    :cond_d
    iget-boolean v3, v0, LX/0DJR;->A1T:Z

    if-eqz v3, :cond_10

    invoke-static {}, LX/03co;->A03()Z

    move-result v4

    const v3, 0x7f0803b9

    if-eqz v4, :cond_e

    const v3, 0x7f0803ba

    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    iget-boolean v3, v0, LX/0DJR;->A1Q:Z

    if-eqz v3, :cond_11

    sget-object v9, LX/0L9l;->A0I:LX/0L9l;

    if-eqz v6, :cond_f

    const/4 v3, 0x0

    new-instance v8, LX/0DNI;

    invoke-direct {v8, v7, v6, v7, v3}, LX/0DNI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_6
    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    const/4 v15, 0x0

    new-instance v6, LX/0DP5;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto/16 :goto_0

    :cond_f
    move-object v8, v7

    goto :goto_6

    :cond_10
    move-object v6, v7

    goto :goto_5

    :cond_11
    iget-boolean v3, v0, LX/0DJR;->A1R:Z

    if-eqz v3, :cond_14

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v5

    sget-object v4, LX/04uk;->A04:LX/04uk;

    const v3, 0x7f040796

    if-ne v5, v4, :cond_12

    const v3, 0x7f040846

    :cond_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v9, LX/0DNI;

    invoke-direct {v9, v4, v7, v7, v3}, LX/0DNI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_7
    sget-object v11, LX/0L9l;->A0H:LX/0L9l;

    if-eqz v6, :cond_13

    const/4 v4, 0x0

    new-instance v3, LX/0DNI;

    invoke-direct {v3, v7, v6, v7, v4}, LX/0DNI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    move-object v7, v3

    :cond_13
    const/4 v12, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v19, 0x1

    const/16 v17, 0x0

    new-instance v6, LX/0DP5;

    move-object v8, v6

    move-object v10, v7

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v17

    invoke-direct/range {v8 .. v19}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto/16 :goto_0

    :cond_14
    move-object v9, v7

    goto :goto_7

    :cond_15
    const/4 v6, -0x1

    :cond_16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0DP5;->A00(Ljava/util/Iterator;)LX/0L9l;

    move-result-object v2

    sget-object v0, LX/0L9l;->A0h:LX/0L9l;

    if-eq v2, v0, :cond_17

    sget-object v0, LX/0L9l;->A0E:LX/0L9l;

    if-eq v2, v0, :cond_17

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_17
    move v5, v7

    :cond_18
    if-ltz v6, :cond_19

    if-ltz v5, :cond_19

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v2, 0x54

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v2}, LX/0kdN;-><init>(I)V

    invoke-static {v1, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v8, LX/0L9l;->A0N:LX/0L9l;

    const/4 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v16, 0x1

    new-instance v5, LX/0DP5;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    invoke-direct/range {v5 .. v16}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_1a

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    sget-object v8, LX/0L9l;->A0X:LX/0L9l;

    const/4 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v16, 0x1

    new-instance v5, LX/0DP5;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v15, v14

    invoke-direct/range {v5 .. v16}, LX/0DP5;-><init>(LX/0DNI;LX/0DNI;LX/0L9l;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1a
    return-object v1
.end method

.method private final A06(LX/0DJR;)Z
    .locals 3

    iget-boolean v0, p1, LX/0DJR;->A0j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0DJR;->A0k:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0KBv;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, p1, LX/0DJR;->A0D:I

    invoke-static {v1, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0AFB;->A00:LX/0AFB;

    invoke-virtual {v0, v1}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v1}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810299000409c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0j(Landroid/content/Context;LX/0RxL;Ljava/lang/Integer;)LX/0CZb;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0RxL;->A03:LX/0Il8;

    iget-object v0, v2, LX/0Il8;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJR;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0Il8;->A03:LX/0DJR;

    :cond_0
    invoke-static {p2}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    invoke-static {p1, v1, v0, p0, p3}, LX/0KBv;->A00(Landroid/content/Context;LX/0DJR;LX/0DQt;LX/0KBv;Ljava/lang/Integer;)LX/0CZb;

    move-result-object v0

    return-object v0
.end method

.method public final A0k(Landroid/content/Context;LX/0RxL;)V
    .locals 10

    iget-object v3, p0, LX/0KBv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v1, p2, LX/0RxL;->A03:LX/0Il8;

    iget-object v0, v1, LX/0Il8;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DJR;

    if-nez v2, :cond_0

    iget-object v2, v1, LX/0Il8;->A03:LX/0DJR;

    if-eqz v2, :cond_2

    :cond_0
    invoke-direct {p0, v2}, LX/0KBv;->A06(LX/0DJR;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0A5J;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0RxL;->A05:LX/0Xbn;

    iget-object v1, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0DJR;->A0H:LX/0R0n;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v4, p1

    invoke-static {p1, v3, v1, v0}, LX/0AGO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    new-instance v5, LX/0U0v;

    invoke-direct {v5, v3, v0, v0}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v8, 0x258

    invoke-static/range {v4 .. v9}, LX/0n2i;->A04(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_2
    return-void
.end method
