.class public final LX/0YnI;
.super LX/02R8;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gv;-><init>()V

    iput-object p1, p0, LX/0YnI;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0Ztv;)I
    .locals 1

    sget-object v0, LX/0Ztv;->A0E:LX/0Ztv;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Ztv;->A06:LX/0Ztv;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Ztv;->A0g:LX/0Ztv;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Ztv;->A0D:LX/0Ztv;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Ztv;->A0M:LX/0Ztv;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Ztv;->A0N:LX/0Ztv;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Ztv;->A0O:LX/0Ztv;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Ztv;->A0P:LX/0Ztv;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Ztv;->A0Q:LX/0Ztv;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0Ztv;->A0f:LX/0Ztv;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0Ztv;->A0G:LX/0Ztv;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0Ztv;->A0H:LX/0Ztv;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0Ztv;->A0V:LX/0Ztv;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    const/4 v0, 0x4

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Landroid/content/Context;LX/0T2O;LX/08Mq;LX/0YnI;)LX/0SXp;
    .locals 30

    const/16 v17, 0x0

    move-object/from16 v0, p1

    if-nez p1, :cond_0

    return-object v17

    :cond_0
    iget-boolean v3, v0, LX/0T2O;->A0y:Z

    move-object/from16 v9, p3

    if-nez v3, :cond_2

    iget-object v4, v0, LX/0T2O;->A0J:LX/0SA3;

    const/4 v2, 0x1

    if-eqz v4, :cond_57

    invoke-interface {v4}, LX/0SA3;->E7T()Z

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-interface {v4}, LX/0SA3;->E8r()Z

    move-result v1

    if-ne v1, v2, :cond_57

    :cond_1
    const/4 v4, 0x1

    :goto_0
    iget v2, v0, LX/0T2O;->A0D:I

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_2

    const/16 v1, 0x20

    if-eq v2, v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v4, :cond_2

    const/16 v1, 0x403e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cn;

    iget-object v1, v9, LX/0YnI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04cn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget v5, v0, LX/0T2O;->A09:I

    if-lez v5, :cond_56

    const-string v6, "requests"

    :goto_1
    iget-object v11, v0, LX/0T2O;->A0R:Ljava/lang/String;

    iget-boolean v10, v0, LX/0T2O;->A1O:Z

    iget-boolean v7, v0, LX/0T2O;->A0v:Z

    xor-int/lit8 v21, v3, 0x1

    iget-boolean v1, v0, LX/0T2O;->A0n:Z

    move/from16 v18, v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/0T2O;->A0o:Z

    const/4 v4, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-boolean v3, v0, LX/0T2O;->A1W:Z

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/0STi;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v11, v1, LX/0STi;->A00:Ljava/lang/CharSequence;

    iput-boolean v10, v1, LX/0STi;->A07:Z

    iput-boolean v7, v1, LX/0STi;->A05:Z

    iput-boolean v2, v1, LX/0STi;->A06:Z

    move/from16 v2, v21

    iput-boolean v2, v1, LX/0STi;->A02:Z

    iput-object v6, v1, LX/0STi;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0STi;->A03:Z

    iput-boolean v3, v1, LX/0STi;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    move-object/from16 v1, p2

    iget-object v7, v1, LX/08Mq;->A0G:LX/08MW;

    const/4 v10, 0x1

    move-object/from16 p3, p0

    if-eqz v7, :cond_48

    iget-object v1, v7, LX/08MW;->A05:Ljava/lang/Long;

    const-wide/16 v19, 0x3e8

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    mul-long v1, v1, v19

    iget-object v5, v7, LX/08MW;->A04:Ljava/lang/Long;

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v5, v14, v11

    if-lez v5, :cond_47

    mul-long v14, v14, v19

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_2
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v6

    sget-object v5, LX/0KIZ;->A00:LX/0NJe;

    iget-object v11, v7, LX/08MW;->A01:Ljava/lang/Boolean;

    invoke-static {v11, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v27

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-wide/from16 v25, v1

    invoke-virtual/range {v22 .. v27}, LX/0NJe;->A02(Ljava/lang/Long;Ljava/util/TimeZone;JZ)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p3 .. p3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_46

    const-string v14, "MMMdHm"

    :goto_3
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v11, 0x4

    if-eq v12, v11, :cond_43

    const/4 v11, 0x5

    if-ne v12, v11, :cond_44

    iget-object v12, v7, LX/08MW;->A0K:Ljava/lang/String;

    iget-object v14, v7, LX/08MW;->A0B:Ljava/lang/String;

    const-string v15, " - "

    if-eqz v12, :cond_42

    const-string v11, "MMMd"

    invoke-virtual {v5, v12, v11, v6}, LX/0NJe;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    invoke-static {v5, v11, v6, v1, v2}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v12

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v5, v14, v11, v6}, LX/0NJe;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    if-eqz v23, :cond_9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5, v11, v6, v1, v2}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_4
    invoke-static {v15, v1, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_9
    :goto_5
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0Sot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Sot;->A00:Ljava/util/List;

    iput-object v3, v2, LX/0Sot;->A01:Ljava/util/Map;

    iput-object v13, v2, LX/0Sot;->A02:Ljava/util/Map;

    :goto_6
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/0Sot;->A00:Ljava/util/List;

    iget-object v1, v2, LX/0Sot;->A01:Ljava/util/Map;

    move-object/from16 v24, v1

    iget-object v5, v2, LX/0Sot;->A02:Ljava/util/Map;

    iget-object v4, v0, LX/0T2O;->A0F:LX/08LQ;

    iget-object v3, v9, LX/0YnI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x81029e00170a0fL

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x810cc40007498bL

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v0, v9}, LX/0YnI;->A07(LX/0T2O;LX/0YnI;)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_40

    if-eqz v4, :cond_40

    if-nez v2, :cond_40

    iget-object v12, v4, LX/08LQ;->A01:LX/0DRn;

    sget-object v1, LX/0DRn;->A09:LX/0DRn;

    if-eq v12, v1, :cond_3d

    sget-object v1, LX/0DRn;->A0B:LX/0DRn;

    if-eq v12, v1, :cond_3d

    iget-object v1, v4, LX/08LQ;->A02:Ljava/lang/String;

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v1, v4, LX/08LQ;->A01:LX/0DRn;

    if-eqz v1, :cond_41

    if-eqz v11, :cond_3c

    const v1, 0x7f04082d

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_9
    iget-boolean v1, v0, LX/0T2O;->A0o:Z

    move/from16 v19, v1

    if-eqz v1, :cond_a

    sget-object v6, LX/0284;->A00:LX/0284;

    sget-object v5, LX/06cy;->A00:LX/06cy;

    :cond_a
    iget-object v1, v0, LX/0T2O;->A0O:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0T2O;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    :cond_b
    iget-boolean v1, v0, LX/0T2O;->A1N:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/0T2O;->A0L:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    iget-boolean v12, v0, LX/0T2O;->A0w:Z

    iget-boolean v11, v0, LX/0T2O;->A0m:Z

    iget-boolean v2, v0, LX/0T2O;->A0p:Z

    iget-boolean v1, v0, LX/0T2O;->A0q:Z

    move-object/from16 v4, v24

    invoke-static {v8, v10, v6, v4, v5}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0SX0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0SX0;->A04:Ljava/util/List;

    move-object/from16 v6, v24

    iput-object v6, v4, LX/0SX0;->A05:Ljava/util/Map;

    iput-object v5, v4, LX/0SX0;->A06:Ljava/util/Map;

    iput-object v14, v4, LX/0SX0;->A00:Ljava/lang/CharSequence;

    move-object/from16 v5, v20

    iput-object v5, v4, LX/0SX0;->A02:Ljava/lang/Integer;

    move-object/from16 v5, v23

    iput-object v5, v4, LX/0SX0;->A01:Ljava/lang/Integer;

    iput-object v13, v4, LX/0SX0;->A03:Ljava/lang/Long;

    move/from16 v5, v22

    iput-boolean v5, v4, LX/0SX0;->A08:Z

    iput-boolean v15, v4, LX/0SX0;->A09:Z

    iput-boolean v12, v4, LX/0SX0;->A07:Z

    iput-boolean v11, v4, LX/0SX0;->A0A:Z

    iput-boolean v2, v4, LX/0SX0;->A0B:Z

    iput-boolean v1, v4, LX/0SX0;->A0C:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v0, LX/0T2O;->A1K:Z

    if-eqz v1, :cond_39

    const v1, 0x7f040b71

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_b
    iget-boolean v1, v0, LX/0T2O;->A0b:Z

    move/from16 v25, v1

    iget-object v13, v0, LX/0T2O;->A0V:LX/0ZHm;

    iget-object v1, v0, LX/0T2O;->A0U:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0T2O;->A0I:LX/0A6z;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0T2O;->A0s:Z

    move/from16 v22, v1

    iget-boolean v11, v0, LX/0T2O;->A1E:Z

    iget-object v6, v0, LX/0T2O;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8105d600001c4dL

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v14, v0, LX/0T2O;->A0K:LX/0aZ6;

    iget-boolean v5, v0, LX/0T2O;->A1V:Z

    const v20, 0x3c1ce

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v2, LX/0SWa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v25

    iput-boolean v1, v2, LX/0SWa;->A08:Z

    iput-object v13, v2, LX/0SWa;->A05:LX/0ZHm;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0SWa;->A04:Ljava/util/List;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0SWa;->A01:LX/0A6z;

    move/from16 v1, v22

    iput-boolean v1, v2, LX/0SWa;->A09:Z

    iput-boolean v11, v2, LX/0SWa;->A0C:Z

    iput-object v6, v2, LX/0SWa;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object v12, v2, LX/0SWa;->A03:Ljava/lang/Integer;

    iput-boolean v15, v2, LX/0SWa;->A07:Z

    move/from16 v1, v21

    iput-boolean v1, v2, LX/0SWa;->A06:Z

    move/from16 v1, v19

    iput-boolean v1, v2, LX/0SWa;->A0B:Z

    iput-object v14, v2, LX/0SWa;->A02:LX/0aZ6;

    iput-boolean v5, v2, LX/0SWa;->A0A:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v0, LX/0T2O;->A0W:Z

    if-eqz v12, :cond_35

    sget-object v24, LX/0Ztv;->A0I:LX/0Ztv;

    :goto_c
    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v19, LX/0T0U;

    move-object/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 p0, v8

    move/from16 p1, v8

    move/from16 p2, v10

    invoke-direct/range {v21 .. v32}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_d
    iget-boolean v1, v0, LX/0T2O;->A0c:Z

    if-nez v1, :cond_c

    iget v11, v0, LX/0T2O;->A0D:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/0Um9;->A00(Lcom/instagram/common/session/UserSession;)LX/0EZs;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0EZs;->A00:LX/0Zfn;

    const-wide v5, 0x810fab001758ebL

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-ne v1, v10, :cond_11

    if-eqz v18, :cond_11

    :cond_c
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_d
    :goto_e
    iget v15, v0, LX/0T2O;->A00:I

    iget v14, v0, LX/0T2O;->A04:I

    iget v13, v0, LX/0T2O;->A01:I

    iget v12, v0, LX/0T2O;->A03:I

    iget v11, v0, LX/0T2O;->A02:I

    iget v10, v0, LX/0T2O;->A0C:I

    iget v9, v0, LX/0T2O;->A0D:I

    iget-boolean v7, v0, LX/0T2O;->A1X:Z

    iget-boolean v6, v0, LX/0T2O;->A0X:Z

    iget-object v3, v0, LX/0T2O;->A0H:LX/0JEH;

    if-eqz v3, :cond_e

    iget-object v5, v3, LX/0JEH;->A00:Ljava/lang/String;

    if-nez v5, :cond_f

    :cond_e
    const-string v5, ""

    :cond_f
    iget-object v3, v0, LX/0T2O;->A0E:LX/0K2K;

    if-eqz v3, :cond_10

    iget-boolean v0, v0, LX/0T2O;->A0e:Z

    if-eqz v0, :cond_10

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/0a4w;->A00(Landroid/content/Context;LX/0K2K;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0S6B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0S6B;->A01:Ljava/lang/CharSequence;

    iput-object v3, v8, LX/0S6B;->A00:LX/0K2K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0SXp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0SXp;->A0B:LX/0STi;

    iput-object v4, v3, LX/0SXp;->A0A:LX/0SX0;

    iput-object v2, v3, LX/0SXp;->A09:LX/0SWa;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0SXp;->A08:LX/0T0U;

    iput-object v1, v3, LX/0SXp;->A0D:Ljava/util/List;

    iput v15, v3, LX/0SXp;->A00:I

    iput v14, v3, LX/0SXp;->A04:I

    iput v13, v3, LX/0SXp;->A01:I

    iput v11, v3, LX/0SXp;->A02:I

    iput v12, v3, LX/0SXp;->A03:I

    iput v10, v3, LX/0SXp;->A05:I

    iput v9, v3, LX/0SXp;->A06:I

    iput-boolean v7, v3, LX/0SXp;->A0F:Z

    iput-boolean v6, v3, LX/0SXp;->A0E:Z

    iput-object v5, v3, LX/0SXp;->A0C:Ljava/lang/String;

    iput-object v8, v3, LX/0SXp;->A07:LX/0S6B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_10
    const/4 v8, 0x0

    goto :goto_f

    :cond_11
    if-eqz v7, :cond_15

    invoke-static/range {v20 .. v20}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v7, LX/08MW;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0Fmh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v6, 0x1

    if-nez v9, :cond_12

    invoke-static {v3, v10}, LX/0Lk4;->A0T(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v23, LX/0Ztv;->A0S:LX/0Ztv;

    const v1, 0x7f082237

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v1, 0x7f132b44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v3, v0, LX/0T2O;->A06:I

    iget v1, v0, LX/0T2O;->A07:I

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v20, LX/0T0U;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move/from16 v29, v3

    move/from16 p0, v1

    move/from16 p1, v10

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_10
    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_e

    :cond_12
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v1, :cond_13

    if-nez v9, :cond_14

    iget-object v5, v7, LX/08MW;->A05:Ljava/lang/Long;

    iget-object v3, v7, LX/08MW;->A04:Ljava/lang/Long;

    iget-object v1, v7, LX/08MW;->A01:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/0Fmd;->A00(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    :goto_11
    iget-boolean v3, v0, LX/0T2O;->A0x:Z

    iget-object v1, v7, LX/08MW;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/0Jzf;->A00(Ljava/lang/String;)LX/0DPL;

    move-result-object v1

    invoke-static {v1, v3, v9, v6}, LX/0IhU;->A00(LX/0DPL;ZZZ)LX/0Gtq;

    move-result-object v3

    sget-object v23, LX/0Ztv;->A0S:LX/0Ztv;

    iget v1, v3, LX/0Gtq;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget v1, v3, LX/0Gtq;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v3, v0, LX/0T2O;->A06:I

    iget v1, v0, LX/0T2O;->A07:I

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v20, LX/0T0U;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v3

    move/from16 p0, v1

    move/from16 p1, v10

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto :goto_10

    :cond_14
    const/4 v6, 0x0

    goto :goto_11

    :cond_15
    invoke-static {v3, v13}, LX/0Le9;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object/from16 v1, p3

    invoke-direct {v9, v1, v0}, LX/0YnI;->A04(Landroid/content/Context;LX/0T2O;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v9, v1}, LX/0YnI;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v12, :cond_d

    iget-boolean v3, v0, LX/0T2O;->A15:Z

    if-eqz v3, :cond_16

    sget-object v23, LX/0Ztv;->A05:LX/0Ztv;

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v3, LX/0T0U;

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v3, v0, LX/0T2O;->A1G:Z

    if-eqz v3, :cond_d

    sget-object v23, LX/0Ztv;->A0h:LX/0Ztv;

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v7, LX/0T0U;

    move-object/from16 v20, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_12
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_17
    const/16 v1, 0x1d

    if-eq v11, v1, :cond_1a

    const/16 v1, 0x20

    if-eq v11, v1, :cond_18

    const/16 v1, 0x3e

    if-eq v11, v1, :cond_18

    const/16 v1, 0x4c

    if-eq v11, v1, :cond_23

    const/16 v1, 0x59

    if-eq v11, v1, :cond_22

    const/16 v1, 0x5a

    if-eq v11, v1, :cond_23

    const/16 v1, 0x3f4

    if-eq v11, v1, :cond_23

    const/16 v1, 0x3f5

    if-eq v11, v1, :cond_23

    const/16 v1, 0x3f6

    if-eq v11, v1, :cond_23

    const/16 v1, 0x3fe

    if-eq v11, v1, :cond_21

    move-object/from16 v1, p3

    invoke-direct {v9, v1, v0}, LX/0YnI;->A04(Landroid/content/Context;LX/0T2O;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v9, v1}, LX/0YnI;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_e

    :cond_18
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v5, v0, LX/0T2O;->A0d:Z

    if-eqz v5, :cond_d

    iget-boolean v5, v0, LX/0T2O;->A0g:Z

    if-nez v5, :cond_d

    iget-boolean v5, v0, LX/0T2O;->A10:Z

    if-eqz v5, :cond_19

    sget-object v5, LX/0Ztv;->A0L:LX/0Ztv;

    :goto_13
    invoke-static {v5}, LX/0YnI;->A03(LX/0Ztv;)LX/0T0U;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x8106cc000123c9L

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_12

    :cond_19
    sget-object v5, LX/0Ztv;->A0J:LX/0Ztv;

    goto :goto_13

    :cond_1a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v5, v0, LX/0T2O;->A0x:Z

    if-eqz v5, :cond_1c

    iget-boolean v5, v0, LX/0T2O;->A0g:Z

    if-nez v5, :cond_1b

    sget-object v23, LX/0Ztv;->A0K:LX/0Ztv;

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v5, LX/0T0U;

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-boolean v5, v0, LX/0T2O;->A1M:Z

    if-eqz v5, :cond_1c

    invoke-static {v3, v10}, LX/0LjC;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    iget-boolean v3, v0, LX/0T2O;->A0z:Z

    if-eqz v5, :cond_1f

    if-eqz v3, :cond_1e

    sget-object v23, LX/0Ztv;->A0T:LX/0Ztv;

    :goto_14
    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v3, LX/0T0U;

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget v5, v0, LX/0T2O;->A08:I

    const/4 v3, 0x7

    if-ne v5, v3, :cond_d

    iget-boolean v3, v0, LX/0T2O;->A0d:Z

    if-eqz v3, :cond_d

    iget-boolean v3, v0, LX/0T2O;->A0g:Z

    if-nez v3, :cond_d

    iget-boolean v3, v0, LX/0T2O;->A0x:Z

    if-nez v3, :cond_d

    iget-boolean v3, v0, LX/0T2O;->A10:Z

    if-eqz v3, :cond_1d

    sget-object v3, LX/0Ztv;->A0L:LX/0Ztv;

    :goto_15
    invoke-static {v3}, LX/0YnI;->A03(LX/0Ztv;)LX/0T0U;

    move-result-object v7

    if-eqz v7, :cond_d

    goto/16 :goto_12

    :cond_1d
    sget-object v3, LX/0Ztv;->A0J:LX/0Ztv;

    goto :goto_15

    :cond_1e
    sget-object v23, LX/0Ztv;->A0a:LX/0Ztv;

    goto :goto_14

    :cond_1f
    if-eqz v3, :cond_20

    sget-object v23, LX/0Ztv;->A0d:LX/0Ztv;

    goto :goto_14

    :cond_20
    sget-object v23, LX/0Ztv;->A0e:LX/0Ztv;

    goto :goto_14

    :cond_21
    sget-object v23, LX/0Ztv;->A0U:LX/0Ztv;

    goto :goto_16

    :cond_22
    sget-object v23, LX/0Ztv;->A0W:LX/0Ztv;

    :goto_16
    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v20, LX/0T0U;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto/16 :goto_10

    :cond_23
    const/16 v1, 0x400e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v0, LX/0T2O;->A0J:LX/0SA3;

    if-eqz v5, :cond_24

    invoke-interface {v5}, LX/0SA3;->CSn()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {v3}, LX/0Lk3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_24

    goto/16 :goto_e

    :cond_24
    iget-boolean v5, v0, LX/0T2O;->A15:Z

    if-eqz v5, :cond_25

    if-nez v18, :cond_25

    sget-object v23, LX/0Ztv;->A05:LX/0Ztv;

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v5, LX/0T0U;

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-boolean v5, v0, LX/0T2O;->A1G:Z

    if-eqz v5, :cond_27

    if-nez v18, :cond_27

    sget-object v11, LX/0Ztv;->A0h:LX/0Ztv;

    iget-boolean v5, v0, LX/0T2O;->A13:Z

    if-eqz v5, :cond_34

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v7

    sget-object v6, LX/04ul;->A04:LX/04ul;

    const v5, 0x7f040796

    if-ne v7, v6, :cond_26

    const v5, 0x7f040846

    :cond_26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v7, LX/0TI6;

    move-object/from16 v6, v17

    invoke-direct {v7, v12, v6, v6, v8}, LX/0TI6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v6, v11, LX/0Ztv;->A02:Ljava/lang/Integer;

    :goto_17
    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v5, LX/0T0U;

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-boolean v5, v0, LX/0T2O;->A1B:Z

    if-eqz v5, :cond_28

    iget-boolean v5, v0, LX/0T2O;->A16:Z

    if-nez v5, :cond_28

    sget-object v23, LX/0Ztv;->A0R:LX/0Ztv;

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v5, LX/0T0U;

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    move/from16 p1, v10

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-boolean v5, v0, LX/0T2O;->A16:Z

    if-eqz v5, :cond_29

    sget-object v23, LX/0Ztv;->A08:LX/0Ztv;

    iget-boolean v5, v0, LX/0T2O;->A0Y:Z

    xor-int/lit8 p1, v5, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v5, LX/0T0U;

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object/from16 v5, p3

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v9}, LX/0YnI;->A05(Landroid/content/Context;LX/0T2O;LX/0YnI;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    if-eqz v18, :cond_31

    iget-boolean v3, v0, LX/0T2O;->A12:Z

    if-eqz v3, :cond_30

    sget-object v23, LX/0Ztv;->A0b:LX/0Ztv;

    :goto_18
    iget-boolean v5, v0, LX/0T2O;->A14:Z

    :goto_19
    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v3, LX/0T0U;

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    move/from16 p1, v5

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, LX/0T2O;->A18:Z

    if-eqz v3, :cond_2c

    sget-object v23, LX/0Ztv;->A0A:LX/0Ztv;

    iget-boolean v3, v0, LX/0T2O;->A0Y:Z

    xor-int/lit8 p1, v3, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v3, LX/0T0U;

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-boolean v3, v0, LX/0T2O;->A1C:Z

    if-eqz v3, :cond_2d

    sget-object v23, LX/0Ztv;->A07:LX/0Ztv;

    iget-boolean v3, v0, LX/0T2O;->A0Y:Z

    xor-int/lit8 p1, v3, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v3, LX/0T0U;

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-boolean v3, v0, LX/0T2O;->A1D:Z

    if-nez v3, :cond_2e

    iget-boolean v3, v0, LX/0T2O;->A17:Z

    if-eqz v3, :cond_2f

    :cond_2e
    sget-object v23, LX/0Ztv;->A09:LX/0Ztv;

    iget-boolean v3, v0, LX/0T2O;->A0Y:Z

    xor-int/lit8 p1, v3, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v3, LX/0T0U;

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 p0, v8

    invoke-direct/range {v20 .. v31}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0}, LX/0YnI;->A02(LX/0T2O;)LX/0T0U;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_30
    sget-object v23, LX/0Ztv;->A0c:LX/0Ztv;

    goto/16 :goto_18

    :cond_31
    iget-boolean v5, v0, LX/0T2O;->A19:Z

    if-eqz v5, :cond_2b

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_32

    iget-boolean v5, v0, LX/0T2O;->A1D:Z

    if-nez v5, :cond_2b

    iget-boolean v5, v0, LX/0T2O;->A17:Z

    if-nez v5, :cond_2b

    :cond_32
    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x81051c004e1808L

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_33

    sget-object v23, LX/0Ztv;->A0C:LX/0Ztv;

    :goto_1a
    iget-boolean v3, v0, LX/0T2O;->A0Y:Z

    xor-int/lit8 v5, v3, 0x1

    goto/16 :goto_19

    :cond_33
    sget-object v23, LX/0Ztv;->A0B:LX/0Ztv;

    goto :goto_1a

    :cond_34
    const/4 v7, 0x0

    iget-object v6, v11, LX/0Ztv;->A01:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_35
    move-object/from16 v5, p3

    :goto_1b
    instance-of v1, v5, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_36

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_36
    invoke-static/range {p3 .. p3}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_38

    iget-boolean v1, v0, LX/0T2O;->A0i:Z

    if-nez v1, :cond_37

    iget-boolean v1, v0, LX/0T2O;->A1Q:Z

    if-eqz v1, :cond_38

    :cond_37
    sget-object v24, LX/0Ztv;->A0F:LX/0Ztv;

    goto/16 :goto_c

    :cond_38
    const/16 v19, 0x0

    goto/16 :goto_d

    :cond_39
    iget-boolean v1, v0, LX/0T2O;->A1J:Z

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/0T2O;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v1, :cond_3b

    iget-object v2, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/0DiZ;

    if-eqz v2, :cond_3b

    sget-object v1, LX/0DiZ;->A07:LX/0DiZ;

    if-eq v2, v1, :cond_3b

    :cond_3a
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_3b
    const v1, 0x7f040b27

    goto/16 :goto_a

    :cond_3c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move-object/from16 v20, v13

    goto/16 :goto_9

    :pswitch_1
    const v1, 0x7f04070a

    goto/16 :goto_8

    :pswitch_2
    const v1, 0x7f040705

    goto/16 :goto_8

    :pswitch_3
    const v1, 0x7f04081e

    goto/16 :goto_8

    :pswitch_4
    const v1, 0x7f040708

    goto/16 :goto_8

    :pswitch_5
    const v1, 0x7f040709

    goto/16 :goto_8

    :cond_3d
    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v1, 0x8106920020224fL

    invoke-static {v14, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v3}, LX/0eBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvk;

    move-result-object v14

    :goto_1c
    const v2, 0x7f08219f

    move-object/from16 v1, p3

    invoke-static {v1, v14, v2}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-static {v2, v8}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v12, v11}, LX/0ImW;->A00(LX/0DRn;Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v1, p3

    invoke-static {v1, v12}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v1, v2, v12}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_3e
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v12, "  "

    invoke-virtual {v1, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v12, v4, LX/08LQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v12, LX/022N;

    invoke-direct {v12, v2}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x21

    invoke-virtual {v1, v12, v8, v10, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v14, Landroid/text/SpannedString;

    invoke-direct {v14, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_3f
    const/4 v14, 0x0

    goto :goto_1c

    :cond_40
    move-object v14, v13

    if-eqz v4, :cond_41

    goto/16 :goto_7

    :cond_41
    move-object/from16 v20, v13

    goto/16 :goto_9

    :cond_42
    if-eqz v23, :cond_45

    const-string v11, "MMMd"

    invoke-static {v5, v11, v6, v1, v2}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5, v11, v6, v1, v2}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_4

    :cond_43
    iget-object v11, v7, LX/08MW;->A0K:Ljava/lang/String;

    if-eqz v11, :cond_45

    const-string v14, "EEEMMMd"

    invoke-virtual {v5, v11, v14, v6}, LX/0NJe;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_44
    :goto_1d
    invoke-static {v5, v14, v6, v1, v2}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_5

    :cond_45
    const-string v14, "EEEMMMd"

    goto :goto_1d

    :cond_46
    const-string v14, "MMMdhma"

    goto/16 :goto_3

    :cond_47
    move-object/from16 v23, v17

    goto/16 :goto_2

    :cond_48
    iget-object v2, v0, LX/0T2O;->A0P:Ljava/lang/String;

    iget-boolean v11, v0, LX/0T2O;->A0l:Z

    if-nez v11, :cond_49

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_49

    const-string v1, "  "

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    iget-object v14, v9, LX/0YnI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x8106920020224fL

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {v14}, LX/0eBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvk;

    move-result-object v12

    :goto_1e
    const v2, 0x7f0825f7

    move-object/from16 v1, p3

    invoke-static {v1, v12, v2}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v14, 0xa

    move-object/from16 v1, p3

    invoke-static {v1, v14}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v14}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v12, v8, v8, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, LX/022N;

    invoke-direct {v2, v12}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x21

    invoke-virtual {v6, v2, v8, v10, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    if-eqz v11, :cond_51

    const v2, 0x7f13240b

    move-object/from16 v1, p3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4a
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_1f
    iget-boolean v1, v0, LX/0T2O;->A1N:Z

    if-eqz v1, :cond_4c

    const v2, 0x7f132802

    move-object/from16 v1, p3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    if-lez v5, :cond_4d

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110094

    invoke-static {v2, v5, v1}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f0407b8

    invoke-static {v2, v3, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4d
    iget v2, v0, LX/0T2O;->A0D:I

    const/16 v1, 0x4c

    if-eq v2, v1, :cond_4e

    const/16 v1, 0x3f6

    if-ne v2, v1, :cond_4f

    iget-object v1, v9, LX/0YnI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FhA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_4e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f0407fb

    invoke-static {v2, v3, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4f
    iget v2, v0, LX/0T2O;->A05:I

    if-lez v2, :cond_50

    iget-boolean v1, v0, LX/0T2O;->A0g:Z

    if-nez v1, :cond_50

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

    if-gez v1, :cond_50

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f1327bb

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    iget-object v1, v0, LX/0T2O;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S3d;

    iget-object v1, v5, LX/0S3d;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0S3d;->A01:Ljava/lang/String;

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_51
    iget-object v2, v0, LX/0T2O;->A0M:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4a

    goto/16 :goto_1f

    :cond_52
    const/4 v12, 0x0

    goto/16 :goto_1e

    :cond_53
    iget-object v2, v0, LX/0T2O;->A0L:Ljava/lang/CharSequence;

    invoke-static {v4, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    if-eqz v2, :cond_54

    invoke-virtual {v4, v8, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v13}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v13}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_54
    move-object v11, v13

    :cond_55
    new-instance v2, LX/0Sot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Sot;->A00:Ljava/util/List;

    iput-object v3, v2, LX/0Sot;->A01:Ljava/util/Map;

    iput-object v11, v2, LX/0Sot;->A02:Ljava/util/Map;

    goto/16 :goto_6

    :cond_56
    const-string/jumbo v6, "thread_name"

    goto/16 :goto_1

    :cond_57
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_58
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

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

.method public static final A02(LX/0T2O;)LX/0T0U;
    .locals 13

    iget-boolean v0, p0, LX/0T2O;->A1F:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0T2O;->A09:I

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

    new-instance v3, LX/0TI6;

    invoke-direct {v3, v2, v4, v1, v0}, LX/0TI6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_0
    sget-object v5, LX/0Ztv;->A0U:LX/0Ztv;

    iget-boolean v0, p0, LX/0T2O;->A0Y:Z

    xor-int/lit8 p0, v0, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    new-instance v2, LX/0T0U;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    return-object v2

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static A03(LX/0Ztv;)LX/0T0U;
    .locals 12

    const/4 v1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/4 v9, 0x0

    new-instance v0, LX/0T0U;

    move-object v3, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v10, v9

    invoke-direct/range {v0 .. v11}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    return-object v0
.end method

.method private final A04(Landroid/content/Context;LX/0T2O;)Ljava/util/ArrayList;
    .locals 19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p2

    iget-boolean v2, v0, LX/0T2O;->A0W:Z

    if-nez v2, :cond_6

    iget-boolean v2, v0, LX/0T2O;->A1T:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v0, LX/0T2O;->A0f:Z

    if-nez v2, :cond_d

    sget-object v8, LX/0Ztv;->A0H:LX/0Ztv;

    const v13, 0x3e99999a    # 0.3f

    const/16 v16, 0x1

    const/4 v14, 0x0

    new-instance v5, LX/0T0U;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    invoke-direct/range {v5 .. v16}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_0
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-static {v4, v0, v5}, LX/0YnI;->A05(Landroid/content/Context;LX/0T2O;LX/0YnI;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-boolean v2, v0, LX/0T2O;->A1M:Z

    if-eqz v2, :cond_3

    invoke-static {v0, v5}, LX/0YnI;->A07(LX/0T2O;LX/0YnI;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v8, v5, LX/0YnI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    iget v7, v0, LX/0T2O;->A0A:I

    iget-boolean v2, v0, LX/0T2O;->A0z:Z

    add-int/2addr v7, v2

    invoke-static {v3}, LX/0Kl8;->A00(LX/06jf;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x81029e000b0a0dL

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v5

    sget-object v3, LX/04ul;->A04:LX/04ul;

    const v2, 0x7f040796

    if-ne v5, v3, :cond_2

    const v2, 0x7f040846

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v7, LX/0TI6;

    invoke-direct {v7, v3, v2, v2, v6}, LX/0TI6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_1
    sget-object v9, LX/0Ztv;->A0f:LX/0Ztv;

    const/4 v8, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    const/4 v15, 0x0

    new-instance v6, LX/0T0U;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    :goto_2
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, LX/0YnI;->A02(LX/0T2O;)LX/0T0U;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v2, v0, LX/0T2O;->A1I:Z

    if-eqz v2, :cond_5

    sget-object v2, LX/0Ztv;->A0Z:LX/0Ztv;

    invoke-static {v2}, LX/0YnI;->A03(LX/0Ztv;)LX/0T0U;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, v0, LX/0T2O;->A1H:Z

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Ztv;->A0V:LX/0Ztv;

    invoke-static {v0}, LX/0YnI;->A03(LX/0Ztv;)LX/0T0U;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v1

    :cond_7
    if-lez v7, :cond_8

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810cc40007498bL

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v7, LX/0TI6;

    invoke-direct {v7, v3, v3, v5, v2}, LX/0TI6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    iget-object v2, v5, LX/0YnI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0LjC;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    iget-boolean v2, v0, LX/0T2O;->A0z:Z

    if-eqz v3, :cond_b

    if-eqz v2, :cond_a

    sget-object v9, LX/0Ztv;->A0T:LX/0Ztv;

    :goto_3
    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    new-instance v6, LX/0T0U;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto :goto_2

    :cond_a
    sget-object v9, LX/0Ztv;->A0a:LX/0Ztv;

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_c

    sget-object v9, LX/0Ztv;->A0d:LX/0Ztv;

    goto :goto_3

    :cond_c
    sget-object v9, LX/0Ztv;->A0e:LX/0Ztv;

    goto :goto_3

    :cond_d
    iget-boolean v2, v0, LX/0T2O;->A1U:Z

    if-eqz v2, :cond_10

    invoke-static {}, LX/03cp;->A03()Z

    move-result v3

    const v2, 0x7f08036c

    if-eqz v3, :cond_e

    const v2, 0x7f08036d

    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    iget-boolean v2, v0, LX/0T2O;->A1R:Z

    if-eqz v2, :cond_11

    sget-object v8, LX/0Ztv;->A0H:LX/0Ztv;

    if-eqz v5, :cond_f

    const/4 v2, 0x0

    new-instance v7, LX/0TI6;

    invoke-direct {v7, v6, v5, v6, v2}, LX/0TI6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_5
    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v16, 0x1

    const/4 v14, 0x0

    new-instance v5, LX/0T0U;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    invoke-direct/range {v5 .. v16}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto/16 :goto_0

    :cond_f
    move-object v7, v6

    goto :goto_5

    :cond_10
    move-object v5, v6

    goto :goto_4

    :cond_11
    iget-boolean v2, v0, LX/0T2O;->A1S:Z

    if-eqz v2, :cond_14

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v4

    sget-object v3, LX/04ul;->A04:LX/04ul;

    const v2, 0x7f040796

    if-ne v4, v3, :cond_12

    const v2, 0x7f040846

    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v8, LX/0TI6;

    invoke-direct {v8, v3, v6, v6, v2}, LX/0TI6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_6
    sget-object v10, LX/0Ztv;->A0G:LX/0Ztv;

    if-eqz v5, :cond_13

    const/4 v3, 0x0

    new-instance v2, LX/0TI6;

    invoke-direct {v2, v6, v5, v6, v3}, LX/0TI6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    move-object v6, v2

    :cond_13
    const/4 v11, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    const/16 v16, 0x0

    new-instance v5, LX/0T0U;

    move-object v7, v5

    move-object v9, v6

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v17, v16

    invoke-direct/range {v7 .. v18}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    goto/16 :goto_0

    :cond_14
    move-object v8, v6

    goto :goto_6
.end method

.method public static final A05(Landroid/content/Context;LX/0T2O;LX/0YnI;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v6, p1, LX/0T2O;->A1A:Z

    const/4 v3, 0x1

    if-nez v6, :cond_0

    iget-boolean v0, p1, LX/0T2O;->A1P:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {p0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p1, LX/0T2O;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0T2O;->A0a:Z

    if-eqz v0, :cond_e

    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    if-nez v3, :cond_4

    :cond_3
    return-object v1

    :cond_4
    const/16 v0, 0x400e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0T2O;->A0Z:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0T2O;->A0a:Z

    if-eqz v0, :cond_6

    sget-object v5, LX/0Ztv;->A0Y:LX/0Ztv;

    :goto_1
    const v0, 0x7f132387

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 p2, 0x1

    const/4 p0, 0x0

    new-instance v2, LX/0T0U;

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move p1, p0

    invoke-direct/range {v2 .. v13}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_5
    sget-object v5, LX/0Ztv;->A0X:LX/0Ztv;

    goto :goto_1

    :cond_6
    iget-boolean v5, p1, LX/0T2O;->A0j:Z

    if-eqz v5, :cond_c

    if-eqz v6, :cond_c

    iget-boolean v0, p1, LX/0T2O;->A1P:Z

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p2, LX/0YnI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8115d700017737L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    iget-boolean v4, p1, LX/0T2O;->A1P:Z

    iget-boolean v3, p1, LX/0T2O;->A1L:Z

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    sget-object v0, LX/0Ztv;->A0O:LX/0Ztv;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ztv;

    invoke-static {v0}, LX/0YnI;->A03(LX/0Ztv;)LX/0T0U;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v6, :cond_9

    if-eqz v3, :cond_b

    sget-object v0, LX/0Ztv;->A06:LX/0Ztv;

    :goto_5
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v4, :cond_7

    if-eqz v3, :cond_a

    sget-object v0, LX/0Ztv;->A0D:LX/0Ztv;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v0, LX/0Ztv;->A0g:LX/0Ztv;

    goto :goto_6

    :cond_b
    sget-object v0, LX/0Ztv;->A0E:LX/0Ztv;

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

.method private final A06(Ljava/util/List;)Ljava/util/List;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget-object v0, v4, LX/0YnI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fef000d5a90L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x3

    if-le v0, v5, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T0U;

    iget-object v1, v0, LX/0T0U;->A05:LX/0Ztv;

    sget-object v0, LX/0Ztv;->A0E:LX/0Ztv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Ztv;->A06:LX/0Ztv;

    if-eq v1, v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T0U;

    iget-object v1, v0, LX/0T0U;->A05:LX/0Ztv;

    sget-object v0, LX/0Ztv;->A0g:LX/0Ztv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Ztv;->A0D:LX/0Ztv;

    if-eq v1, v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    move v6, v8

    :cond_3
    if-ltz v7, :cond_4

    if-ltz v6, :cond_4

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v1, 0x1b2

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-static {v3, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v9, LX/0Ztv;->A0M:LX/0Ztv;

    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    new-instance v6, LX/0T0U;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_5

    return-object v3

    :cond_5
    const/16 v1, 0x9

    new-instance v0, LX/0tkL;

    invoke-direct {v0, v4, v1}, LX/0tkL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    sget-object v9, LX/0Ztv;->A0W:LX/0Ztv;

    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    new-instance v6, LX/0T0U;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/0T0U;-><init>(LX/0TI6;LX/0TI6;LX/0Ztv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_6
    return-object p1
.end method

.method public static final A07(LX/0T2O;LX/0YnI;)Z
    .locals 4

    iget-boolean v0, p0, LX/0T2O;->A0j:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0T2O;->A0k:Z

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0YnI;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0T2O;->A0D:I

    invoke-static {v2, v0}, LX/0Le9;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0LMb;->A00:LX/0LMb;

    invoke-virtual {v0, v2}, LX/0LMb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/02QE;->A00:LX/0AXt;

    invoke-virtual {v1, v2, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QE;

    invoke-static {v0}, LX/0Lh8;->A07(LX/02QE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81029e00040a07L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method
