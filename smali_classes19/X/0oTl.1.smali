.class public final LX/0oTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIC;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oTl;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0po0;

    invoke-direct {v1, p0, p1}, LX/0po0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final Cqc(Lcom/instagram/common/session/UserSession;LX/0n7b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GaQ;
    .locals 46

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0oTl;->A00:Ljava/util/Map;

    move-object/from16 v45, v0

    move-object/from16 v14, p3

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GaQ;

    if-nez v4, :cond_1

    const/16 v31, 0x9

    sget-object v4, LX/0dQK;->A0o:LX/0dQK;

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-wide v2, v0, LX/0TPv;->A0C:D

    invoke-static {v4, v2, v3}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v5

    sget-object v4, LX/0dQK;->A0h:LX/0dQK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v2

    iget-wide v2, v2, LX/0TPv;->A0A:D

    invoke-static {v4, v2, v3}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v6

    sget-object v4, LX/0dQK;->A0c:LX/0dQK;

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v2

    iget-wide v2, v2, LX/0TPv;->A0B:D

    invoke-static {v4, v2, v3}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v7

    sget-object v30, LX/0dQK;->A0d:LX/0dQK;

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v2

    iget-wide v2, v2, LX/0TPv;->A07:D

    move-object/from16 v4, v30

    invoke-static {v4, v2, v3}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v8

    sget-object v29, LX/0dQK;->A0f:LX/0dQK;

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v2

    iget-wide v2, v2, LX/0TPv;->A09:D

    move-object/from16 v4, v29

    invoke-static {v4, v2, v3}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v9

    sget-object v28, LX/0dQK;->A0e:LX/0dQK;

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v2

    iget-wide v2, v2, LX/0TPv;->A08:D

    move-object/from16 v4, v28

    invoke-static {v4, v2, v3}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v10

    sget-object v4, LX/0dQK;->A0p:LX/0dQK;

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v2

    iget-wide v2, v2, LX/0TPv;->A04:D

    invoke-static {v4, v2, v3}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v11

    sget-object v4, LX/0dQK;->A0z:LX/0dQK;

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v2

    iget-wide v2, v2, LX/0TPv;->A05:D

    invoke-static {v4, v2, v3}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v12

    sget-object v4, LX/0dQK;->A0Z:LX/0dQK;

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v2

    iget-wide v2, v2, LX/0TPv;->A06:D

    invoke-static {v4, v2, v3}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v13

    filled-new-array/range {v5 .. v13}, [LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    const/4 v9, 0x0

    new-instance v27, LX/0TH3;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v27

    iput-object v3, v2, LX/0TH3;->A00:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v2

    iget-wide v2, v2, LX/0TPv;->A01:D

    new-instance v26, LX/06gi;

    invoke-direct/range {v26 .. v26}, LX/06gi;-><init>()V

    const/4 v8, -0x1

    const-wide/16 v10, 0x0

    sget-object v35, LX/0cnc;->A05:LX/0cnc;

    const-string/jumbo v38, "n/a"

    sget-object v34, LX/0dQK;->A19:LX/0dQK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    new-instance v25, LX/0Tqr;

    move-object/from16 v32, v25

    move-object/from16 v33, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v39, v0

    move/from16 v42, v9

    invoke-direct/range {v32 .. v42}, LX/0Tqr;-><init>(LX/0TFD;LX/0dQK;LX/0cnc;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v24

    sget-object v13, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v12

    const-wide/16 v6, -0x1

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v23

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v22

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v21

    const-wide/16 v4, 0x0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v20

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v19

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v18

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v16

    new-instance v15, LX/0mVx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0mVx;->A0D:Lcom/instagram/common/session/UserSession;

    iput-wide v2, v15, LX/0mVx;->A00:D

    move-object/from16 v2, v26

    iput-object v2, v15, LX/0mVx;->A0I:Ljava/util/List;

    iput v8, v15, LX/0mVx;->A03:I

    iput-wide v10, v15, LX/0mVx;->A02:D

    move-object/from16 v2, v25

    iput-object v2, v15, LX/0mVx;->A0G:LX/0Tqr;

    iput-object v0, v15, LX/0mVx;->A0E:LX/0TzY;

    iput v8, v15, LX/0mVx;->A06:I

    iput v8, v15, LX/0mVx;->A05:I

    iput v8, v15, LX/0mVx;->A07:I

    iput v8, v15, LX/0mVx;->A08:I

    move-object/from16 v2, v24

    iput-object v2, v15, LX/0mVx;->A0U:Ljava/util/Set;

    iput-object v13, v15, LX/0mVx;->A0J:Ljava/util/List;

    iput-boolean v9, v15, LX/0mVx;->A0V:Z

    iput-boolean v9, v15, LX/0mVx;->A0W:Z

    iput-object v12, v15, LX/0mVx;->A0L:Ljava/util/Map;

    iput-object v12, v15, LX/0mVx;->A0M:Ljava/util/Map;

    iput-object v0, v15, LX/0mVx;->A0F:LX/06Ne;

    iput v9, v15, LX/0mVx;->A0A:I

    iput v9, v15, LX/0mVx;->A09:I

    iput-wide v6, v15, LX/0mVx;->A0B:J

    iput v9, v15, LX/0mVx;->A04:I

    move-object/from16 v2, v23

    iput-object v2, v15, LX/0mVx;->A0R:Ljava/util/Set;

    move-object/from16 v2, v22

    iput-object v2, v15, LX/0mVx;->A0T:Ljava/util/Set;

    move-object/from16 v2, v21

    iput-object v2, v15, LX/0mVx;->A0P:Ljava/util/Set;

    iput-wide v4, v15, LX/0mVx;->A0C:J

    iput-wide v10, v15, LX/0mVx;->A01:D

    move-object/from16 v2, v20

    iput-object v2, v15, LX/0mVx;->A0Q:Ljava/util/Set;

    move-object/from16 v2, v19

    iput-object v2, v15, LX/0mVx;->A0N:Ljava/util/Set;

    move-object/from16 v2, v18

    iput-object v2, v15, LX/0mVx;->A0O:Ljava/util/Set;

    move-object/from16 v2, v17

    iput-object v2, v15, LX/0mVx;->A0K:Ljava/util/Map;

    move-object/from16 v2, v16

    iput-object v2, v15, LX/0mVx;->A0S:Ljava/util/Set;

    invoke-static/range {v26 .. v26}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v15, LX/0mVx;->A0H:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0jfB;

    invoke-direct {v5}, LX/0jfB;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x17

    new-instance v3, LX/0tbl;

    invoke-direct {v3, v1, v6}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0cCg;

    invoke-virtual {v1, v2, v3}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cCg;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/05al;->A00:LX/05an;

    invoke-virtual {v2}, LX/0cCg;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v3, v2}, LX/05an;->A00(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/05as;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/0jDE;

    invoke-direct {v4}, LX/0jDE;-><init>()V

    const-string/jumbo v3, "common_currency"

    new-instance v2, LX/06hh;

    invoke-direct {v2, v3}, LX/06hh;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0mx2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0mx2;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0mx2;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/0mx2;->A02:LX/0jDE;

    iput-object v15, v3, LX/0mx2;->A01:LX/0mVx;

    iput-object v2, v3, LX/0mx2;->A00:LX/06fb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0oTd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0oTd;->A08:Ljava/lang/String;

    move-object/from16 v2, v27

    iput-object v2, v4, LX/0oTd;->A0X:LX/0TH3;

    iput-object v15, v4, LX/0oTd;->A03:LX/0mVx;

    iput-object v5, v4, LX/0oTd;->A02:LX/0jfB;

    move-object/from16 v2, p4

    iput-object v2, v4, LX/0oTd;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p2

    iput-object v2, v4, LX/0oTd;->A06:LX/0n7b;

    iput-object v7, v4, LX/0oTd;->A09:Ljava/lang/String;

    iput-object v3, v4, LX/0oTd;->A04:LX/0mx2;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    new-instance v7, LX/0TqH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0TqH;->A01:D

    iput-object v0, v7, LX/0TqH;->A09:LX/0Tqr;

    iput-object v0, v7, LX/0TqH;->A07:LX/0TzY;

    iput v8, v7, LX/0TqH;->A03:I

    iput v8, v7, LX/0TqH;->A02:I

    iput-wide v2, v7, LX/0TqH;->A00:D

    iput v8, v7, LX/0TqH;->A06:I

    iput-object v13, v7, LX/0TqH;->A0B:Ljava/util/List;

    iput-object v13, v7, LX/0TqH;->A0A:Ljava/util/List;

    iput-boolean v9, v7, LX/0TqH;->A0D:Z

    iput-object v12, v7, LX/0TqH;->A0C:Ljava/util/Map;

    iput-object v0, v7, LX/0TqH;->A08:LX/06Ne;

    iput v9, v7, LX/0TqH;->A05:I

    iput v9, v7, LX/0TqH;->A04:I

    iput-boolean v9, v7, LX/0TqH;->A0E:Z

    invoke-static {v7}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0Q:LX/07ya;

    const/16 v2, 0x11

    invoke-static {v4, v2}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0K:LX/14ze;

    const/16 v3, 0x400

    new-instance v2, LX/0vfl;

    invoke-direct {v2, v3}, LX/0vfl;-><init>(I)V

    invoke-static {v0, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0G:LX/14ze;

    const/16 v2, 0xc

    invoke-static {v4, v2}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0E:LX/14ze;

    const/16 v2, 0x15

    invoke-static {v4, v2}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0O:LX/14ze;

    const/16 v2, 0xe

    invoke-static {v4, v2}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0H:LX/14ze;

    const/16 v2, 0x10

    invoke-static {v4, v2}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0J:LX/14ze;

    const/16 v2, 0x13

    invoke-static {v4, v2}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0M:LX/14ze;

    const/16 v7, 0xa

    invoke-static {v4, v7}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0C:LX/14ze;

    const/16 v2, 0x14

    invoke-static {v4, v2}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0N:LX/14ze;

    move/from16 v2, v31

    invoke-static {v4, v2}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0B:LX/14ze;

    const/16 v2, 0x12

    invoke-static {v4, v2}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0L:LX/14ze;

    const/16 v2, 0xb

    invoke-static {v4, v2}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0D:LX/14ze;

    const/16 v2, 0xd

    invoke-static {v4, v2}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0F:LX/14ze;

    const/16 v2, 0xf

    invoke-static {v4, v2}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0oTd;->A0I:LX/14ze;

    sget-wide v2, LX/0jKK;->A0H:J

    new-instance v9, LX/0piH;

    move/from16 v2, v31

    invoke-direct {v9, v4, v2}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0piH;

    invoke-direct {v8, v4, v7}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v7, LX/0Efl;

    invoke-direct {v7, v4, v2}, LX/0Efl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v2

    iget v3, v2, LX/0TPv;->A0H:I

    new-instance v2, LX/0jKK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jKK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0jKK;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/0jKK;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0jKK;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0jKK;->A0D:Lkotlin/jvm/functions/Function0;

    iput v3, v2, LX/0jKK;->A00:I

    const/16 v7, 0x401

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v7}, LX/0vfl;-><init>(I)V

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jKK;->A0A:LX/14ze;

    invoke-static {v2, v6}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jKK;->A0B:LX/14ze;

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jKK;->A0C:LX/14ze;

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/0oTl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0jKK;->A09:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0jKK;->A08:Ljava/util/Set;

    const/16 v0, 0xfa

    if-eq v3, v0, :cond_0

    const/16 v0, 0x1f4

    if-eq v3, v0, :cond_4

    const/16 v0, 0x3e8

    if-eq v3, v0, :cond_3

    const/16 v28, 0x0

    :cond_0
    :goto_0
    move-object/from16 v0, v28

    iput-object v0, v2, LX/0jKK;->A06:LX/0dQK;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0oTd;->A01:LX/0jKK;

    const/16 v0, 0x74

    new-instance v1, LX/0izn;

    invoke-direct {v1, v0}, LX/0izn;-><init>(I)V

    new-instance v0, LX/08ja;

    invoke-direct {v0, v1}, LX/08ja;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0oTd;->A05:LX/08ja;

    iput-object v4, v5, LX/0jfB;->A00:LX/0oTd;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object/from16 v0, v45

    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v45

    invoke-interface {v0, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4

    :cond_3
    move-object/from16 v28, v30

    goto :goto_0

    :cond_4
    move-object/from16 v28, v29

    goto :goto_0
.end method
