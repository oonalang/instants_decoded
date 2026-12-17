.class public final LX/0UIL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/0aH1;

.field public A04:LX/0aH1;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UIL;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UIL;->A0A:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0UIL;->A01:J

    const/4 v0, 0x0

    iput v0, p0, LX/0UIL;->A00:I

    iput-object p1, p0, LX/0UIL;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0UIL;->A07:Ljava/util/Map;

    iput-object p3, p0, LX/0UIL;->A0B:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0UIL;Ljava/util/Map;)LX/0RNZ;
    .locals 2

    new-instance v1, LX/0RNZ;

    invoke-direct {v1}, LX/0RNZ;-><init>()V

    iget-object v0, p0, LX/0UIL;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0RNZ;->A03:Ljava/lang/String;

    check-cast p1, Ljava/util/HashMap;

    iput-object p1, v1, LX/0RNZ;->A06:Ljava/util/HashMap;

    iget-object v0, p0, LX/0UIL;->A0B:Ljava/util/Map;

    iput-object v0, v1, LX/0RNZ;->A0A:Ljava/util/Map;

    iput-object v0, v1, LX/0RNZ;->A09:Ljava/util/Map;

    iget v0, p0, LX/0UIL;->A00:I

    iput v0, v1, LX/0RNZ;->A00:I

    iget-object v0, p0, LX/0UIL;->A09:Ljava/util/List;

    iput-object v0, v1, LX/0RNZ;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0UIL;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0RNZ;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0UIL;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0RNZ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0UIL;->A03:LX/0aH1;

    iput-object v0, v1, LX/0RNZ;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v0, v1, LX/0RNZ;->A01:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0UIL;->A0A:Ljava/util/Map;

    iput-object v0, v1, LX/0RNZ;->A08:Ljava/util/Map;

    return-object v1
.end method

.method public static A01(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0VbT;
    .locals 9

    iget-object v6, p2, LX/0UIL;->A07:Ljava/util/Map;

    invoke-static {p2, v6}, LX/0UIL;->A00(LX/0UIL;Ljava/util/Map;)LX/0RNZ;

    move-result-object v0

    new-instance v1, LX/0VbT;

    invoke-direct {v1, v0}, LX/0VbT;-><init>(LX/0RNZ;)V

    iget-object v4, p2, LX/0UIL;->A08:Ljava/lang/String;

    iget-wide v7, p2, LX/0UIL;->A01:J

    iget-object v5, p2, LX/0UIL;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v3

    move-object v2, p0

    invoke-static/range {v2 .. v8}, LX/0n2i;->A02(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0}, LX/06fo;->A02()V

    return-object v1
.end method

.method public static A02(Ljava/lang/String;)LX/0UIL;
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;
    .locals 2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/0UIL;

    invoke-direct {v0, p0, p1, v1}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;
    .locals 1

    new-instance v0, LX/0UIL;

    invoke-direct {v0, p0, p1, p2}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0UIL;->A01(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0VbT;

    move-result-object v0

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0SBj;->A01(LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v0

    return-object v0
.end method

.method public final A06(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iput-wide p1, p0, LX/0UIL;->A01:J

    return-void

    :cond_0
    const-string v0, "CacheTTL must be positive"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V
    .locals 9

    iget-object v6, p0, LX/0UIL;->A07:Ljava/util/Map;

    invoke-static {p0, v6}, LX/0UIL;->A00(LX/0UIL;Ljava/util/Map;)LX/0RNZ;

    move-result-object v0

    new-instance v1, LX/0VbT;

    invoke-direct {v1, v0}, LX/0VbT;-><init>(LX/0RNZ;)V

    const-string v0, "BKDataFetcher.fetch"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0UIL;->A08:Ljava/lang/String;

    iget-wide v7, p0, LX/0UIL;->A01:J

    iget-object v5, p0, LX/0UIL;->A05:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v3

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LX/0n2i;->A02(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-static {}, LX/06fn;->A00()V

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0}, LX/06fo;->A02()V

    iget-object v0, p0, LX/0UIL;->A03:LX/0aH1;

    invoke-static {p1, v1, p2, v0}, LX/0TWN;->A00(Landroid/content/Context;LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0aH1;)V

    return-void
.end method

.method public final A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V
    .locals 8

    invoke-static {p1, p2, p0}, LX/0UIL;->A01(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0VbT;

    move-result-object v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UEK;->A03:LX/0UEK;

    invoke-virtual {v0, p1}, LX/0UEK;->A03(Landroid/content/Context;)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const-string v7, "bloks_screen_config"

    const-string v6, "bloks"

    const-string v5, "bottom_sheet_content_fragment"

    if-nez v4, :cond_0

    invoke-static {v1, p2}, LX/0SBj;->A00(LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {p1, v2, v1, v0}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1, p2}, LX/0SBj;->A00(LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    instance-of v0, v4, LX/06jh;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    check-cast v1, LX/0L4L;

    iget-boolean v1, v1, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0B:LX/06by;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v4, v3, v2, v1, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0t:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0HVz;

    invoke-direct {v1}, LX/0HVz;-><init>()V

    invoke-static {v4, v2, v1, p2}, LX/0339;->A0G(Landroid/app/Activity;Landroid/os/Bundle;LX/0HVz;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x20

    move-object v0, p1

    move-object v2, p2

    invoke-static {p1, p2, p0}, LX/0UIL;->A01(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0VbT;

    move-result-object v1

    iget-object v3, p0, LX/0UIL;->A03:LX/0aH1;

    invoke-static/range {v0 .. v5}, LX/0TWN;->A01(Landroid/content/Context;LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0aH1;LX/0mb2;I)V

    return-void
.end method

.method public final A0A(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0UIL;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
