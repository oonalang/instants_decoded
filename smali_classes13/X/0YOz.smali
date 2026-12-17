.class public final LX/0YOz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mVb;

.field public A03:LX/09ML;

.field public A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A05:LX/0ZOA;

.field public A06:LX/0Hs9;

.field public A07:LX/0Hs9;

.field public A08:LX/0H8A;

.field public A09:LX/0QNt;

.field public A0A:LX/0Uc4;

.field public A0B:LX/0Ti3;

.field public A0C:LX/0O2M;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/HashMap;

.field public A0F:Ljava/util/HashSet;

.field public A0G:Ljava/util/HashSet;

.field public A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0L2k;)LX/0LIO;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0LIO;->A05:LX/0LIO;

    return-object v0

    :cond_0
    sget-object v0, LX/0LIO;->A04:LX/0LIO;

    return-object v0

    :cond_1
    sget-object v0, LX/0LIO;->A03:LX/0LIO;

    return-object v0

    :cond_2
    sget-object v0, LX/0LIO;->A02:LX/0LIO;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0YOz;)Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0YOz;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, p0, LX/0YOz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0IP2;)Ljava/lang/Long;
    .locals 4

    iget-object p0, p0, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, p0, LX/0INV;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0INV;

    :goto_0
    instance-of v0, p0, LX/0INI;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0INI;

    :goto_1
    instance-of v0, p0, LX/0INg;

    if-eqz v0, :cond_3

    check-cast p0, LX/0INg;

    :goto_2
    if-nez v2, :cond_1

    if-nez v1, :cond_2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0INg;->A00:LX/0ltn;

    if-eqz v1, :cond_0

    const v0, 0x36949127

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x34bf4216

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4eb7595b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_3
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v2, LX/0INV;->A00:LX/0ltn;

    if-eqz v1, :cond_0

    const v0, 0x36949127

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2e82c178

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x204016f7

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_2
    iget-object v1, v1, LX/0INI;->A00:LX/0ltn;

    if-eqz v1, :cond_0

    const v0, 0x36949127

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0l(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x204016f7

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_3
    move-object p0, v3

    goto/16 :goto_2

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0IP2;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v2, LX/0INg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0INV;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0INf;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0INI;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0INR;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0IO5;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0INB;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0INF;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0IN7;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0INw;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0O1H;->A0E:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method private final A04(LX/0IP2;Z)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, p1, LX/0IP2;->A0N:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PKV;->A04:LX/0PKV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p1, LX/0IP2;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PKV;->A02:LX/0PKV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/0PKV;->A06:LX/0PKV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p1, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PKV;->A03:LX/0PKV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p1, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v1, LX/0INf;

    if-eqz v0, :cond_5

    sget-object v0, LX/0PKV;->A0E:LX/0PKV;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v2

    :cond_5
    instance-of v0, v1, LX/0INV;

    if-eqz v0, :cond_8

    sget-object v0, LX/0PKV;->A0D:LX/0PKV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v0, 0x0

    check-cast v1, LX/0INV;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0INV;->A00:LX/0ltn;

    if-eqz v3, :cond_7

    const v1, 0x91d9f24

    invoke-static {v3, v1}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v1, 0x1

    :goto_1
    iget-object v3, p0, LX/0YOz;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x244a21e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v3, v0}, LX/0RqJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PKV;->A0C:LX/0PKV;

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0INR;

    if-eqz v0, :cond_9

    sget-object v0, LX/0PKV;->A0B:LX/0PKV;

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0INI;

    if-eqz v0, :cond_a

    sget-object v0, LX/0PKV;->A0A:LX/0PKV;

    goto :goto_0

    :cond_a
    instance-of v0, v1, LX/0IO5;

    if-eqz v0, :cond_b

    sget-object v0, LX/0PKV;->A0G:LX/0PKV;

    goto :goto_0

    :cond_b
    instance-of v0, v1, LX/0INB;

    if-eqz v0, :cond_c

    sget-object v0, LX/0PKV;->A08:LX/0PKV;

    goto :goto_0

    :cond_c
    instance-of v0, v1, LX/0INg;

    if-eqz v0, :cond_d

    sget-object v0, LX/0PKV;->A0D:LX/0PKV;

    goto :goto_0

    :cond_d
    instance-of v0, v1, LX/0IN7;

    if-eqz v0, :cond_e

    sget-object v0, LX/0PKV;->A07:LX/0PKV;

    goto :goto_0

    :cond_e
    instance-of v0, v1, LX/0INF;

    if-eqz v0, :cond_f

    sget-object v0, LX/0PKV;->A09:LX/0PKV;

    goto :goto_0

    :cond_f
    instance-of v0, v1, LX/0INw;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PKV;->A0F:LX/0PKV;

    goto :goto_0
