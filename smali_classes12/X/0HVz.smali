.class public final LX/0HVz;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/0mhg;
.implements LX/0lnk;
.implements LX/0peX;
.implements LX/0yB9;
.implements LX/0kbS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgBloksBottomSheetFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/0VcD;

.field public A03:LX/0mkm;

.field public A04:LX/0ony;

.field public A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

.field public A06:LX/0Xju;

.field public A07:LX/0Xi0;

.field public A08:LX/0JIG;

.field public A09:LX/06by;

.field public A0A:LX/06kj;

.field public A0B:LX/06kj;

.field public A0C:LX/0TQN;

.field public A0D:LX/0Rn9;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public A0I:LX/0VbT;

.field public A0J:LX/0ony;

.field public A0K:LX/0Wmt;

.field public A0L:LX/06il;

.field public A0M:Ljava/lang/Integer;

.field public final A0N:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HVz;->A0M:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0HVz;->A0N:Ljava/util/List;

    return-void
.end method

.method private final A06(LX/0aH1;)LX/0OTG;
    .locals 10

    invoke-virtual {p1}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x24

    invoke-static {p1, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x26

    invoke-static {p1, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2b

    invoke-static {p1, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x2c

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v9

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v9}, LX/0Uc1;->A08(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Xi0;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OTG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x64981f2e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e00f1

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x7aadf6d0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p1

    const v1, -0x99bcc77

    invoke-static {v1}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v13, p0

    invoke-super {v13, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    sget-object v3, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A09:LX/0L9x;

    invoke-virtual {v3, v1}, LX/0R4z;->A00(LX/0L9x;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v4, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ca;->A07(Landroid/os/Bundle;)LX/06by;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "IgBloksBottomSheetFragment"

    const-string v0, "Session unavailable in onCreate, finishing activity"

    invoke-static {v3, v1, v0, v4}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    const v0, -0x55949c22

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    sget-object v4, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ca;->A07(Landroid/os/Bundle;)LX/06by;

    move-result-object v1

    :goto_0
    iput-object v1, v13, LX/0HVz;->A09:LX/06by;

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v1

    iput-object v1, v13, LX/0HVz;->A0L:LX/06il;

    iget-object v7, v13, LX/0HVz;->A09:LX/06by;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06lg;->B3k()LX/06ey;

    move-result-object v15

    new-instance v14, LX/0VvO;

    invoke-direct {v14, v13}, LX/0VvO;-><init>(LX/0HVz;)V

    iget-object v6, v13, LX/0HVz;->A0L:LX/06il;

    const/4 v8, 0x1

    const v1, 0x7f0b0515

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v13, LX/0HVz;->A0C:LX/0TQN;

    invoke-static {v4, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v9, 0x0

    filled-new-array {v1}, [Landroid/util/Pair;

    move-result-object v1

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    aget-object v5, v1, v9

    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v12, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v18}, LX/0UBU;->A00(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0mjy;LX/06ey;LX/06by;LX/06es;LX/06il;)LX/0ony;

    move-result-object v1

    iput-object v1, v13, LX/0HVz;->A0J:LX/0ony;

    iget-object v4, v13, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v1, v13, LX/0HVz;->A09:LX/06by;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0SBb;->A00(Landroid/os/Bundle;LX/06by;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    iput-object v1, v13, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v13, v13}, LX/0gIp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0yB9;)V

    iget-object v5, v13, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "Required value was null."

    const-string v11, "bloksHost"

    if-eqz v1, :cond_7

    if-eqz v5, :cond_6

    iget-object v4, v13, LX/0HVz;->A0J:LX/0ony;

    if-nez v4, :cond_1

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v1, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    if-eqz v1, :cond_2

    iput-boolean v8, v4, LX/0ony;->A04:Z

    :cond_2
    iget-object v1, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09:LX/0Wmt;

    iput-object v1, v13, LX/0HVz;->A0K:LX/0Wmt;

    iget v1, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    iput v1, v13, LX/0HVz;->A0H:I

    invoke-static {v13}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    iput-object v1, v13, LX/0HVz;->A0D:LX/0Rn9;

    if-nez p1, :cond_4

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v4, LX/0VbT;

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LX/0VbT;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;I)V

    :cond_3
    iput-object v4, v13, LX/0HVz;->A0I:LX/0VbT;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v13, LX/0HVz;->A0J:LX/0ony;

    if-nez v7, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0VbT;->A01(Landroid/os/Bundle;)LX/0VbT;

    move-result-object v4

    const-string v0, "BloksSurfaceProps is missing from Fragment argument."

    if-nez v4, :cond_3

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v13, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v8

    iget-object v5, v13, LX/0HVz;->A0I:LX/0VbT;

    iget-object v0, v13, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-static/range {v3 .. v8}, LX/0VcD;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0VbT;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;LX/0ldv;)LX/0VcD;

    move-result-object v1

    iput-object v1, v13, LX/0HVz;->A02:LX/0VcD;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/0VcD;->A0A(Landroid/content/Context;LX/0lnk;)Z

    iget-object v0, v13, LX/0HVz;->A02:LX/0VcD;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VcD;->A06:LX/0mkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v13, LX/0HVz;->A03:LX/0mkm;

    const v0, 0x55c9655a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_6
    const-string v0, "Expecting non-null screen config for screen based bottom sheet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x12adb9e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_7
    iget-object v10, v13, LX/0HVz;->A04:LX/0ony;

    if-eqz v10, :cond_b

    iget-object v9, v13, LX/0HVz;->A0J:LX/0ony;

    if-nez v9, :cond_8

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v7, v10, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_9

    iget-object v4, v9, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    iget-boolean v0, v10, LX/0ony;->A04:Z

    if-eqz v0, :cond_b

    iget-object v0, v13, LX/0HVz;->A0J:LX/0ony;

    if-nez v0, :cond_a

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iput-boolean v8, v0, LX/0ony;->A04:Z

    :cond_b
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "content_key"

    invoke-static {v4, v0}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0HVz;->A0E:Ljava/lang/Integer;

    iget-object v0, v13, LX/0HVz;->A09:LX/06by;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v1

    iget-object v0, v13, LX/0HVz;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0WsN;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v6, :cond_c

    const v0, -0x25918d72

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_c
    const-string/jumbo v0, "soft_input_mode"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, LX/0HVz;->A0H:I

    const-string v5, "external_variables_key"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0HVz;->A09:LX/06by;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v1

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0WsN;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    :cond_d
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v13, LX/0HVz;->A0J:LX/0ony;

    if-nez v0, :cond_e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1, v6, v0}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v0

    if-nez v3, :cond_f

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    :cond_f
    iput-object v3, v0, LX/0YLm;->A04:Ljava/util/Map;

    invoke-virtual {v0}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v0

    iput-object v0, v13, LX/0HVz;->A06:LX/0Xju;

    const-string/jumbo v0, "module_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "backpress_key"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v13, LX/0HVz;->A09:LX/06by;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v1

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0WsN;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wmt;

    iput-object v0, v13, LX/0HVz;->A0K:LX/0Wmt;

    :cond_10
    const v0, 0x789fdf8b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_11
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xdd8275f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_12
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6c628e67

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_13
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7c883cd7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HVz;->A09:LX/06by;

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AOT(LX/0lnq;)V
    .locals 1

    iget-object v0, p0, LX/0HVz;->A0N:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B3r()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final BBj()LX/0dBD;
    .locals 1

    iget-object v0, p0, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HVz;->A02:LX/0VcD;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PFe;->A00(LX/0VcD;)LX/0dBD;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0HVz;->A06:LX/0Xju;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xju;->A03()LX/0dBD;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BR2()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CQo()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0HVz;->A0I:LX/0VbT;

    iget-object v0, p0, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0VbT;->A09:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bloks_unknown_class"

    :cond_0
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v1, "bloks_unknown_class"

    return-object v1
.end method

.method public final Cyt()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0HVz;->A06:LX/0Xju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xju;->A03()LX/0dBD;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0PML;->A00(LX/0dBD;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HVz;->A02:LX/0VcD;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0PFe;->A00(LX/0VcD;)LX/0dBD;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 9

    iget-object v5, p0, LX/0HVz;->A0K:LX/0Wmt;

    if-eqz v5, :cond_7

    iget-object v2, p0, LX/0HVz;->A0E:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0HVz;->A09:LX/06by;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0WsN;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/bloks/BloksParseResult;

    :goto_0
    iget-object v7, p0, LX/0HVz;->A07:LX/0Xi0;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2041174900007c38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v7, v3

    :cond_1
    iget-object v4, p0, LX/0HVz;->A0J:LX/0ony;

    if-nez v4, :cond_3

    const-string v0, "bloksHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v8, v3

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    iget-object v3, v8, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    :cond_4
    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0dBD;->A06:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v7, v0, v5}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    sget-object v2, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v1, v0, v6, v4, v3}, LX/0YcC;->A01(Landroid/content/Context;Landroid/util/SparseArray;LX/0ayu;LX/0ldS;Ljava/lang/String;)LX/0dBD;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Xlr;->A01(LX/0dBD;LX/0Ur1;)LX/0Xi0;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 2

    iget-object v0, p0, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HVz;->A02:LX/0VcD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0VcD;->A02:LX/0Wcq;

    iget-object v1, v0, LX/0Wcq;->A03:LX/0Xju;

    if-eqz v1, :cond_0

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {v1, v0}, LX/0Xju;->A06(LX/0P6k;)V

    :cond_0
    iget-object v1, p0, LX/0HVz;->A06:LX/0Xju;

    if-eqz v1, :cond_1

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {v1, v0}, LX/0Xju;->A06(LX/0P6k;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eim()V
    .locals 6

    const v0, -0x4e28fe8c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HVz;->A09:LX/06by;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ROZ;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A06()V

    iget-object v0, p0, LX/0HVz;->A02:LX/0VcD;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0VcD;->A07()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0HVz;->A06:LX/0Xju;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Xju;->A04()V

    iput-object v4, p0, LX/0HVz;->A06:LX/0Xju;

    :cond_3
    iget-object v0, p0, LX/0HVz;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lnq;

    invoke-interface {v0, p0}, LX/0lnq;->FKR(LX/0mhg;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0HVz;->A09:LX/06by;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v5

    iget-object v0, p0, LX/0HVz;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0WsN;->A03(I)V

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104cd001e15e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "external_variables_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0WsN;->A03(I)V

    :cond_5
    const-string v1, "backpress_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0WsN;->A03(I)V

    goto :goto_0

    :cond_6
    const-string v1, "IgBloksBottomSheetFragment"

    const-string v0, "Session is null in releaseCachedData, skipping cache cleanup"

    invoke-static {v1, v0}, LX/00ly;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0HVz;->A0J:LX/0ony;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0ony;->A01()V

    :cond_8
    const v0, 0x198297dd

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_9
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6f56f0e4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x12d9451d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HVz;->A02:LX/0VcD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0VcD;->A08()V

    :cond_0
    iget-object v0, p0, LX/0HVz;->A06:LX/0Xju;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_1
    iget-object v0, p0, LX/0HVz;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HVz;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0HVz;->A01:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0HVz;->A08:LX/0JIG;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HVz;->A0F:Z

    const v0, -0x7cc2ecbd

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3c627449

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_3
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final EnW()V
    .locals 2

    iget-object v0, p0, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HVz;->A02:LX/0VcD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VcD;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0HVz;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0HVz;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0UEK;->A03:LX/0UEK;

    invoke-virtual {v0, p0}, LX/0UEK;->A06(LX/0mhg;)V

    return-void
.end method

.method public final Eom(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HVz;->A02:LX/0VcD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0VcD;->A09(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/0HVz;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HVz;->A0M:Ljava/lang/Integer;

    return-void
.end method

.method public final F5d(LX/0ldW;LX/0dBD;LX/0aH1;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static {v4, p2, v4, p3}, LX/0UBs;->A00(LX/0ldW;LX/0dBD;LX/0Xi0;LX/0aH1;)LX/0Sso;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0Sso;->A07:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    const-string/jumbo v1, "invalid_screen"

    const-string v0, "Backing screens for bottom sheets only allow one navbar right button"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH1;

    invoke-direct {p0, v0}, LX/0HVz;->A06(LX/0aH1;)LX/0OTG;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0Sso;->A02:LX/0aH1;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0HVz;->A06(LX/0aH1;)LX/0OTG;

    move-result-object v4

    :cond_1
    iget-object v2, p0, LX/0HVz;->A0C:LX/0TQN;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1, v5}, LX/0TQN;->A0J(LX/0OTG;Z)V

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v2, v4, v5}, LX/0TQN;->A0I(LX/0OTG;Z)V

    :goto_2
    iget-object v0, v3, LX/0Sso;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0TQN;->A0K(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A01()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Z()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Z()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v5}, LX/0TQN;->A0M(Z)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final F98()V
    .locals 3

    const v0, 0x9e72600

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0HVz;->A0G:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x7331eb37

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x528ae230

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final FGg(I)V
    .locals 1

    new-instance v0, LX/0cpL;

    invoke-direct {v0, p0, p1}, LX/0cpL;-><init>(LX/0HVz;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HVz;->A09:LX/06by;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81033900010cd0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/0HVz;->A02:LX/0VcD;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0VcD;->A03:LX/0VbT;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    const-string v1, "__nav_data_type"

    const-string/jumbo v0, "legacy_screen"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "BloksSurfaceProps_isFlattenedBundle"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v1}, LX/0VbT;->A00(LX/0VbT;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const-string v1, "__nav_data_type"

    const-string/jumbo v0, "legacy_screen"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "BloksSurfaceProps"

    invoke-static {v2, v0}, LX/0VbT;->A00(LX/0VbT;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b046f

    invoke-static {p2, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/0HVz;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1030

    invoke-static {p2, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, p0, LX/0HVz;->A0B:LX/06kj;

    const v0, 0x7f0b0c95

    invoke-static {p2, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, p0, LX/0HVz;->A0A:LX/06kj;

    iget-object v3, p0, LX/0HVz;->A0L:LX/06il;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v2

    iget-object v1, p0, LX/0HVz;->A01:Landroid/widget/FrameLayout;

    new-array v0, v4, [LX/06kk;

    invoke-virtual {v3, v1, v2, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    :cond_0
    iget-object v0, p0, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HVz;->A02:LX/0VcD;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VcD;->A04(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0JIG;

    :goto_0
    iput-object v1, p0, LX/0HVz;->A08:LX/0JIG;

    iget-boolean v0, p0, LX/0HVz;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x3638c287

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0HVz;->A01:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HVz;->A08:LX/0JIG;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/0HVz;->A06:LX/0Xju;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HVz;->A08:LX/0JIG;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Xju;->A07(LX/0JIG;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0JIG;

    invoke-direct {v1, v0}, LX/0JIG;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    const-string v0, "BloksSurfaceController is null, have you initialized it for Screens?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/0HVz;->A0I:LX/0VbT;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0VbT;->A09:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v2, "bloks_unknown"

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move-object v2, v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x73267a65

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, LX/0HVz;->A0G:I

    iget v0, p0, LX/0HVz;->A0H:I

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x3f915478

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x603b548

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method
