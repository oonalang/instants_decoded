.class public final LX/0Uc1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Uc1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uc1;->A00:LX/0Uc1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 3

    const/16 v2, 0x10

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0Ycf;->A06(Ljava/lang/String;)I

    move-result v2

    return v2
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "BloksBottomSheetHelper"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_0
    return v2
.end method

.method public static final A01(LX/0ony;LX/0Sso;LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/0HVz;
    .locals 31

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0Ub9;->A06(LX/0aH1;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static/range {p6 .. p6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "1"

    :goto_1
    if-nez v4, :cond_0

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    goto :goto_2

    :cond_1
    const-string v0, "0"

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v2, "0"

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object/from16 v0, p2

    invoke-static {v0}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v7, 0x0

    const-wide/16 v25, -0x1

    const/16 v23, -0x1

    new-instance v9, LX/0VbT;

    move-object/from16 v4, p7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v4

    move/from16 v24, v7

    move-wide/from16 v27, v25

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v9 .. v30}, LX/0VbT;-><init>(Landroid/util/SparseArray;LX/0O3j;LX/0O3j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    iget-object v8, v0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0VbT;->A09:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v2}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/0VbT;->A0C:Ljava/util/HashMap;

    new-instance v0, LX/0U0v;

    invoke-direct {v0, v2, v7, v7}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const-wide/16 v12, 0x0

    move-object v7, v8

    move-object v8, v0

    move-object v9, v6

    move-object v11, v1

    invoke-static/range {v7 .. v13}, LX/0n2i;->A02(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_6
    iget v1, v5, LX/0aH1;->A02:I

    const/16 v0, 0x354f

    if-ne v1, v0, :cond_c

    const/16 v0, 0x2b

    :goto_3
    invoke-virtual {v5, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    move-object/from16 v7, p3

    if-nez v0, :cond_b

    const/4 v9, 0x0

    :goto_4
    invoke-static/range {p5 .. p5}, LX/0PFK;->A00(Ljava/util/List;)LX/0aH1;

    move-result-object v8

    invoke-static {v5}, LX/0Ub9;->A05(LX/0aH1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    new-instance v6, LX/0UIL;

    invoke-direct {v6, v15, v3, v4}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, LX/0TNn;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2}, LX/0TNn;-><init>(LX/0Sso;LX/06by;)V

    invoke-virtual {v0, v1}, LX/0TNn;->A02(Ljava/lang/String;)V

    iget-object v1, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v9, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0ony;->A04:Z

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0Uc1;->A00(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    if-nez v8, :cond_9

    invoke-static {v5}, LX/0Ub9;->A04(LX/0aH1;)LX/0Wmt;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_8

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A:LX/0Wmt;

    :cond_8
    invoke-static {v1, v6}, LX/0TWM;->A01(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0HVz;

    move-result-object v0

    iput-object v7, v0, LX/0HVz;->A07:LX/0Xi0;

    return-object v0

    :cond_9
    const/16 v0, 0x2a

    invoke-virtual {v8, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v7, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0Xi0;LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v9

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/0Ub9;->A0C(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x26

    goto :goto_3

    :cond_d
    const-string/jumbo v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0ony;LX/0Xi0;LX/0aH1;LX/06by;Ljava/util/Map;)LX/0HVz;
    .locals 7

    const/16 v1, 0x1f

    invoke-static {p3, v1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p3, v1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_4

    const-string v1, ""

    const/16 v0, 0x23

    invoke-static {p3, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {p3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    const/16 v0, 0x2c

    invoke-virtual {p3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Uc1;->A00(Ljava/lang/String;)I

    move-result v5

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0HVz;

    invoke-direct {v3}, LX/0HVz;-><init>()V

    invoke-static {p4}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "module_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0WsN;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "content_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p5, :cond_0

    invoke-static {p4}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0WsN;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "external_variables_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string/jumbo v0, "soft_input_mode"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v4, :cond_1

    invoke-static {p4}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0WsN;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "backpress_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p1, v3, LX/0HVz;->A04:LX/0ony;

    iput-object p2, v3, LX/0HVz;->A07:LX/0Xi0;

    return-object v3

    :cond_2
    const/16 v0, 0x24

    invoke-virtual {p3, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_3

    invoke-static {p2, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0Xi0;LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v6

    :goto_1
    invoke-virtual {p3, v1, v6}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Content is expected in the bottom sheet payload"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Xi0;LX/0aH1;)LX/0L5D;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x343e

    new-instance v2, LX/0L5D;

    invoke-direct {v2, v0}, LX/0L5D;-><init>(I)V

    invoke-virtual {p1}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    invoke-static {p0, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0Xi0;LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-static {p1, v2}, LX/0Uc1;->A0D(LX/0aH1;LX/0L5D;)V

    invoke-virtual {v2}, LX/0L5D;->A0U()V

    return-object v2

    :cond_0
    const/16 v0, 0x143

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0dBD;)LX/0TQN;
    .locals 2

    const v1, 0x7f0b0515

    iget-object v0, p0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQN;

    return-object v0
.end method

.method public static final A05(LX/0Xi0;)LX/0TQN;
    .locals 0

    iget-object p0, p0, LX/0Xi0;->A03:LX/0dBD;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Uc1;->A04(LX/0dBD;)LX/0TQN;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(Landroid/app/Activity;LX/0HVz;LX/0Sso;LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/lang/String;)LX/0TPz;
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_d

    iget-object v2, v1, LX/0Sso;->A02:LX/0aH1;

    :goto_0
    const/16 v5, 0x2b

    const/16 v4, 0x23

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v0, p5

    if-eqz v2, :cond_a

    iget-object v3, v1, LX/0Sso;->A02:LX/0aH1;

    iget-object v2, v7, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v12

    invoke-virtual {v3}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v5}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    move-object v9, v2

    move-object v10, v6

    move-object v11, v8

    invoke-static/range {v9 .. v16}, LX/0Uc1;->A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Xi0;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OTG;

    move-result-object v12

    :goto_1
    iget-object v11, v1, LX/0Sso;->A07:Ljava/util/List;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v10, :cond_0

    const-string/jumbo v3, "invalid_screen"

    const-string v2, "OpenBottomSheet screen only allows one navbar right button"

    invoke-static {v3, v2}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aH1;

    iget-object v9, v7, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v16

    invoke-virtual {v2}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v5}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v19

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v13, v9

    move-object v14, v6

    move-object v15, v8

    move/from16 v20, v10

    invoke-static/range {v13 .. v20}, LX/0Uc1;->A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Xi0;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OTG;

    move-result-object v13

    :goto_2
    const-string v15, ""

    if-eqz p5, :cond_2

    const/16 v9, 0x34

    invoke-virtual {v0, v9}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v15

    :cond_1
    move-object v15, v9

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, v1, LX/0Sso;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v15, v1

    :cond_3
    const/16 v1, 0x32

    if-eqz p5, :cond_4

    const/16 v9, 0x2e

    invoke-virtual {v0, v9, v1}, LX/0aH1;->A03(II)I

    move-result v1

    const/16 v9, 0x29

    invoke-virtual {v0, v9, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v9

    const/16 v19, 0x1

    if-eq v9, v2, :cond_9

    :cond_4
    const/16 v19, 0x0

    if-nez p5, :cond_9

    const/16 v18, 0x10

    :goto_3
    const/16 v20, 0x0

    if-eqz p5, :cond_6

    :cond_5
    const/16 v4, 0x41

    invoke-virtual {v0, v4, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    const/16 v21, 0x1

    if-eq v0, v2, :cond_7

    :cond_6
    const/16 v21, 0x0

    :cond_7
    move-object/from16 v10, p0

    if-eqz v6, :cond_8

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v10}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v0, LX/0QAI;

    invoke-direct {v0, v2, v8, v6}, LX/0QAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_8
    invoke-static {v7}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v11

    move-object/from16 v14, p1

    move-object/from16 v16, p6

    move/from16 p0, v3

    move/from16 v17, v1

    invoke-static/range {v10 .. v22}, LX/0Uc1;->A07(Landroid/app/Activity;LX/06by;LX/0OTG;LX/0OTG;LX/0nAS;Ljava/lang/String;Ljava/lang/String;IIZZZZ)LX/0TPz;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v0, v5}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v6

    invoke-virtual {v0, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0Uc1;->A00(Ljava/lang/String;)I

    move-result v18

    const/16 v4, 0x42

    invoke-virtual {v0, v4, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v4

    const/16 v20, 0x1

    if-eq v4, v2, :cond_5

    goto :goto_3

    :cond_a
    move-object v12, v6

    if-eqz p2, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p5, :cond_c

    iget-object v10, v7, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v9, 0x37

    invoke-virtual {v0, v9}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v16

    const/16 v9, 0x38

    invoke-virtual {v0, v9}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v17

    const/16 v9, 0x36

    invoke-virtual {v0, v9}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v18

    const/16 v9, 0x35

    invoke-virtual {v0, v9}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v19

    move-object v13, v10

    move-object v14, v6

    move-object v15, v8

    move/from16 v20, v2

    invoke-static/range {v13 .. v20}, LX/0Uc1;->A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Xi0;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OTG;

    move-result-object v13

    goto/16 :goto_2

    :cond_c
    move-object v13, v6

    goto/16 :goto_2

    :cond_d
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public static final A07(Landroid/app/Activity;LX/06by;LX/0OTG;LX/0OTG;LX/0nAS;Ljava/lang/String;Ljava/lang/String;IIZZZZ)LX/0TPz;
    .locals 4

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p5, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, v2, LX/0TPz;->A0Q:LX/0OTG;

    :cond_1
    if-eqz p3, :cond_2

    iput-object p3, v2, LX/0TPz;->A0R:LX/0OTG;

    :cond_2
    if-eqz p6, :cond_3

    iput-object p6, v2, LX/0TPz;->A0l:Ljava/lang/String;

    :cond_3
    int-to-float v1, p7

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-ne p8, v0, :cond_4

    invoke-static {p0}, LX/06fw;->A14(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0c:Ljava/lang/Boolean;

    :cond_4
    invoke-static {v2, p9}, LX/0061;->A1a(LX/0TPz;Z)V

    iput v3, v2, LX/0TPz;->A02:F

    iput-object p4, v2, LX/0TPz;->A0W:LX/0nAS;

    iput-boolean v1, v2, LX/0TPz;->A1B:Z

    xor-int/lit8 v0, p10, 0x1

    iput-boolean v0, v2, LX/0TPz;->A1C:Z

    xor-int/lit8 v0, p11, 0x1

    iput-boolean v0, v2, LX/0TPz;->A0q:Z

    move/from16 v0, p12

    iput-boolean v0, v2, LX/0TPz;->A1G:Z

    return-object v2
.end method

.method public static final A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Xi0;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OTG;
    .locals 9

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    const/4 v7, 0x0

    const-string v6, ""

    new-instance v3, LX/0GLI;

    move-object v5, v4

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    move/from16 v0, p7

    iput-boolean v0, v3, LX/0GLI;->A08:Z

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "none"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iput-object p4, v3, LX/0GLI;->A05:Ljava/lang/CharSequence;

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_4
    :goto_0
    if-nez p1, :cond_5

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    const/16 v0, 0xb

    new-instance p1, LX/0UoK;

    invoke-direct {p1, v0, p2, p3}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iput-object p1, v3, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    :cond_6
    invoke-virtual {v3}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz p5, :cond_4

    :cond_8
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p5}, LX/0UBs;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v3, LX/0GLI;->A01:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v2}, LX/0TRn;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0GLI;->A06:Ljava/lang/CharSequence;

    :goto_1
    if-eqz p6, :cond_9

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    const-string v1, "BloksBottomSheetHelper"

    const-string v0, "Trailing header icon buttons must have an accessibility label"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    sget-object v1, LX/07rZ;->A02:LX/07rZ;

    sget-object v0, LX/0NJ2;->A03:LX/0NJ2;

    invoke-static {p0, v0, v1, p5}, LX/0ALW;->A02(Landroid/content/Context;LX/0Iqn;LX/0Iqo;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0GLI;->A03:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_b
    iput-object p6, v3, LX/0GLI;->A06:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public static final A09(Landroid/app/Activity;LX/0ony;LX/0Uc1;LX/0dBD;LX/0Xi0;LX/0aH1;LX/06by;Ljava/util/Map;)V
    .locals 24

    const/16 v1, 0x2c

    move-object/from16 v0, p5

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Uc1;->A00(Ljava/lang/String;)I

    move-result v16

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object v5, v2

    move-object v6, v0

    move-object v7, v9

    invoke-direct/range {v3 .. v8}, LX/0Uc1;->A02(LX/0ony;LX/0Xi0;LX/0aH1;LX/06by;Ljava/util/Map;)LX/0HVz;

    move-result-object v12

    const/16 v1, 0x39

    invoke-virtual {v0, v1}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v20

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v21

    const/16 v1, 0x38

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0x37

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v23

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v8, p0

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move/from16 p0, v4

    invoke-static/range {v17 .. v24}, LX/0Uc1;->A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Xi0;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OTG;

    move-result-object v11

    const-string v5, ""

    const/16 v3, 0x2b

    invoke-static {v0, v5, v3}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/16 v5, 0x29

    const/16 v3, 0x32

    invoke-virtual {v0, v5, v3}, LX/0aH1;->A03(II)I

    move-result v15

    invoke-virtual {v0, v1}, LX/0aH1;->A0T(Z)Z

    move-result v17

    :try_start_0
    invoke-static {v0}, LX/0Ub9;->A08(LX/0aH1;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v14, 0x0

    :goto_0
    const/16 v3, 0x3f

    invoke-virtual {v0, v3, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v18

    const/16 v3, 0x3e

    invoke-virtual {v0, v3, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v19

    const/16 v3, 0x41

    invoke-virtual {v0, v3, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v20

    invoke-static/range {v8 .. v20}, LX/0Uc1;->A07(Landroid/app/Activity;LX/06by;LX/0OTG;LX/0OTG;LX/0nAS;Ljava/lang/String;Ljava/lang/String;IIZZZZ)LX/0TPz;

    move-result-object v1

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v6

    iput-object v6, v12, LX/0HVz;->A0C:LX/0TQN;

    const/16 v5, 0x28

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {v0, v5}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v5}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1, v8}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/0QAI;

    invoke-direct {v1, v4, v2, v7}, LX/0QAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_0
    invoke-static {v8}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, LX/0L4L;

    iget-boolean v1, v3, LX/0L4L;->A1L:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v3, LX/0L4L;->A1R:Z

    if-nez v1, :cond_2

    iget-boolean v1, v3, LX/0L4L;->A1T:Z

    if-eqz v1, :cond_2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "bottom_sheet_content_fragment"

    const-string v1, "bloks"

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0WsN;->A00(Ljava/lang/Object;)I

    move-result v3

    const-string v1, "bloks_data"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "bottom_sheet"

    invoke-static {v8, v4, v9, v3, v1}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v4

    invoke-virtual {v0, v5}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz p4, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0LQQ;

    invoke-direct {v0, v2, v3, v1}, LX/0LQQ;-><init>(LX/0Xi0;LX/0Wmt;I)V

    invoke-static {v2, v0}, LX/0Uc2;->A0L(LX/0Xi0;LX/0mkO;)V

    invoke-static {v2}, LX/0Uc2;->A01(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x800b

    invoke-virtual {v4, v1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_1
    invoke-virtual {v4, v8}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-virtual {v6, v8, v12}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public static final A0A(LX/0ony;LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 10

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v8, p5

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    move-object v7, p4

    invoke-static {p4}, LX/0PFK;->A00(Ljava/util/List;)LX/0aH1;

    move-result-object p5

    invoke-static {p3}, LX/0Ub9;->A01(LX/0aH1;)LX/0aH1;

    move-result-object v1

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {v0, p1, p2, v1}, LX/0UBs;->A00(LX/0ldW;LX/0dBD;LX/0Xi0;LX/0aH1;)LX/0Sso;

    move-result-object v3

    move-object/from16 v9, p6

    invoke-static/range {v2 .. v9}, LX/0Uc1;->A01(LX/0ony;LX/0Sso;LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/0HVz;

    move-result-object p1

    :try_start_0
    invoke-static {p3}, LX/0Ub9;->A08(LX/0aH1;)Ljava/lang/String;

    move-result-object p6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p6, 0x0

    :goto_0
    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    invoke-static/range {p0 .. p6}, LX/0Uc1;->A06(Landroid/app/Activity;LX/0HVz;LX/0Sso;LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/lang/String;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, p1, LX/0HVz;->A0C:LX/0TQN;

    invoke-virtual {v0, p0, p1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public static final A0B(LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/util/Map;Z)V
    .locals 21

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v9

    invoke-static {v1}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v6, v1, LX/0dBD;->A02:LX/0ldS;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, LX/0ony;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0Uc1;->A05(LX/0Xi0;)LX/0TQN;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1, v8}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v1, v3

    check-cast v1, LX/0L4L;

    iget-boolean v1, v1, LX/0L4L;->A1L:Z

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v1, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "BloksBottomSheetHelper"

    const-string v0, "Can\'t push bottom sheet outside of controller"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v10, LX/0Uc1;->A00:LX/0Uc1;

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Uc1;->A00(Ljava/lang/String;)I

    move-result v16

    move-object/from16 v15, p3

    move-object v14, v9

    move-object v11, v6

    move-object v12, v5

    move-object v13, v0

    invoke-direct/range {v10 .. v15}, LX/0Uc1;->A02(LX/0ony;LX/0Xi0;LX/0aH1;LX/06by;Ljava/util/Map;)LX/0HVz;

    move-result-object v12

    iput-object v1, v12, LX/0HVz;->A0C:LX/0TQN;

    iget-object v3, v1, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v6, v3, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v3, :cond_2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v12, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_2
    const/16 v6, 0x28

    invoke-virtual {v0, v6}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v6}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3, v8}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v3, LX/0QAI;

    invoke-direct {v3, v4, v5, v7}, LX/0QAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_3
    const/16 v3, 0x39

    invoke-virtual {v0, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v20

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x38

    invoke-virtual {v0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x37

    invoke-virtual {v0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move/from16 p3, v4

    invoke-static/range {v17 .. v24}, LX/0Uc1;->A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Xi0;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OTG;

    move-result-object v11

    const-string v5, ""

    const/16 v3, 0x2b

    invoke-static {v0, v5, v3}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/16 v5, 0x29

    const/16 v3, 0x32

    invoke-virtual {v0, v5, v3}, LX/0aH1;->A03(II)I

    move-result v15

    invoke-virtual {v0, v2}, LX/0aH1;->A0T(Z)Z

    move-result v17

    :try_start_0
    invoke-static {v0}, LX/0Ub9;->A08(LX/0aH1;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v14, 0x0

    :goto_0
    const/16 v3, 0x3f

    invoke-virtual {v0, v3, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v18

    const/16 v3, 0x3e

    invoke-virtual {v0, v3, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v19

    const/16 v3, 0x41

    invoke-virtual {v0, v3, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v20

    invoke-static/range {v8 .. v20}, LX/0Uc1;->A07(Landroid/app/Activity;LX/06by;LX/0OTG;LX/0OTG;LX/0nAS;Ljava/lang/String;Ljava/lang/String;IIZZZZ)LX/0TPz;

    move-result-object v7

    move/from16 v8, p4

    move-object v5, v1

    move-object v6, v12

    move v9, v4

    move v10, v2

    move v11, v2

    invoke-virtual/range {v5 .. v11}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    return-void
.end method

.method public static final A0C(LX/0dBD;Ljava/lang/Runnable;)V
    .locals 5

    invoke-static {p0}, LX/0Uc1;->A04(LX/0dBD;)LX/0TQN;

    move-result-object v4

    iget-object v1, p0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v3

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    const-string v1, "BloksBottomSheetHelper"

    const-string v0, "Can\'t dismiss bottom sheet outside of controller"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0a3k;

    invoke-direct {v0, p1, v1}, LX/0a3k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0TQN;->A08()V

    return-void

    :cond_3
    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    return-void
.end method

.method public static final A0D(LX/0aH1;LX/0L5D;)V
    .locals 5

    const/16 v3, 0x26

    invoke-virtual {p0, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-virtual {p0, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const-string v1, ""

    const/16 v0, 0x24

    invoke-static {p0, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v1, 0x35

    const/16 v0, 0x32

    invoke-virtual {p0, v1, v0}, LX/0aH1;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x29

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v0, 0x34

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v4, 0x2c

    invoke-virtual {p0, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x37

    invoke-virtual {p1, v3, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    const/16 v0, 0x39

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v1, 0x38

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v0, 0x48

    invoke-virtual {p0, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v0, 0x47

    invoke-virtual {p0, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const/16 v0, 0x4c

    invoke-virtual {p0, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x41

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    return-void
.end method