.end method

.method public static A05(LX/01AC;LX/0YOz;)V
    .locals 2

    iget-object v0, p1, LX/0YOz;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0x:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/01AC;LX/0YOz;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p3, p2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0YOz;->A03:LX/09ML;

    invoke-virtual {v0}, LX/09ML;->A0I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "active_now_inventory_count"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A07(LX/0YOz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0YOz;->A00:LX/06ep;

    const-string v0, "ig_notes_item_effect_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x220

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "trigger"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "visual_effect_type"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "note_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0NIV;->A0B:LX/0NIV;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A09()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0NIV;->A0r:LX/0NIV;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0A()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0NIV;->A0K:LX/0NIV;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0B()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0NIV;->A0N:LX/0NIV;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0C()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0NIV;->A0n:LX/0NIV;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0D()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0NIV;->A0e:LX/0NIV;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0E()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0NIV;->A0q:LX/0NIV;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0F()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0NIV;->A0j:LX/0NIV;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0G()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0NIV;->A0o:LX/0NIV;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0H()V
    .locals 15

    const/4 v1, 0x0

    iput-object v1, p0, LX/0YOz;->A06:LX/0Hs9;

    sget-object v2, LX/0PKR;->A06:LX/0PKR;

    iget-object v0, p0, LX/0YOz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0PKV;->A06:LX/0PKV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v0, LX/0Uc4;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v0 .. v14}, LX/0Uc4;-><init>(LX/0LIO;LX/0PKR;LX/0PIV;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v0, p0, LX/0YOz;->A0A:LX/0Uc4;

    return-void
.end method

.method public final A0I(LX/0bLu;)V
    .locals 2

    iget-object v1, p0, LX/0YOz;->A00:LX/06ep;

    const-string v0, "direct_notes_create_format_tap_tray"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "selection"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object/from16 v9, p6

    move-object/from16 v7, p10

    move-object/from16 v8, p13

    move-object/from16 v2, p19

    sget-object v0, LX/0NIV;->A07:LX/0NIV;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1a

    iget-object v5, p0, LX/0YOz;->A06:LX/0Hs9;

    iput-object v1, p0, LX/0YOz;->A06:LX/0Hs9;

    :goto_0
    iget-object v6, p0, LX/0YOz;->A0A:LX/0Uc4;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0YOz;->A07:LX/0Hs9;

    if-nez v0, :cond_19

    if-eqz v5, :cond_18

    :goto_1
    iget-object v3, v5, LX/0Hs9;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0Uc4;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0Hs9;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    iget-object v0, p0, LX/0YOz;->A02:LX/0mVb;

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    :cond_0
    iget-boolean v10, v6, LX/0Uc4;->A0D:Z

    if-nez v10, :cond_2

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0YOz;->A08:LX/0H8A;

    if-eqz v4, :cond_17

    iget-boolean v0, v6, LX/0Uc4;->A0B:Z

    if-eqz v0, :cond_17

    :goto_3
    iget-object v3, p0, LX/0YOz;->A00:LX/06ep;

    const-string v0, "ig_direct_inbox_v2_item_interaction"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x1b8

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v3, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v5, :cond_16

    iget-object v11, v5, LX/0Hs9;->A03:Ljava/lang/String;

    :goto_4
    const-string v0, "direct_session_id"

    invoke-virtual {v3, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_3

    iget-object v9, v6, LX/0Uc4;->A02:LX/0PKR;

    :cond_3
    const-string v0, "tap_target"

    invoke-virtual {v3, v9, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/4 v11, 0x1

    iget-object v9, v6, LX/0Uc4;->A0A:Ljava/util/List;

    const-string v0, "content"

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v6, LX/0Uc4;->A08:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Uc4;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object/from16 v0, p21

    :cond_4
    invoke-virtual {v3, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    if-eqz v5, :cond_14

    iget v0, v5, LX/0Hs9;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    const-string v9, "position"

    invoke-virtual {v3, v9, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v0, 0x27

    if-eq v9, v0, :cond_13

    const/16 v0, 0x1c

    if-eq v9, v0, :cond_13

    const/16 v0, 0x18

    if-eq v9, v0, :cond_13

    iget-object v9, v6, LX/0Uc4;->A07:Ljava/lang/String;

    :goto_6
    const-string v0, "note_id"

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_note_audience"

    invoke-virtual {v3, p3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v9, v6, LX/0Uc4;->A06:Ljava/lang/Long;

    const-string v0, "note_inventory_count"

    invoke-static {v3, p0, v9, v0}, LX/0YOz;->A06(LX/01AC;LX/0YOz;Ljava/lang/Long;Ljava/lang/String;)V

    if-nez p13, :cond_5

    iget-object v8, v6, LX/0Uc4;->A05:Ljava/lang/Long;

    :cond_5
    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0NIV;->A0g:LX/0NIV;

    if-eq p2, v0, :cond_6

    move-object v7, v1

    :cond_6
    const-string v0, "is_e2ee"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0Uc4;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0kka;->A00(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/0bKV;

    move-result-object v7

    :goto_7
    const-string v0, "target_note_audience"

    invoke-virtual {v3, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x348

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p18

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reaction_entrypoint"

    move-object/from16 v7, p5

    invoke-virtual {v3, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v7, v6, LX/0Uc4;->A03:LX/0PIV;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-nez p19, :cond_8

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/0H8A;->A01:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "direct_inbox"

    :cond_8
    invoke-virtual {v3, v2}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0YOz;->A05(LX/01AC;LX/0YOz;)V

    iget-object v2, v6, LX/0Uc4;->A01:LX/0LIO;

    const-string v0, "ai_agent_type"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "note_activation_type"

    move-object/from16 v2, p20

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "selected_lyrics"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_from_listening_now_upsell"

    move-object/from16 v2, p11

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_from_spotify_share_sheet"

    move-object/from16 v2, p12

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "note_creation_source"

    move-object/from16 v2, p4

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "notes_cta"

    move-object/from16 v2, p22

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "header_state"

    move-object/from16 v2, p7

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v0, p9

    if-eqz p9, :cond_11

    iget-object v2, v0, LX/0DC3;->A00:Ljava/lang/String;

    :goto_8
    const-string v0, "selected_media_tab_source"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_media_title"

    move-object/from16 v2, p23

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_media_rating"

    move-object/from16 v2, p14

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v6, LX/0Uc4;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_original_audio"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0Uc4;->A0B:Z

    if-eqz v0, :cond_10

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_9
    const-string v0, "is_immersive_viewer"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "immersive_viewer_navigation"

    move-object/from16 v2, p8

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v5, :cond_9

    iget-object v2, v5, LX/0Hs9;->A05:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    if-eqz v4, :cond_f

    iget-object v2, v4, LX/0H8A;->A02:Ljava/lang/String;

    :cond_a
    :goto_a
    const-string v0, "surface_session_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/0Hs9;->A01:LX/0P4l;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0VPm;->A00(LX/0P4l;)LX/0PJQ;

    move-result-object v0

    :goto_b
    const-string v2, "assigned_variant"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0Hs9;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0VPm;->A01(Ljava/lang/Integer;)LX/0PJs;

    move-result-object v1

    :cond_b
    :goto_c
    const-string v0, "realized_surface"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audio_asset_id"

    move-object/from16 v1, p15

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_cluster_asset_id"

    move-object/from16 v1, p16

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_music_dsp"

    invoke-virtual {v3, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "target_music_dsp_position"

    move-object/from16 v1, p17

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_c
    if-eqz v4, :cond_b

    sget-object v1, LX/0PJs;->A05:LX/0PJs;

    goto :goto_c

    :cond_d
    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0H8A;->A00:LX/0PJQ;

    goto :goto_b

    :cond_e
    move-object v0, v1

    goto :goto_b

    :cond_f
    move-object v2, v1

    goto :goto_a

    :cond_10
    move-object v2, v1

    goto :goto_9

    :cond_11
    move-object v2, v1

    goto/16 :goto_8

    :cond_12
    move-object v7, v1

    goto/16 :goto_7

    :cond_13
    move-object v9, v1

    goto/16 :goto_6

    :cond_14
    if-nez v10, :cond_15

    iget v0, v6, LX/0Uc4;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_15
    move-object v0, v1

    goto/16 :goto_5

    :cond_16
    move-object v11, v1

    goto/16 :goto_4

    :cond_17
    move-object v4, v1

    goto/16 :goto_3

    :cond_18
    move-object v5, v1

    goto/16 :goto_2

    :cond_19
    move-object v5, v0

    goto/16 :goto_1

    :cond_1a
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public final A0K(LX/0N6B;LX/0NIV;LX/0PIP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 25

    const/4 v3, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v13, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v20, p7

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0L(LX/0N6B;LX/0NFV;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0YOz;->A00:LX/06ep;

    const-string v0, "ig_notes_dialog_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x21f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dialog_type"

    invoke-virtual {v1, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "target_music_dsp"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "target_music_dsp_position"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_cluster_asset_id"

    invoke-virtual {v1, v0, p5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0M(LX/0NIV;)V
    .locals 25
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0N(LX/0NIV;LX/0PKR;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0O(LX/0NIV;Ljava/lang/String;)V
    .locals 25

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v19, p2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0P(LX/0LES;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0YOz;->A09:LX/0QNt;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0YOz;->A00:LX/06ep;

    const-string v0, "ig_direct_inbox_v2_conversion"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1b5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v1, v3, LX/0QNt;->A03:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0QNt;->A05:Ljava/util/List;

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0QNt;->A02:Ljava/lang/String;

    const-string v0, "direct_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "conversion_type"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v3, LX/0QNt;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {v2, p2}, LX/00FJ;->A2D(Ljava/lang/String;)V

    iget v0, v3, LX/0QNt;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    iget-object v1, v3, LX/0QNt;->A01:Ljava/lang/Boolean;

    const-string v0, "is_e2ee"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0Q(LX/0PJP;Ljava/lang/String;)V
    .locals 25

    const-string v18, "\u2764\ufe0f"

    const/4 v1, 0x0

    sget-object v2, LX/0NIV;->A0Z:LX/0NIV;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v19, p2

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0R(LX/0PKR;LX/0Hs9;LX/0IP2;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/0YOz;->A0A:LX/0Uc4;

    iget-object v3, p0, LX/0YOz;->A09:LX/0QNt;

    iget-object v2, p0, LX/0YOz;->A07:LX/0Hs9;

    iget-object v1, p0, LX/0YOz;->A06:LX/0Hs9;

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0YOz;->A09:LX/0QNt;

    invoke-virtual {p0, p3}, LX/0YOz;->A0X(LX/0IP2;)V

    invoke-virtual {p0, p1, p3}, LX/0YOz;->A0T(LX/0PKR;LX/0IP2;)V

    invoke-virtual {p0, p2}, LX/0YOz;->A0W(LX/0Hs9;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, p0, LX/0YOz;->A0A:LX/0Uc4;

    iput-object v3, p0, LX/0YOz;->A09:LX/0QNt;

    invoke-virtual {p0, v2}, LX/0YOz;->A0W(LX/0Hs9;)V

    iput-object v1, p0, LX/0YOz;->A06:LX/0Hs9;

    return-void

    :catchall_0
    move-exception v0

    iput-object v4, p0, LX/0YOz;->A0A:LX/0Uc4;

    iput-object v3, p0, LX/0YOz;->A09:LX/0QNt;

    invoke-virtual {p0, v2}, LX/0YOz;->A0W(LX/0Hs9;)V

    iput-object v1, p0, LX/0YOz;->A06:LX/0Hs9;

    throw v0
.end method

.method public final A0S(LX/0PKR;LX/0O2K;)V
    .locals 15

    const/4 v1, 0x0

    const/4 v11, 0x0

    iput-object v1, p0, LX/0YOz;->A06:LX/0Hs9;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0O2K;->A00:LX/0SH3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0Uc4;

    move-object/from16 v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v0 .. v14}, LX/0Uc4;-><init>(LX/0LIO;LX/0PKR;LX/0PIV;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v0, p0, LX/0YOz;->A0A:LX/0Uc4;

    return-void
.end method

.method public final A0T(LX/0PKR;LX/0IP2;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0YOz;->A06:LX/0Hs9;

    iget-object v1, v2, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v2, v12}, LX/0YOz;->A04(LX/0IP2;Z)Ljava/util/ArrayList;

    move-result-object v10

    iget v11, v2, LX/0IP2;->A00:I

    invoke-static {v2}, LX/0YOz;->A03(LX/0IP2;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0YOz;->A01(LX/0YOz;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2}, LX/0YOz;->A02(LX/0IP2;)Ljava/lang/Long;

    move-result-object v6

    iget-object v4, v2, LX/0IP2;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const v0, 0x2a80220f    # 2.2761E-13f

    invoke-static {v1, v0, v12}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L2k;

    invoke-static {v0}, LX/0YOz;->A00(LX/0L2k;)LX/0LIO;

    move-result-object v1

    iget-object v0, v2, LX/0IP2;->A03:LX/0jyn;

    instance-of v13, v0, LX/0INg;

    new-instance v0, LX/0Uc4;

    move-object/from16 v2, p1

    move-object v8, v3

    move v14, v12

    invoke-direct/range {v0 .. v14}, LX/0Uc4;-><init>(LX/0LIO;LX/0PKR;LX/0PIV;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v0, p0, LX/0YOz;->A0A:LX/0Uc4;

    return-void
.end method

.method public final A0U(LX/0PIP;LX/0IP2;Ljava/lang/Integer;J)V
    .locals 10

    iget-object v0, p0, LX/0YOz;->A02:LX/0mVb;

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0YOz;->A03(LX/0IP2;)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    if-nez v3, :cond_2

    iget-object v3, p2, LX/0IP2;->A0E:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, LX/0YOz;->A0B:LX/0Ti3;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ti3;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Ti3;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v1, v2, LX/0Ti3;->A00:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, LX/0Ti3;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    long-to-double v2, p4

    iget-object v0, p0, LX/0YOz;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0W(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p2, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7e5da092

    invoke-static {v5, v0, v8}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v7

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "target_user_id"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {p0, p2, v8}, LX/0YOz;->A04(LX/0IP2;Z)Ljava/util/ArrayList;

    move-result-object v9

    const-string v0, "content"

    invoke-virtual {v4, v0, v9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "direct_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0IP2;->A00:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_inventory_count"

    invoke-static {v4, p0, v1, v0}, LX/0YOz;->A06(LX/01AC;LX/0YOz;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "note_id"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, LX/0429;->A1C(LX/01AC;D)V

    invoke-static {p2}, LX/0YOz;->A02(LX/0IP2;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/0IP2;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0kka;->A00(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/0bKV;

    move-result-object v1

    :goto_1
    const-string v0, "target_note_audience"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "direct_inbox"

    invoke-virtual {v4, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v4, p0}, LX/0YOz;->A05(LX/01AC;LX/0YOz;)V

    const v0, 0x27535d72

    invoke-static {v7, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L2k;

    invoke-static {v0}, LX/0YOz;->A00(LX/0L2k;)LX/0LIO;

    move-result-object v1

    const-string v0, "ai_agent_type"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p2, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const-string v0, "note_activation_type"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "header_state"

    invoke-virtual {v4, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p2, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v0, LX/0INg;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_original_audio"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0YOz;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, p0, LX/0YOz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0I(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final A0V(LX/0PIV;LX/0IP2;)V
    .locals 18

    const/4 v14, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iput-object v4, v2, LX/0YOz;->A06:LX/0Hs9;

    sget-object v5, LX/0PKR;->A06:LX/0PKR;

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0YOz;->A04(LX/0IP2;Z)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/0YOz;->A03(LX/0IP2;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, LX/0IP2;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v3, LX/0Uc4;

    move-object/from16 v6, p1

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, LX/0Uc4;-><init>(LX/0LIO;LX/0PKR;LX/0PIV;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v3, v2, LX/0YOz;->A0A:LX/0Uc4;

    return-void
.end method

.method public final A0W(LX/0Hs9;)V
    .locals 1

    iput-object p1, p0, LX/0YOz;->A07:LX/0Hs9;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YOz;->A06:LX/0Hs9;

    :cond_0
    return-void
.end method

.method public final A0X(LX/0IP2;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/0YOz;->A02:LX/0mVb;

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v2, p1, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v7}, LX/0YOz;->A04(LX/0IP2;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v3

    iget v2, p1, LX/0IP2;->A00:I

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0QNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QNt;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0QNt;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0QNt;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0QNt;->A04:Ljava/lang/String;

    iput v2, v1, LX/0QNt;->A00:I

    iput-object v0, v1, LX/0QNt;->A01:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YOz;->A09:LX/0QNt;

    :cond_0
    return-void
.end method

.method public final A0Y(LX/0IP2;J)V
    .locals 3

    iget-object v2, p1, LX/0IP2;->A05:LX/0O1H;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Ul7;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YOz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YOz;->A0F:Ljava/util/HashSet;

    iget-object v1, v2, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YOz;->A0E:Ljava/util/HashMap;

    invoke-static {v1, v0, p2, p3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    return-void
.end method

.method public final A0Z(LX/0O1H;IIZ)V
    .locals 22

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v8, p1

    iget-object v2, v8, LX/0O1H;->A03:LX/0ltn;

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    const v0, 0x36949127

    invoke-static {v2, v0, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x2e82c178

    invoke-static {v1, v0, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6

    const/4 v10, 0x1

    :goto_0
    invoke-interface {v2}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PKV;->A0D:LX/0PKV;

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0YOz;->A02:LX/0mVb;

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move/from16 v4, p2

    if-nez v9, :cond_2

    iget-object v9, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v1, v13

    :goto_2
    iput-object v1, v5, LX/0YOz;->A09:LX/0QNt;

    iput-object v13, v5, LX/0YOz;->A06:LX/0Hs9;

    iget-object v0, v5, LX/0YOz;->A0A:LX/0Uc4;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0Uc4;->A02:LX/0PKR;

    :goto_3
    iget-object v7, v8, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v8, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v12

    if-eqz v10, :cond_0

    invoke-static {v6, v3}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v0, 0x3d247d89

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_0
    iget-object v11, v8, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const v0, 0x2a80220f    # 2.2761E-13f

    invoke-static {v7, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L2k;

    invoke-static {v0}, LX/0YOz;->A00(LX/0L2k;)LX/0LIO;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v7, LX/0Uc4;

    move/from16 v21, p4

    move-object v15, v10

    move/from16 v20, v3

    move/from16 v19, v3

    move/from16 v18, v4

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v21}, LX/0Uc4;-><init>(LX/0LIO;LX/0PKR;LX/0PIV;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v7, v5, LX/0YOz;->A0A:LX/0Uc4;

    return-void

    :cond_1
    sget-object v9, LX/0PKR;->A06:LX/0PKR;

    goto :goto_3

    :cond_2
    iget-object v0, v8, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0QNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0QNt;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0QNt;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0QNt;->A05:Ljava/util/List;

    iput-object v13, v1, LX/0QNt;->A04:Ljava/lang/String;

    iput v4, v1, LX/0QNt;->A00:I

    iput-object v0, v1, LX/0QNt;->A01:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0PKV;->A0E:LX/0PKV;

    goto/16 :goto_1
.end method

.method public final A0a(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0YOz;->A0E:Ljava/util/HashMap;

    invoke-static {v2}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YOz;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0T(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, p0, LX/0YOz;->A0F:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    return-void
.end method

.method public final A0b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NIV;->A09:LX/0NIV;

    invoke-virtual {p0, v0, p1}, LX/0YOz;->A0O(LX/0NIV;Ljava/lang/String;)V

    return-void
.end method

.method public final A0c(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YOz;->A00:LX/06ep;

    const-string v0, "ig_notes_listening_now_upsell_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x221

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
