.class public final LX/0CxU;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecondaryAccountQuickPermissionsFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0PWx;

.field public final A0A:LX/0M3k;

.field public final A0B:LX/14ze;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lm;-><init>()V

    const-string v0, "sac_quick_permissions"

    iput-object v0, p0, LX/0CxU;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A02(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxU;->A0D:LX/14ze;

    new-instance v0, LX/0PWx;

    invoke-direct {v0, p0}, LX/0PWx;-><init>(LX/0CxU;)V

    iput-object v0, p0, LX/0CxU;->A09:LX/0PWx;

    const/16 v0, 0x8c

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x1e0

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v5

    const-class v0, LX/0730;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0xc1

    invoke-static {v5, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v3

    const/16 v0, 0x10b

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v5, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v5, p0}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0CxU;->A0E:LX/14ze;

    const-string v0, ""

    iput-object v0, p0, LX/0CxU;->A02:Ljava/lang/String;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0M3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M3k;->A00:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0CxU;->A0A:LX/0M3k;

    const/16 v1, 0x3f

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CxU;->A0B:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0CxU;)LX/0730;
    .locals 0

    iget-object p0, p0, LX/0CxU;->A0E:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0730;

    return-object p0
.end method

.method private final A07()Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    iget-object v0, v3, LX/06jf;->A01:LX/0a5l;

    const-string v2, "allow_contacts_sync"

    invoke-interface {v0, v2}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v3, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v2, v1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A08(Landroid/app/Activity;LX/0CxU;LX/0FuT;LX/07xo;[Ljava/lang/String;Z)V
    .locals 12

    const/4 v2, 0x0

    move-object/from16 v8, p4

    aget-object v0, p4, v2

    invoke-static {p0, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p4, v2

    invoke-static {p0, v0}, LX/00Fc;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    move-object v4, p1

    invoke-virtual {p1}, LX/06lm;->A34()LX/06cA;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    move-object v5, p2

    if-eqz v0, :cond_2

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2

    sget-object v0, LX/0FuT;->A04:LX/0FuT;

    if-ne p2, v0, :cond_2

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MMY;->A01(Landroid/app/Activity;LX/06ce;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    if-eqz p5, :cond_5

    const-string v6, "upsell_tap"

    :goto_0
    invoke-static {}, LX/0218;->A0m()LX/0a5l;

    move-result-object v1

    const-string v0, "session_count_for_push_permission_v0"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v9, v0

    if-eqz v3, :cond_4

    const-string v0, "sac_quick_permissions_nux"

    invoke-static {v3, v0, v6, v9, v10}, LX/0NBP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    new-instance v2, LX/0OqI;

    move-object v7, p3

    invoke-direct/range {v2 .. v11}, LX/0OqI;-><init>(Lcom/instagram/common/session/UserSession;LX/0CxU;LX/0FuT;Ljava/lang/String;LX/07xo;[Ljava/lang/String;JZ)V

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v2, v0}, LX/0Ic8;->A00(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    return-void

    :cond_5
    const-string v6, "auto_prompt"

    goto :goto_0
.end method

.method public static final A09(LX/0CxU;)V
    .locals 6

    iget-boolean v0, p0, LX/0CxU;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CxU;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0CxU;->A0E(LX/0CxU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CxU;->A06:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0U:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A01(LX/06eu;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/02lg;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    :goto_0
    const v0, 0x65374c0c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    const/16 p0, 0xe

    new-instance v1, LX/0Uql;

    invoke-direct/range {v1 .. v6}, LX/0Uql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "Not initiated"

    goto :goto_0
.end method

.method public static final A0A(LX/0CxU;)V
    .locals 16

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0CxU;->A0B(LX/0CxU;)V

    invoke-static {v3}, LX/0CxU;->A09(LX/0CxU;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0CxU;->A0D(LX/0CxU;)Z

    move-result v10

    invoke-direct {v3}, LX/0CxU;->A07()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, LX/0CxU;->A0F(LX/0CxU;)Z

    move-result v13

    if-eqz v10, :cond_0

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget-object v4, v3, LX/0CxU;->A0B:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0CxU;->A0E(LX/0CxU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_0
    iget-boolean v15, v3, LX/0CxU;->A08:Z

    iget-boolean v1, v3, LX/0CxU;->A04:Z

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0CxU;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_2
    move/from16 p0, v1

    invoke-static/range {v11 .. v16}, LX/0N9j;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZ)LX/0TzG;

    move-result-object v12

    iget-object v5, v3, LX/0CxU;->A0A:LX/0M3k;

    invoke-static {v3}, LX/0CxU;->A0F(LX/0CxU;)Z

    move-result v4

    invoke-static {v3}, LX/0CxU;->A0E(LX/0CxU;)Z

    move-result v9

    if-eqz v10, :cond_3

    iget-boolean v0, v3, LX/0CxU;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-boolean v0, v5, LX/0M3k;->A01:Z

    if-eqz v0, :cond_5

    iget-object v7, v5, LX/0M3k;->A00:LX/02su;

    const-string v1, "push_status_end"

    if-eqz v4, :cond_b

    const-string v0, "granted"

    :goto_1
    const v4, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v7, v4, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts_status_end"

    if-eqz v10, :cond_a

    const-string v0, "granted"

    :goto_2
    invoke-virtual {v7, v4, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "location_status_end"

    if-eqz v9, :cond_9

    const-string v0, "granted"

    :goto_3
    invoke-virtual {v7, v4, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts_sync_end"

    invoke-static {v6}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "on"

    :goto_4
    invoke-virtual {v7, v4, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ci_consent_granted"

    invoke-virtual {v7, v4, v0, v8}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "flow_completed"

    invoke-virtual {v7, v4, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    :goto_5
    invoke-virtual {v7, v4, v0}, LX/06fg;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0M3k;->A01:Z

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0KPk;->A00(Landroid/app/Activity;)LX/06mw;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0CxU;->A09:LX/0PWx;

    invoke-static {v0, v12, v2}, LX/0NVa;->A04(LX/0XgP;LX/0TzG;Z)V

    invoke-interface {v1, v2}, LX/06mw;->Ea6(I)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "off"

    goto :goto_4

    :cond_8
    if-nez v6, :cond_e

    const-string v0, "unset"

    goto :goto_4

    :cond_9
    const-string v0, "not_granted"

    goto :goto_3

    :cond_a
    const-string v0, "not_granted"

    goto :goto_2

    :cond_b
    const-string v0, "not_granted"

    goto :goto_1

    :cond_c
    move-object v11, v12

    goto/16 :goto_0

    :cond_d
    iget-object v5, v3, LX/0CxU;->A0A:LX/0M3k;

    iget-boolean v0, v5, LX/0M3k;->A01:Z

    if-eqz v0, :cond_5

    iget-object v7, v5, LX/0M3k;->A00:LX/02su;

    const v4, 0x15c0272d    # 7.760999E-26f

    const/4 v0, 0x4

    goto :goto_5

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0CxU;)V
    .locals 7

    iget-boolean v0, p0, LX/0CxU;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0CxU;->A05:Z

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ger;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v3, "account_creation"

    const/4 p0, 0x0

    invoke-static/range {v1 .. v7}, LX/0IeR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0CxU;Z)V
    .locals 2

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06jf;->A01:LX/0a5l;

    const-string v0, "allow_contacts_sync"

    invoke-interface {v1, v0}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/0MoB;->A00(LX/06jf;Z)V

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/0MoB;->A01(LX/06jf;Z)V

    :cond_2
    return-void
.end method

.method public static final A0D(LX/0CxU;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {p0, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(LX/0CxU;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(LX/0CxU;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1V(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const v0, 0x6154889e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/06lm;->A34()LX/06cA;

    move-result-object v4

    const-string v1, "sac_quick_permissions"

    iget-object v0, v3, LX/0CxU;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v1, v0}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v4

    invoke-static {v3}, LX/0CxU;->A0D(LX/0CxU;)Z

    move-result v1

    invoke-direct {v3}, LX/0CxU;->A07()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0730;->A0i(Ljava/lang/Boolean;Z)V

    invoke-static {v3}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1V(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0730;->A0k(Z)V

    invoke-static {v3}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v1

    iget-object v0, v3, LX/0CxU;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v15

    iget-object v4, v1, LX/0730;->A08:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0CDP;

    if-eqz v15, :cond_1

    iget-object v10, v5, LX/0CDP;->A03:Ljava/lang/Integer;

    :goto_0
    const/16 v11, 0x2f7

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-static/range {v5 .. v16}, LX/0CDP;->A01(LX/0CDP;LX/0GdD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0CDP;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v1

    invoke-static {v3}, LX/0CxU;->A0E(LX/0CxU;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0730;->A0j(Z)V

    const/16 v0, 0x2b

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v3, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6d16b655

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v3}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2af9c579

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_1
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x56b39f31

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-string v2, "NUX_FLOW_TYPE"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iput-object v2, p0, LX/0CxU;->A02:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v2, "settings_launch_source"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "CONTACTS_ROW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2
    :goto_0
    iput-object v0, p0, LX/0CxU;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/0CxU;->A0F(LX/0CxU;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CxU;->A08:Z

    invoke-static {p0}, LX/0CxU;->A0D(LX/0CxU;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CxU;->A04:Z

    invoke-static {p0}, LX/0CxU;->A0E(LX/0CxU;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CxU;->A07:Z

    const v0, -0x18955206

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void

    :cond_3
    const-string v0, "PUSH_ROW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "LOCATION_ROW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v0, "PROMO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v0, "PUSH_FALLBACK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CxU;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    return-void
.end method

.method public final Ey0()V
    .locals 5

    const v0, 0xc378611

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/0CxU;->A0A:LX/0M3k;

    iget-boolean v0, v3, LX/0M3k;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0M3k;->A00:LX/02su;

    const v1, 0x15c0272d    # 7.760999E-26f

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0M3k;->A01:Z

    :cond_0
    iget-object v0, p0, LX/0CxU;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CxU;->A00:Landroid/app/Dialog;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x4c9e308

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0CxU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v2, "settings_launch_source"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "CONTACTS_ROW"

    :goto_0
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "PUSH_FALLBACK"

    goto :goto_0

    :cond_2
    const-string v0, "PROMO"

    goto :goto_0

    :cond_3
    const-string v0, "LOCATION_ROW"

    goto :goto_0

    :cond_4
    const-string v0, "PUSH_ROW"

    goto :goto_0
.end method

.method public final Feh()V
    .locals 2

    const v0, -0x53bb5da7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/0CxU;->A09:LX/0PWx;

    invoke-static {v0}, LX/0NVa;->A01(LX/0XgP;)V

    const v0, -0x442133e4

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0CxU;->A0D(LX/0CxU;)Z

    move-result v0

    iput-boolean v0, p0, LX/0CxU;->A03:Z

    iget-object v11, p0, LX/0CxU;->A0A:LX/0M3k;

    invoke-static {p0}, LX/0CxU;->A0F(LX/0CxU;)Z

    move-result v10

    iget-boolean v9, p0, LX/0CxU;->A03:Z

    invoke-static {p0}, LX/0CxU;->A0E(LX/0CxU;)Z

    move-result v8

    iget-object v0, p0, LX/0CxU;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v7

    invoke-direct {p0}, LX/0CxU;->A07()Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v11, LX/0M3k;->A01:Z

    const v4, 0x15c0272d    # 7.760999E-26f

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0M3k;->A00:LX/02su;

    const/4 v0, 0x4

    invoke-virtual {v1, v4, v0}, LX/06fg;->markerEnd(IS)V

    :cond_0
    iget-object v2, v11, LX/0M3k;->A00:LX/02su;

    invoke-virtual {v2, v4, v5}, LX/06fg;->markerStart(IZ)V

    const/4 v3, 0x1

    iput-boolean v3, v11, LX/0M3k;->A01:Z

    const-string v1, "push_status_start"

    if-eqz v10, :cond_5

    const-string v0, "granted"

    :goto_0
    invoke-virtual {v2, v4, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts_status_start"

    if-eqz v9, :cond_4

    const-string v0, "granted"

    :goto_1
    invoke-virtual {v2, v4, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "location_status_start"

    if-eqz v8, :cond_3

    const-string v0, "granted"

    :goto_2
    invoke-virtual {v2, v4, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_row_shown"

    invoke-virtual {v2, v4, v0, v7}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "contacts_sync_start"

    invoke-static {v6}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "on"

    :goto_3
    invoke-virtual {v2, v4, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v2

    iget-object v0, v2, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "preference_has_asked_push_permission_in_nux"

    invoke-interface {v1, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v0, v2, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0REe;

    invoke-direct {v0, p0, v2, v1}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    invoke-static {v6, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "off"

    goto :goto_3

    :cond_2
    if-nez v6, :cond_6

    const-string v0, "unset"

    goto :goto_3

    :cond_3
    const-string v0, "not_granted"

    goto :goto_2

    :cond_4
    const-string v0, "not_granted"

    goto :goto_1

    :cond_5
    const-string v0, "not_granted"

    goto :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CxU;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 9

    const v0, 0x517a3729

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v6, p0, LX/0CxU;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_e

    const/4 v4, 0x0

    iput-object v4, p0, LX/0CxU;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/0CxU;->A0D(LX/0CxU;)Z

    move-result v7

    invoke-static {p0}, LX/0CxU;->A0E(LX/0CxU;)Z

    move-result v3

    iget-object v1, p0, LX/0CxU;->A0A:LX/0M3k;

    invoke-static {p0}, LX/0CxU;->A0F(LX/0CxU;)Z

    move-result v2

    iget-boolean v0, v1, LX/0M3k;->A01:Z

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0M3k;->A00:LX/02su;

    const-string v1, "push_status_after_settings"

    if-eqz v2, :cond_3

    const-string v0, "granted"

    :goto_0
    const v2, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v8, v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts_status_after_settings"

    if-eqz v7, :cond_2

    const-string v0, "granted"

    :goto_1
    invoke-virtual {v8, v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "location_status_after_settings"

    if-eqz v3, :cond_1

    const-string v0, "granted"

    :goto_2
    invoke-virtual {v8, v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_5

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "not_granted"

    goto :goto_2

    :cond_2
    const-string v0, "not_granted"

    goto :goto_1

    :cond_3
    const-string v0, "not_granted"

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_6

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0MoB;->A01(LX/06jf;Z)V

    goto :goto_3

    :cond_5
    invoke-static {p0, v7}, LX/0CxU;->A0C(LX/0CxU;Z)V

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v2

    invoke-direct {p0}, LX/0CxU;->A07()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0730;->A0i(Ljava/lang/Boolean;Z)V

    invoke-static {p0}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1V(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0730;->A0k(Z)V

    invoke-static {p0}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0730;->A0j(Z)V

    invoke-static {p0}, LX/0CxU;->A0B(LX/0CxU;)V

    invoke-static {p0}, LX/0CxU;->A09(LX/0CxU;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_b

    invoke-static {p0}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v7

    iget-object v0, v7, LX/0730;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CDP;

    iget-boolean v0, v3, LX/0CDP;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0CDP;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-boolean v0, v3, LX/0CDP;->A07:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0CDP;->A06:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0CDP;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v7}, LX/0730;->A00(LX/0730;)V

    :cond_b
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_e

    iget-object v0, p0, LX/0CxU;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_c
    iput-object v4, p0, LX/0CxU;->A00:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v0

    invoke-virtual {v0}, LX/06ce;->A00()V

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810ae100003e98L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "messages_only"

    const-string v1, "on"

    const-string v0, "push"

    invoke-static {v4, v2, v1, v0, v3}, LX/08mb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    :cond_d
    invoke-static {p0}, LX/0CxU;->A0A(LX/0CxU;)V

    :cond_e
    const v0, -0x438c6372

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method
