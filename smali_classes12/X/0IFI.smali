.class public final LX/0IFI;
.super LX/0HSx;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0ld9;
.implements LX/0lnk;
.implements LX/0peX;
.implements LX/0loi;
.implements LX/0mPA;
.implements LX/0yB9;
.implements LX/0pfO;
.implements LX/0Anl;
.implements LX/0mNz;
.implements LX/0kbS;
.implements LX/06dm;


# static fields
.field public static final A0U:Ljava/util/Set;

.field public static final A0V:Lcom/google/common/collect/ImmutableMap;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgBloksScreenFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/0VcD;

.field public A05:LX/0mkm;

.field public A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

.field public A07:LX/0RXN;

.field public A08:LX/0Xju;

.field public A09:LX/0JGZ;

.field public A0A:LX/0JIG;

.field public A0B:LX/06by;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/06kj;

.field public A0E:LX/06kj;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:I

.field public A0I:I

.field public A0J:LX/0VbT;

.field public A0K:LX/0ony;

.field public A0L:LX/0mcE;

.field public A0M:LX/0NWW;

.field public A0N:LX/0nva;

.field public A0O:LX/06il;

.field public A0P:Z

.field public final A0Q:Ljava/util/List;

.field public final A0R:LX/0WkJ;

.field public final A0S:LX/0lvB;

