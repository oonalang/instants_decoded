.class public final LX/05LM;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0mfZ;
.implements LX/0Mgb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/05Lt;

.field public A04:LX/05Lt;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/02M8;

.field public A07:LX/05LP;

.field public A08:LX/05LO;

.field public A09:LX/05LX;

.field public A0A:LX/05LT;

.field public A0B:LX/05Lq;

.field public A0C:LX/05LU;

.field public A0D:LX/02k4;

.field public A0E:LX/05LQ;

.field public A0F:LX/05LQ;

.field public A0G:LX/02k5;

.field public A0H:LX/05LV;

.field public A0I:LX/0FsN;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Map;


# direct methods
.method public static final A00(LX/05LM;)V
    .locals 15

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v0, p0, LX/05LM;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v0, p0, LX/05LM;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_0
    const/4 v13, 0x0

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BdZ;

    iget-object v11, v7, LX/0BdZ;->A04:Ljava/lang/String;

    iget-object v12, v7, LX/0BdZ;->A03:Ljava/lang/String;

    invoke-virtual {v7}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v6

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_pinnables"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05LM;->A0I:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v0}, LX/0Jmx;->DlA()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/05LM;->A0G:LX/02k5;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v6, v0, v9}, LX/05LM;->A01(Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-object v0, p0, LX/05LM;->A03:LX/05Lt;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05LM;->A04:LX/05Lt;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "restyle_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/05LM;->A0I:LX/0FsN;

    iget-object v0, v5, LX/0FsN;->A00:LX/0Jmx;

    const/4 v3, 0x0

    invoke-static {v3, v0, v9}, LX/0Jmx;->A2s(LX/0Lva;LX/0Jmx;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0FsN;->A00()LX/0HcP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/05LM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810818002b2d65L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081800382d71L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0FsN;->A00()LX/0HcP;

    move-result-object v1

    iget-object v0, p0, LX/05LM;->A08:LX/05LO;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05LM;->A03:LX/05Lt;

    invoke-virtual {p0, v0, v3}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05LM;->A04:LX/05Lt;

    invoke-virtual {p0, v0, v3}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/05LM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05LM;->A0I:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A34(LX/0Jmx;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v12, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutout_stickers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08MI;->A08:LX/08MI;

    :goto_1
    invoke-static {v0, v10}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_4
    const-string v0, "trending_gifs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/08MI;->A09:LX/08MI;

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v1

    iget-object v0, v1, LX/0DeS;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0DeS;->A0W:Z

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v12, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new-single-sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/05LM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12, v6, v9}, LX/0DgZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_a

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0AVt;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    sget-object v0, LX/08MI;->A0A:LX/08MI;

    goto :goto_1

    :cond_a
    const-string v0, "election-multiple-sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v12, v6}, LX/0DgZ;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string v0, "sticker-drop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    xor-int/lit8 v3, v13, 0x1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DeS;->A0F:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    if-eqz v3, :cond_d

    iget-object v1, p0, LX/05LM;->A04:LX/05Lt;

    invoke-virtual {p0, v1, v5}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05LM;->A03:LX/05Lt;

    invoke-virtual {p0, v0, v5}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v5}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_d
    invoke-direct {p0, v5, v6, v3, v9}, LX/05LM;->A01(Ljava/lang/Integer;Ljava/util/List;ZZ)V

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/05LM;->A0D:LX/02k4;

    invoke-virtual {p0, v0, v5}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    iget-object v1, p0, LX/05LM;->A04:LX/05Lt;

    invoke-virtual {p0, v1, v5}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05LM;->A03:LX/05Lt;

    invoke-virtual {p0, v0, v5}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v5}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v1, p0, LX/05LM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05LM;->A0I:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A34(LX/0Jmx;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v3, :cond_f

    if-nez v2, :cond_f

    iget-object v3, v7, LX/0BdZ;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    iget-object v1, v7, LX/0BdZ;->A00:LX/08OG;

    sget-object v0, LX/08OG;->A07:LX/08OG;

    if-eq v1, v0, :cond_22

    new-instance v2, LX/03N4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03N4;->A00:LX/08OG;

    iput-object v3, v2, LX/03N4;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-nez v13, :cond_f

    new-instance v1, LX/046Y;

    invoke-direct {v1, v2, v11}, LX/046Y;-><init>(LX/03N4;Ljava/lang/String;)V

    iget-object v0, p0, LX/05LM;->A09:LX/05LX;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_f
    iget-object v4, p0, LX/05LM;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v4, v12, v6, v3}, LX/0DgZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v7, LX/0BdZ;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeS;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0136;->A0E(LX/0DeS;)I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x41

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x53

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x54

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_1d

    move-object v2, v5

    :cond_10
    :goto_4
    iget-object v11, v7, LX/0BdZ;->A05:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeS;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0136;->A0E(LX/0DeS;)I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x30

    if-eq v1, v0, :cond_19

    const/16 v0, 0x41

    if-eq v1, v0, :cond_18

    const/16 v0, 0x53

    if-eq v1, v0, :cond_17

    const/16 v0, 0x54

    if-eq v1, v0, :cond_16

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_19

    const/16 v0, 0x72

    if-ne v1, v0, :cond_13

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8105b600021b65L    # 3.0300714657005E-306

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f13386f

    :goto_5
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    iget-object v0, p0, LX/05LM;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    :cond_11
    if-eqz v11, :cond_13

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeS;

    invoke-virtual {v0}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0K:LX/00JV;

    if-eq v1, v0, :cond_14

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeS;

    invoke-virtual {v0}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0c:LX/00JV;

    if-eq v1, v0, :cond_14

    iget-object v4, p0, LX/05LM;->A0F:LX/05LQ;

    :goto_6
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeS;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03RO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03RO;->A00:LX/0DeS;

    iput-object v2, v1, LX/03RO;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/03RO;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v4, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_12
    :goto_7
    const/4 v8, 0x1

    :cond_13
    :goto_8
    iget-boolean v0, v7, LX/0BdZ;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0BdZ;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05LM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05LM;->A0I:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A34(LX/0Jmx;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05LM;->A03:LX/05Lt;

    invoke-virtual {p0, v0, v5}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    iget-object v4, p0, LX/05LM;->A0E:LX/05LQ;

    goto :goto_6

    :cond_15
    invoke-static {v4}, LX/0A44;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f133871

    goto :goto_5

    :cond_16
    const v0, 0x7f131c65

    goto :goto_5

    :cond_17
    const v0, 0x7f135ed7

    goto :goto_5

    :cond_18
    const v0, 0x7f135ff4

    goto :goto_5

    :cond_19
    const v0, 0x7f132acd

    goto/16 :goto_5

    :cond_1a
    const v0, 0x7f132f3c

    goto/16 :goto_5

    :cond_1b
    const v0, 0x7f131c66

    goto :goto_9

    :cond_1c
    const v0, 0x7f135ff5

    goto :goto_9

    :cond_1d
    const v0, 0x7f132ace

    goto :goto_9

    :cond_1e
    const v0, 0x7f132f3d

    goto :goto_9

    :cond_1f
    const v0, 0x7f135ed8

    :goto_9
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    iget-object v0, p0, LX/05LM;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_20
    invoke-static {v12, v6}, LX/0DgZ;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/0DgZ;->A00(Ljava/util/List;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DeS;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DeS;

    if-eqz v2, :cond_12

    if-eqz v0, :cond_12

    new-instance v1, LX/03R5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03R5;->A01:LX/0DeS;

    iput-object v0, v1, LX/03R5;->A00:LX/0DeS;

    iput-object v11, v1, LX/03R5;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/05LM;->A07:LX/05LP;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_21
    invoke-direct {p0, v5, v6, v3, v8}, LX/05LM;->A01(Ljava/lang/Integer;Ljava/util/List;ZZ)V

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_22
    move-object v2, v5

    goto/16 :goto_3

    :cond_23
    iget-object v1, p0, LX/05LM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05LM;->A0I:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A34(LX/0Jmx;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/08MI;->A06:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08MI;

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_25

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03N8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03N8;->A00:LX/08MI;

    iput-object v2, v1, LX/03N8;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_26
    iget-object v3, p0, LX/05LM;->A0L:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v3, v1, v0}, LX/05LM;->A01(Ljava/lang/Integer;Ljava/util/List;ZZ)V

    goto :goto_b

    :cond_27
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, LX/05LM;->A0C:LX/05LU;

    invoke-virtual {p0, v0, v5}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_28
    :goto_b
    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method private final A01(Ljava/lang/Integer;Ljava/util/List;ZZ)V
    .locals 17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DeS;

    iget-object v0, v2, LX/0DeS;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0DeS;->A0W:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0DeS;

    invoke-virtual {v2}, LX/0DeS;->A01()LX/00JV;

    move-result-object v3

    sget-object v2, LX/00JV;->A1a:LX/00JV;

    if-eq v3, v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v2, p0

    if-eqz v3, :cond_5

    invoke-static {v4}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v15

    sget-object v11, LX/0DnX;->A00:LX/0DnX;

    iget-object v12, v2, LX/05LM;->A02:Landroid/content/Context;

    iget-object v13, v2, LX/05LM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/05LM;->A0I:LX/0FsN;

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, LX/0DnX;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;Z)LX/0DbI;

    move-result-object v2

    iget-object v2, v2, LX/0DbI;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v5, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_4
    new-instance v7, LX/0Jus;

    invoke-direct {v7, v0, v11, v8}, LX/0Jus;-><init>(Ljava/util/List;II)V

    invoke-static {v7}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/05LM;->CL7(Ljava/lang/String;)LX/0B9k;

    move-result-object v6

    add-int/2addr v8, v11

    invoke-static {v8, v5}, LX/0137;->A1U(II)Z

    move-result v3

    iput v4, v6, LX/0B9k;->A00:I

    iput-boolean v3, v6, LX/0B9k;->A02:Z

    iput v11, v6, LX/0B9k;->A01:I

    move-object v3, v6

    check-cast v3, LX/07SV;

    move/from16 v9, p3

    iput-boolean v9, v3, LX/07SV;->A01:Z

    move/from16 v9, p4

    iput-boolean v9, v3, LX/07SV;->A00:Z

    iget-object v3, v2, LX/05LM;->A0B:LX/05Lq;

    invoke-virtual {v2, v3, v7, v6}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    move v11, v8

    goto :goto_3

    :cond_6
    sget-object v6, LX/0DdA;->A00:LX/0DdA;

    iget-object v7, v2, LX/05LM;->A02:Landroid/content/Context;

    iget-object v8, v2, LX/05LM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/05LM;->A0I:LX/0FsN;

    iget-object v3, v3, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v3}, LX/0Jmx;->A34(LX/0Jmx;)Z

    move-result v12

    iget v3, v2, LX/05LM;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v6 .. v12}, LX/0DdA;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;IZ)I

    move-result v8

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v5, v0

    iget v9, v2, LX/05LM;->A00:I

    int-to-double v3, v9

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v8, v3

    iget-object v7, v2, LX/05LM;->A0A:LX/05LT;

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v8, :cond_8

    mul-int v5, v6, v9

    new-instance v4, LX/0Jus;

    invoke-direct {v4, v1, v5, v9}, LX/0Jus;-><init>(Ljava/util/List;II)V

    invoke-static {v4}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05LM;->CL7(Ljava/lang/String;)LX/0B9k;

    move-result-object v3

    add-int/lit8 v0, v8, -0x1

    invoke-static {v6, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput v6, v3, LX/0B9k;->A00:I

    iput-boolean v0, v3, LX/0B9k;->A02:Z

    iput v5, v3, LX/0B9k;->A01:I

    invoke-virtual {v2, v7, v4, v3}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    return-void
.end method


# virtual methods
.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CL7(Ljava/lang/String;)LX/0B9k;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/05LM;->A0M:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9k;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/07SV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/07SV;->A01:Z

    iput-boolean v3, v0, LX/07SV;->A00:Z

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