.field public final A0T:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x8

    const-string v0, "com.instagram.equity.pronouns.edit_pronouns.screen"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0IFI;->A0U:Ljava/util/Set;

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_initial_content_start"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_initial_content_end"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_initial_data_on_mount"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "receive_additional"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_network_content_start"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_network_content_pending"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_network_content_end"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_data_on_mount"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_network_content_on_attach"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bind_network_content_action_attach"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0IFI;->A0V:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0HSx;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IFI;->A0Q:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IFI;->A0T:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IFI;->A0P:Z

    invoke-static {p0, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, p0, LX/0IFI;->A0R:LX/0WkJ;

    const/4 v1, 0x0

    new-instance v0, LX/0XAW;

    invoke-direct {v0, p0, v1}, LX/0XAW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0IFI;->A0S:LX/0lvB;

    return-void
.end method

.method private final A06()V
    .locals 5

    iget-object v1, p0, LX/0IFI;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bbA;

    iget-object v0, p0, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0mQK;

    iget-object v0, v3, LX/0bbA;->A02:LX/0WkJ;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0bbA;->A00:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A07(Landroid/os/Bundle;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "Required value was null."

    if-eqz v1, :cond_10

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06cA;->A00(LX/06dm;)LX/06lf;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06by;

    iput-object v0, p0, LX/0IFI;->A0B:LX/06by;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SkV;->A01:LX/0SkV;

    iget-object v0, v0, LX/0SkV;->A00:LX/0XBA;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/0IFI;->A0O:LX/06il;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    const/4 v2, 0x0

    invoke-static {v0}, LX/0VbT;->A01(Landroid/os/Bundle;)LX/0VbT;

    move-result-object v1

    const-string v0, "BloksSurfaceProps is missing from Fragment argument."

    if-eqz v1, :cond_e

    iput-object v1, p0, LX/0IFI;->A0J:LX/0VbT;

    iget-object v0, v1, LX/0VbT;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0IFI;->A0F:Ljava/lang/String;

    goto :goto_2

    :cond_0
    move-object v0, p1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v0, p0, LX/0IFI;->A0B:LX/06by;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0SBb;->A00(Landroid/os/Bundle;LX/06by;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    goto :goto_3

    :cond_2
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, p0, LX/0IFI;->A0F:Ljava/lang/String;

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "Unexpected null screen config for screen with appId: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | fromConfigChange: "

    invoke-static {v0, v1, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgBloksScreenFragment"

    invoke-static {v5, v0, v1, v4}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0IFI;->A0B:LX/06by;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-object v0, p0, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    :goto_3
    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v3, p0, LX/0IFI;->A0B:LX/06by;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, p0, LX/0IFI;->A0O:LX/06il;

    invoke-virtual {v4, p0, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    iput-object v0, p0, LX/0IFI;->A0K:LX/0ony;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/0IFI;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    iput-object v0, p0, LX/0IFI;->A07:LX/0RXN;

    iget-object v0, p0, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0IFI;->A0K:LX/0ony;

    if-eqz v1, :cond_c

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ony;->A04:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v11, p0, LX/0IFI;->A0K:LX/0ony;

    invoke-static {p0}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v12

    iget-object v9, p0, LX/0IFI;->A0J:LX/0VbT;

    invoke-static {p0}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    invoke-static/range {v7 .. v12}, LX/0VcD;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0VbT;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;LX/0ldv;)LX/0VcD;

    move-result-object v1

    iput-object v1, p0, LX/0IFI;->A04:LX/0VcD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0VcD;->A0A(Landroid/content/Context;LX/0lnk;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "request_start"

    iget-object v0, p0, LX/0IFI;->A05:LX/0mkm;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0IFI;->A07:LX/0RXN;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0IFB;

    if-eqz v0, :cond_6

    check-cast v1, LX/0IFB;

    iget-object v1, v1, LX/0IFB;->A00:LX/0UBR;

    sget-object v0, LX/0Y5z;->A09:LX/0Y5z;

    invoke-static {v0, v1}, LX/0UBR;->A00(LX/0Y5z;LX/0UBR;)V

    iget-object v0, v1, LX/0UBR;->A08:LX/0PDt;

    invoke-virtual {v0}, LX/0PDt;->A02()V

    :cond_6
    iget-object v0, p0, LX/0IFI;->A04:LX/0VcD;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VcD;->A06:LX/0mkm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LX/0IFI;->A05:LX/0mkm;

    const-string v0, "fragment_create"

    invoke-interface {v1, v0}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v2, v0}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, p0, LX/0IFI;->A0N:LX/0nva;

    iget-object v3, p0, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_7

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f200146f86L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/05Dx;

    iget-object v1, p0, LX/0IFI;->A0R:LX/0WkJ;

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/05of;->A00(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, LX/0IFI;->A0H:I

    iget-object v0, p0, LX/0IFI;->A04:LX/0VcD;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PFe;->A00(LX/0VcD;)LX/0dBD;

    move-result-object v0

    if-eqz v0, :cond_8

    const v1, 0x7f0b0479

    iget-object v0, v0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWW;

    iput-object v0, p0, LX/0IFI;->A0M:LX/0NWW;

    :cond_8
    const-string v2, "analytics_module"

    invoke-virtual {p0}, LX/0IFI;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IFI;->A05:LX/0mkm;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v1}, LX/0mkm;->EKu(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, p0, LX/0IFI;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v1, "app_id"

    iget-object v0, p0, LX/0IFI;->A05:LX/0mkm;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1, v2}, LX/0mkm;->EKu(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {p1, p0, p0}, LX/0gIp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0yB9;)V

    return-void

    :cond_b
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0IFI;LX/0aH1;LX/0Wmt;)V
    .locals 3

    iget-object v0, p0, LX/0IFI;->A04:LX/0VcD;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0PFe;->A00(LX/0VcD;)LX/0dBD;

    move-result-object v0

    :goto_0
    const-string v2, "IgBloksScreenFragment"

    if-nez v0, :cond_1

    const-string v0, "Cannot run navbar expression without valid context"

    :goto_1
    invoke-static {v2, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0337;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0IFI;->A04:LX/0VcD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VcD;->A02:LX/0Wcq;

    iget-object v0, v0, LX/0Wcq;->A03:LX/0Xju;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "runExpression failed on Surface Core."

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0Xju;->A03()LX/0dBD;

    move-result-object v0

    invoke-static {v0, p1, v1, p2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

.method public static final A09(LX/0IFI;LX/0Wmt;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0IFI;->A04:LX/0VcD;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PFe;->A00(LX/0VcD;)LX/0dBD;

    move-result-object v0

    const-string v3, "IgBloksScreenFragment"

    if-nez v0, :cond_1

    const-string v0, "Cannot run expression on root model without valid context"

    :goto_0
    invoke-static {v3, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v2

    iget-object v0, p0, LX/0IFI;->A04:LX/0VcD;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VcD;->A02:LX/0Wcq;

    iget-object v0, v0, LX/0Wcq;->A03:LX/0Xju;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xju;->A03()LX/0dBD;

    move-result-object v1

    invoke-static {v1}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ayu;->A0T:LX/0aH1;

    invoke-static {v1, v0, v2, p1}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "runExpressionOnRootModel failed on Surface Core."

    goto :goto_0
.end method

.method public static final A0A(LX/0IFI;)Z
    .locals 1

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.modal.ModalActivity"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/modal/ModalActivity;

    iget-object v0, p0, Lcom/instagram/modal/ModalActivity;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0b192f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/modal/ModalActivity;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x8b56fb4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0IFI;->A0T:Ljava/util/List;

    const-string v0, "ON_CREATE_VIEW"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0e00f5

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x39f67ae3

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x70c3abad

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0HSx;->A2s(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0IFI;->A0T:Ljava/util/List;

    const-string v0, "ON_CREATE"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, LX/0IFI;->A07(Landroid/os/Bundle;)V

    const v0, -0x30e4a957

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0IFI;->A0B:LX/06by;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v2, v5, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0IFI;->E78()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/05oh;->A02(Landroid/app/Activity;I)V

    :cond_0
    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0nAh;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0IFI;->A0L:LX/0mcE;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0nAh;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nAh;->Ag2(LX/06ey;)LX/0mcE;

    move-result-object v1

    iput-object v1, v5, LX/0IFI;->A0L:LX/0mcE;

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0mcE;->AcY(Landroid/content/Context;LX/0UcU;)V

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0nAh;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0nAh;->E2c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0IFI;->A0L:LX/0mcE;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mcE;->Eim()V

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iput-object v8, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0nAh;

    iput-object v8, v5, LX/0IFI;->A0L:LX/0mcE;

    :cond_2
    iget-object v0, v5, LX/0IFI;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-direct {v5}, LX/0IFI;->A06()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    invoke-virtual {v3, v0}, LX/0UcU;->A1l(Z)V

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08:LX/0aH1;

    iget-object v0, v5, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08:LX/0aH1;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v10, LX/0UoK;

    invoke-direct {v10, v0, v8, v5}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x24

    invoke-virtual {v8, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_20

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v2

    invoke-static {v8, v9, v1}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    const v0, 0x7f140007

    iput v0, v2, LX/0TMy;->A0D:I

    iput-object v10, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const/16 v0, 0x2b

    invoke-static {v8, v9, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput-object v1, v2, LX/0TMy;->A0K:Ljava/lang/String;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v3, v0}, LX/0UcU;->A0o(LX/0SvL;)Landroid/view/View;

    :cond_6
    iput-boolean v7, v5, LX/0IFI;->A0P:Z

    :cond_7
    :goto_0
    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Z:Ljava/util/List;

    iget-object v0, v5, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-nez v1, :cond_13

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08:LX/0aH1;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09:LX/0Wmt;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    if-nez v0, :cond_8

    const v0, 0x4c038

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, v5, LX/0IFI;->A0P:Z

    invoke-virtual {v3, v0}, LX/0UcU;->A1n(Z)V

    iget-boolean v0, v5, LX/0IFI;->A0P:Z

    if-nez v0, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v6

    :goto_1
    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A01:LX/0ldW;

    const/4 v8, -0x1

    const/4 v2, -0x2

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0IFI;->A09:LX/0JGZ;

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v5, LX/0IFI;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0JGZ;

    invoke-direct {v0, v1}, LX/0JGZ;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0IFI;->A09:LX/0JGZ;

    iget-object v1, v5, LX/0IFI;->A02:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IFI;->A09:LX/0JGZ;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/0IFI;->A09:LX/0JGZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2, v8}, LX/0113;->A17(Landroid/view/View;II)V

    iget-object v1, v5, LX/0IFI;->A09:LX/0JGZ;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A01:LX/0ldW;

    invoke-virtual {v1, v0}, LX/0JGZ;->setLazyRenderTreeProvider(LX/0ldW;)V

    :cond_9
    :goto_2
    iget-object v0, v5, LX/0IFI;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0, v6, v7}, LX/0UcU;->A1U(Landroid/view/View;II)V

    :cond_a
    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0D:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Y:Ljava/util/HashMap;

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Y:Ljava/util/HashMap;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0UcU;->A1J(IZ)V

    goto :goto_6

    :cond_c
    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    if-nez v4, :cond_b

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0E:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A06:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0IFI;->A0K:LX/0ony;

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0IFI;->A0A:LX/0JIG;

    if-nez v0, :cond_f

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v5, LX/0IFI;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0JIG;

    invoke-direct {v0, v1}, LX/0JIG;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0IFI;->A0A:LX/0JIG;

    iget-object v1, v5, LX/0IFI;->A02:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IFI;->A0A:LX/0JIG;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/0IFI;->A0A:LX/0JIG;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2, v8}, LX/0113;->A17(Landroid/view/View;II)V

    :cond_f
    iget-object v0, v5, LX/0IFI;->A08:LX/0Xju;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Xju;->A04()V

    :cond_10
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A06:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IFI;->A0K:LX/0ony;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v0

    invoke-virtual {v0}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v1

    iput-object v1, v5, LX/0IFI;->A08:LX/0Xju;

    iget-object v0, v5, LX/0IFI;->A0A:LX/0JIG;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Xju;->A07(LX/0JIG;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0V:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0UcU;->A1a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Z:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    const/4 v9, 0x0

    :goto_7
    move/from16 v0, v17

    if-ge v9, v0, :cond_8

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Z:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aH1;

    const/16 v0, 0xd

    new-instance v13, LX/0UoK;

    invoke-direct {v13, v0, v10, v5}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x24

    invoke-virtual {v10, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_16

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v8

    invoke-static {v10, v2, v1}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    const v0, 0x7f140007

    iput v0, v8, LX/0TMy;->A0D:I

    iput-object v13, v8, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const/16 v0, 0x2b

    invoke-static {v10, v2, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_14

    const/4 v1, 0x0

    :cond_14
    iput-object v1, v8, LX/0TMy;->A0K:Ljava/lang/String;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v8}, LX/0SvL;-><init>(LX/0TMy;)V

    :goto_8
    invoke-virtual {v3, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    :cond_15
    :goto_9
    const/16 v0, 0x2c

    invoke-virtual {v10, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-virtual {v3, v9, v0}, LX/0UcU;->A1J(IZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_16
    const/16 v15, 0x26

    invoke-virtual {v10, v15}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v10, v2, v15}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UBs;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-static {v11}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v16

    const/16 v14, 0x29

    invoke-virtual {v10, v14}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v8

    if-eqz v8, :cond_18

    iget v12, v8, LX/0aH1;->A02:I

    const/16 v0, 0x3741

    if-ne v12, v0, :cond_18

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UBs;->A04(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UBs;->A04(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UBs;->A04(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v8, v14, v0}, LX/0aH1;->A03(II)I

    move-result v0

    new-instance v8, LX/0OIC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0OIC;->A01:Ljava/lang/Integer;

    iput-object v1, v8, LX/0OIC;->A02:Ljava/lang/String;

    iput v0, v8, LX/0OIC;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    const/16 v0, 0x2b

    invoke-static {v10, v2, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_17

    const/4 v2, 0x0

    :cond_17
    iget-object v12, v5, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0IFI;->A0U:Ljava/util/Set;

    iget-object v0, v5, LX/0IFI;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v11, v0, :cond_19

    if-nez v8, :cond_19

    if-nez v2, :cond_19

    if-eqz v12, :cond_19

    invoke-static {v12, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81135f00086cccL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0UBW;->A00:LX/0UBW;

    invoke-virtual {v0, v6, v13, v7}, LX/0UBW;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0SvL;

    move-result-object v0

    goto/16 :goto_8

    :cond_18
    const/4 v8, 0x0

    goto :goto_a

    :cond_19
    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v12

    invoke-static {v11}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v12, LX/0TMy;->A07:I

    invoke-static {v11}, LX/0TRn;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v12, LX/0TMy;->A06:I

    iput-object v13, v12, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f140007

    iput v0, v12, LX/0TMy;->A0D:I

    iput-object v2, v12, LX/0TMy;->A0K:Ljava/lang/String;

    invoke-static {v11}, LX/0TRn;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0TMy;->A0L:Ljava/lang/String;

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02:LX/0bb9;

    if-eqz v0, :cond_1f

    if-eqz v8, :cond_1f

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02:LX/0bb9;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0OIC;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "shop_cart_data"

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v11, LX/0bbA;

    invoke-direct {v11}, LX/0bbA;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, v5, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0bbA;->A01:LX/0OIC;

    iget-object v1, v8, LX/0OIC;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "cart"

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_1c

    iget v1, v8, LX/0OIC;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_b
    iget-object v0, v11, LX/0bbA;->A01:LX/0OIC;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0OIC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_c
    new-instance v0, LX/032V;

    invoke-direct {v0, v6, v1}, LX/032V;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LX/032V;->A02()V

    iput-object v0, v12, LX/0TMy;->A0F:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v12}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v3, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v11, LX/0bbA;->A00:Landroid/widget/ImageView;

    if-eqz v2, :cond_1c

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    const v0, -0x5071c879

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_1c
    iget-object v0, v5, LX/0IFI;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1d
    const v1, 0x7f08111e

    goto :goto_c

    :cond_1e
    invoke-static {v2}, LX/0bF2;->A00(Lcom/instagram/common/session/UserSession;)LX/0nEC;

    move-result-object v0

    invoke-virtual {v0}, LX/0nEC;->A03()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0mQK;

    iget-object v0, v11, LX/0bbA;->A02:LX/0WkJ;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto :goto_b

    :cond_1f
    new-instance v0, LX/0SvL;

    invoke-direct {v0, v12}, LX/0SvL;-><init>(LX/0TMy;)V

    goto/16 :goto_8

    :cond_20
    const/16 v1, 0x26

    invoke-virtual {v8, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v8, v9, v1}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UBs;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v2

    invoke-static {v0}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0TMy;->A02(I)V

    iput-object v10, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const/16 v0, 0x2b

    invoke-static {v8, v9, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_21

    const/4 v1, 0x0

    :cond_21
    iput-object v1, v2, LX/0TMy;->A0K:Ljava/lang/String;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v3, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    const/16 v0, 0x2c

    invoke-virtual {v8, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0UcU;->A1j(Z)V

    iput-boolean v4, v5, LX/0IFI;->A0P:Z

    goto/16 :goto_0

    :cond_22
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09:LX/0Wmt;

    if-eqz v0, :cond_23

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v2

    const v0, 0x7f080b08

    iput v0, v2, LX/0TMy;->A02:I

    const/16 v1, 0x19

    new-instance v0, LX/0UnP;

    invoke-direct {v0, v5, v1}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    :goto_d
    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    :goto_e
    invoke-virtual {v3, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    if-eqz v0, :cond_24

    invoke-static {}, LX/00J6;->A0I()LX/0TMy;

    move-result-object v2

    goto :goto_d

    :cond_24
    sget-object v1, LX/0IFI;->A0U:Ljava/util/Set;

    iget-object v0, v5, LX/0IFI;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135f00086cccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0UBW;->A00:LX/0UBW;

    invoke-virtual {v0, v6, v8}, LX/0UBW;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v0

    goto :goto_e

    :cond_25
    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0X:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0X:Ljava/util/HashMap;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0UcU;->A1I(IZ)V

    goto :goto_f

    :cond_26
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final C0a()LX/0O8D;
    .locals 1

    iget-object v0, p0, LX/0IFI;->A0M:LX/0NWW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NWW;->A00:LX/0O8D;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CQo()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0IFI;->A0F:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bloks_unknown_class"

    :cond_0
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final DhK(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E63()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E78()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06fw;->A14(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0IFI;->A0A(LX/0IFI;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0UCF;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0i:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0k:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final E7k()Z
    .locals 1

    invoke-static {p0}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0i:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0j:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0IFI;->A0A(LX/0IFI;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 4

    iget-object v3, p0, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09:LX/0Wmt;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0IFI;->A0G:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0IFI;->A0G:Z

    iget-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A09:LX/0Wmt;

    invoke-static {p0, v0}, LX/0IFI;->A09(LX/0IFI;LX/0Wmt;)V

    iput-boolean v2, p0, LX/0IFI;->A0G:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Eim()V
    .locals 5

    const v0, -0x19116fbd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0HSx;->Eim()V

    iget-object v1, p0, LX/0IFI;->A0T:Ljava/util/List;

    const-string v0, "ON_DESTROY"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IFI;->A04:LX/0VcD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VcD;->A07()V

    :cond_0
    iget-object v4, p0, LX/0IFI;->A0K:LX/0ony;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0IFI;->A0B:LX/06by;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104cd001d15e1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0ony;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IFI;->A0K:LX/0ony;

    iget-object v0, p0, LX/0IFI;->A0L:LX/0mcE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mcE;->Eim()V

    :cond_2
    iget-object v0, p0, LX/0IFI;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0IFI;->A06()V

    :cond_3
    iget-object v0, p0, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-nez v0, :cond_4

    const v0, 0x332f8ae6

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ROZ;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p0}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A06()V

    :cond_7
    const v0, 0x4b2ac5ab    # 1.1191723E7f

    goto :goto_0
.end method

.method public final Eip()V
    .locals 4

    const v0, 0xc348963

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/0IFI;->A0T:Ljava/util/List;

    const-string v0, "ON_DESTROY_VIEW"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IFI;->A04:LX/0VcD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VcD;->A08()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0IFI;->A01:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0IFI;->A0E:LX/06kj;

    iput-object v1, p0, LX/0IFI;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0IFI;->A08:LX/0Xju;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xju;->A04()V

    iput-object v1, p0, LX/0IFI;->A08:LX/0Xju;

    :cond_1
    iput-object v1, p0, LX/0IFI;->A0A:LX/0JIG;

    iput-object v1, p0, LX/0IFI;->A09:LX/0JGZ;

    iput-object v1, p0, LX/0IFI;->A02:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Dx;

    iget-object v0, p0, LX/0IFI;->A0R:LX/0WkJ;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    const v0, -0x1307d378

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EnW()V
    .locals 1

    iget-object v0, p0, LX/0IFI;->A04:LX/0VcD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VcD;->A06()V

    :cond_0
    return-void
.end method

.method public final Eom(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IFI;->A04:LX/0VcD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0VcD;->A09(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final F5d(LX/0ldW;LX/0dBD;LX/0aH1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3}, LX/0UBs;->A00(LX/0ldW;LX/0dBD;LX/0Xi0;LX/0aH1;)LX/0Sso;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cpM;

    invoke-direct {v0, v2, p0}, LX/0cpM;-><init>(LX/0Sso;LX/0IFI;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, 0x4edbd1b8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v1, p0, LX/0IFI;->A0T:Ljava/util/List;

    const-string v0, "ON_PAUSE"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0254;->A01(LX/06lg;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0IFI;->A0I:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-static {p0}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0c:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/0IFI;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    iget-object v0, v0, LX/0UcU;->A0i:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IFI;->A05:LX/0mkm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v3}, LX/0mkm;->EKs(Ljava/lang/String;I)V

    :cond_2
    const-string/jumbo v3, "is_removing"

    iget-boolean v1, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    iget-object v0, p0, LX/0IFI;->A05:LX/0mkm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v1}, LX/0mkm;->EKs(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, p0, LX/0IFI;->A07:LX/0RXN;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0IFB;

    if-eqz v0, :cond_5

    check-cast v1, LX/0IFB;

    iget-object v1, v1, LX/0IFB;->A00:LX/0UBR;

    iget-boolean v0, v1, LX/0UBR;->A01:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0Y5z;->A06:LX/0Y5z;

    invoke-static {v0, v1}, LX/0UBR;->A00(LX/0Y5z;LX/0UBR;)V

    :cond_4
    iget-object v0, v1, LX/0UBR;->A08:LX/0PDt;

    invoke-virtual {v0}, LX/0PDt;->A00()V

    :cond_5
    invoke-static {p0}, LX/0254;->A01(LX/06lg;)Landroid/app/Activity;

    move-result-object v1

    iget v0, p0, LX/0IFI;->A0H:I

    invoke-static {v1, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    iget-object v0, p0, LX/0IFI;->A04:LX/0VcD;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0VcD;->A06:LX/0mkm;

    if-eqz v1, :cond_6

    const-string v0, "BloksSurfaceController_onPause"

    invoke-interface {v1, v0}, LX/0mkm;->EB8(Ljava/lang/String;)V

    :cond_6
    const v0, -0x4c4b172f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x429718d8

    goto :goto_0

    :cond_8
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1c6d25a0

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final FGg(I)V
    .locals 4

    sget-object v2, LX/0IFI;->A0V:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0IFI;->A05:LX/0mkm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0IFI;->A04:LX/0VcD;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0VcD;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0VcD;->A00:LX/0PBS;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0NXL;

    if-nez v0, :cond_4

    const-string/jumbo v2, "response_source"

    const-string v1, "UNKNOWN"

    iget-object v0, p0, LX/0IFI;->A05:LX/0mkm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/0mkm;->EKu(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-ne p1, v3, :cond_5

    const/16 v0, 0x68

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IFI;->A05:LX/0mkm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/0bjL;

    invoke-direct {v0, p0}, LX/0bjL;-><init>(LX/0IFI;)V

    :goto_1
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v0, LX/0NXL;->A00:LX/0SlY;

    iget v0, v0, LX/0SlY;->A00:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    const-string/jumbo v1, "prefetched_data_exists"

    iget-object v0, p0, LX/0IFI;->A05:LX/0mkm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/0mkm;->EKs(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_8

    if-eq p1, v3, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/4 v0, 0x6

    if-eq p1, v0, :cond_6

    const/4 v0, 0x7

    if-ne p1, v0, :cond_3

    new-instance v0, LX/0bjO;

    invoke-direct {v0, p0}, LX/0bjO;-><init>(LX/0IFI;)V

    goto :goto_1

    :cond_6
    new-instance v0, LX/0bjN;

    invoke-direct {v0, p0}, LX/0bjN;-><init>(LX/0IFI;)V

    goto :goto_1

    :cond_7
    new-instance v0, LX/0bjP;

    invoke-direct {v0, p0}, LX/0bjP;-><init>(LX/0IFI;)V

    goto :goto_1

    :cond_8
    new-instance v0, LX/0biQ;

    invoke-direct {v0, p0}, LX/0biQ;-><init>(LX/0IFI;)V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0HSx;->FJw(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0IFI;->A0T:Ljava/util/List;

    const-string v0, "ON_SAVE_INSTANCE_STATE"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IFI;->A0B:LX/06by;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81033900010cd0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/0IFI;->A04:LX/0VcD;

    if-eqz v0, :cond_0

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
.end method

.method public final FPz()V
    .locals 3

    const v0, -0xa9922bc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v1, p0, LX/0IFI;->A0T:Ljava/util/List;

    const-string v0, "ON_START"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07wu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0IFI;->A0N:LX/0nva;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v1

    iput-object v1, p0, LX/0IFI;->A0N:LX/0nva;

    :cond_1
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    iget-object v1, p0, LX/0IFI;->A0N:LX/0nva;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IFI;->A0S:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    const v0, -0x7e83a9c5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    goto :goto_0
.end method

.method public final FR5()V
    .locals 3

    const v0, 0x40844cdb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v1, p0, LX/0IFI;->A0T:Ljava/util/List;

    const-string v0, "ON_STOP"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0n:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07wu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0IFI;->A0N:LX/0nva;

    if-nez v1, :cond_1

    const v0, -0x5e2505bb

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0IFI;->A0S:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    iget-object v0, p0, LX/0IFI;->A0N:LX/0nva;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0nva;->FR5()V

    const v0, -0x3d8210f0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/0IFI;->A0T:Ljava/util/List;

    const-string v0, "ON_VIEW_CREATED"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b046f

    invoke-static {p2, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/0IFI;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1030

    invoke-static {p2, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, p0, LX/0IFI;->A0E:LX/06kj;

    const v0, 0x7f0b0c95

    invoke-static {p2, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, p0, LX/0IFI;->A0D:LX/06kj;

    :try_start_0
    iget-object v3, p0, LX/0IFI;->A04:LX/0VcD;

    if-nez v3, :cond_7

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, " -> "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected non-null BloksSurfaceController | Lifecycles: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0IFI;->A0J:LX/0VbT;

    const-string v3, " | appId: "

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | BloksSurfaceProps is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-nez p1, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "BloksSurfaceProps_isFlattenedBundle"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "BloksSurfaceProps"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v4, v3, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LX/0IFI;->A0K:LX/0ony;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | Host is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, p0, LX/0IFI;->A0B:LX/06by;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | MainSession is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v0, p0, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | Screen Config is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "IgBloksScreenFragment"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, LX/0IFI;->A07(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0IFI;->A04:LX/0VcD;

    if-nez v3, :cond_7

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "BloksSurfaceProps_appId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v1, p1

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/0VbT;->A09:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0IFI;->A01:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VcD;->A04(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0b192b

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, p0, LX/0IFI;->A01:Landroid/widget/FrameLayout;

    :cond_8
    iget-object v0, p0, LX/0IFI;->A0O:LX/06il;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    sget-object v8, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    iget-object v0, v1, LX/0X2y;->A2f:LX/0Bay;

    sget-object v7, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v6, 0x108

    invoke-static {v1, v0, v7, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0JLv;

    invoke-direct {v3, v5, v4, v2, v2}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v1

    iget-object v0, v1, LX/0X2y;->A2f:LX/0Bay;

    invoke-static {v1, v0, v7, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f04074f

    invoke-static {v5, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e064d

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object v0, LX/00xc;->A1C:[I

    invoke-static {v5, v4, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0RRf;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JLv;->setTitle(Ljava/lang/String;)V

    :goto_2
    const-string v0, "Bloks"

    invoke-virtual {v3, v0}, LX/0JLv;->setTitle(Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    const v0, 0x4c038

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0IFI;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_a

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f200146f86L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/05Dx;

    iget-object v1, p0, LX/0IFI;->A0R:LX/0WkJ;

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0IFI;->A0F:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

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
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0IFI;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "instagram://bloks/?app_id=%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x72c4b995

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0HSx;->onResume()V

    iget-object v1, p0, LX/0IFI;->A0T:Ljava/util/List;

    const-string v0, "ON_RESUME"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0254;->A01(LX/06lg;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, LX/0IFI;->A0I:I

    invoke-static {p0}, LX/0254;->A01(LX/06lg;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {p0}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-static {p0}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0c:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    iget-object v1, v0, LX/0UcU;->A0i:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0IFI;->E7k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0254;->A01(LX/06lg;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_2
    const v0, 0x6d9a1dd7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x240b5123

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method
