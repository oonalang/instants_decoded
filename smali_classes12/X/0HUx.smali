.class public final LX/0HUx;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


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

.field public final A09:LX/0Zb0;

.field public final A0A:LX/0RYe;

.field public final A0B:LX/14dz;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string/jumbo v0, "sac_quick_permissions"

    iput-object v0, p0, LX/0HUx;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HUx;->A0D:LX/14dz;

    new-instance v0, LX/0Zb0;

    invoke-direct {v0, p0}, LX/0Zb0;-><init>(LX/0HUx;)V

    iput-object v0, p0, LX/0HUx;->A09:LX/0Zb0;

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1e2

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/096s;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xbd

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0xe0

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v4, p0, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HUx;->A0E:LX/14dz;

    const-string v0, ""

    iput-object v0, p0, LX/0HUx;->A02:Ljava/lang/String;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RYe;->A00:LX/02st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HUx;->A0A:LX/0RYe;

    const/16 v1, 0x1b

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HUx;->A0B:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0HUx;)LX/096s;
    .locals 0

    iget-object p0, p0, LX/0HUx;->A0E:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/096s;

    return-object p0
.end method

.method private final A07()Ljava/lang/Boolean;
    .locals 5

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    iget-object v1, v3, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v2, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public static final A08(Landroid/app/Activity;LX/0HUx;LX/0M1F;LX/10AB;[Ljava/lang/String;Z)V
    .locals 12

    const/4 v2, 0x0

    move-object/from16 v8, p4

    aget-object v0, p4, v2

    invoke-static {p0, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p4, v2

    invoke-static {p0, v0}, LX/00Ez;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    move-object v4, p1

    invoke-virtual {p1}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    move-object v5, p2

    if-eqz v0, :cond_2

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2

    sget-object v0, LX/0M1F;->A04:LX/0M1F;

    if-ne p2, v0, :cond_2

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    invoke-static {p0, v0}, LX/0QRh;->A01(Landroid/app/Activity;LX/06cc;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    if-eqz p5, :cond_5

    const-string/jumbo v6, "upsell_tap"

    :goto_0
    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string/jumbo v0, "session_count_for_push_permission_v0"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v9, v0

    if-eqz v3, :cond_4

    const-string/jumbo v0, "sac_quick_permissions_nux"

    invoke-static {v3, v0, v6, v9, v10}, LX/0REb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    new-instance v2, LX/0WlM;

    move-object v7, p3

    invoke-direct/range {v2 .. v11}, LX/0WlM;-><init>(Lcom/instagram/common/session/UserSession;LX/0HUx;LX/0M1F;Ljava/lang/String;LX/10AB;[Ljava/lang/String;JZ)V

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v2, v0}, LX/0POZ;->A00(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void

    :cond_5
    const-string v6, "auto_prompt"

    goto :goto_0
.end method

.method public static final A09(LX/0HUx;)V
    .locals 6

    iget-boolean v0, p0, LX/0HUx;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HUx;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0HUx;->A0E(LX/0HUx;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HUx;->A06:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0U:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/02lg;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    :goto_0
    const v0, 0x65374c0c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/16 p0, 0x10

    new-instance v1, LX/0AGv;

    invoke-direct/range {v1 .. v6}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A0A(LX/0HUx;)V
    .locals 16

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0HUx;->A0B(LX/0HUx;)V

    invoke-static {v3}, LX/0HUx;->A09(LX/0HUx;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0HUx;->A0D(LX/0HUx;)Z

    move-result v10

    invoke-direct {v3}, LX/0HUx;->A07()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, LX/0HUx;->A0F(LX/0HUx;)Z

    move-result v13

    if-eqz v10, :cond_0

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget-object v4, v3, LX/0HUx;->A0B:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0HUx;->A0E(LX/0HUx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_0
    iget-boolean v15, v3, LX/0HUx;->A08:Z

    iget-boolean v1, v3, LX/0HUx;->A04:Z

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0HUx;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_2
    move/from16 p0, v1

    invoke-static/range {v11 .. v16}, LX/0TcZ;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZ)LX/03Br;

    move-result-object v12

    iget-object v5, v3, LX/0HUx;->A0A:LX/0RYe;

    invoke-static {v3}, LX/0HUx;->A0F(LX/0HUx;)Z

    move-result v4

    invoke-static {v3}, LX/0HUx;->A0E(LX/0HUx;)Z

    move-result v9

    if-eqz v10, :cond_3

    iget-boolean v0, v3, LX/0HUx;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-boolean v0, v5, LX/0RYe;->A01:Z

    if-eqz v0, :cond_5

    iget-object v7, v5, LX/0RYe;->A00:LX/02st;

    const-string/jumbo v1, "push_status_end"

    if-eqz v4, :cond_b

    const-string v0, "granted"

    :goto_1
    const v4, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v7, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts_status_end"

    if-eqz v10, :cond_a

    const-string v0, "granted"

    :goto_2
    invoke-virtual {v7, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "location_status_end"

    if-eqz v9, :cond_9

    const-string v0, "granted"

    :goto_3
    invoke-virtual {v7, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts_sync_end"

    invoke-static {v6}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "on"

    :goto_4
    invoke-virtual {v7, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ci_consent_granted"

    invoke-virtual {v7, v4, v0, v8}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "flow_completed"

    invoke-virtual {v7, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    :goto_5
    invoke-virtual {v7, v4, v0}, LX/06fb;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0RYe;->A01:Z

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0HUx;->A09:LX/0Zb0;

    invoke-static {v0, v12, v2}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    invoke-interface {v1, v2}, LX/06mp;->EKi(I)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "off"

    goto :goto_4

    :cond_8
    if-nez v6, :cond_e

    const-string/jumbo v0, "unset"

    goto :goto_4

    :cond_9
    const-string/jumbo v0, "not_granted"

    goto :goto_3

    :cond_a
    const-string/jumbo v0, "not_granted"

    goto :goto_2

    :cond_b
    const-string/jumbo v0, "not_granted"

    goto :goto_1

    :cond_c
    move-object v11, v12

    goto/16 :goto_0

    :cond_d
    iget-object v5, v3, LX/0HUx;->A0A:LX/0RYe;

    iget-boolean v0, v5, LX/0RYe;->A01:Z

    if-eqz v0, :cond_5

    iget-object v7, v5, LX/0RYe;->A00:LX/02st;

    const v4, 0x15c0272d    # 7.760999E-26f

    const/4 v0, 0x4

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0HUx;)V
    .locals 7

    iget-boolean v0, p0, LX/0HUx;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0HUx;->A05:Z

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v3, "account_creation"

    const/4 p0, 0x0

    invoke-static/range {v1 .. v7}, LX/06Sf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0HUx;Z)V
    .locals 2

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/07tr;->A00(LX/06jA;Z)V

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/07tr;->A01(LX/06jA;Z)V

    :cond_2
    return-void
.end method

.method public static final A0D(LX/0HUx;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {p0, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(LX/0HUx;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(LX/0HUx;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, LX/0337;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const v0, 0x6154889e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    const-string/jumbo v1, "sac_quick_permissions"

    iget-object v0, v3, LX/0HUx;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v1, v0}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v4

    invoke-static {v3}, LX/0HUx;->A0D(LX/0HUx;)Z

    move-result v1

    invoke-direct {v3}, LX/0HUx;->A07()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/096s;->A0k(Ljava/lang/Boolean;Z)V

    invoke-static {v3}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    invoke-static {v3}, LX/0337;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/096s;->A0m(Z)V

    invoke-static {v3}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    iget-object v0, v3, LX/0HUx;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v15

    iget-object v4, v1, LX/096s;->A08:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0GMG;

    if-eqz v15, :cond_1

    iget-object v10, v5, LX/0GMG;->A03:Ljava/lang/Integer;

    :goto_0
    const/16 v11, 0x2f7

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-static/range {v5 .. v16}, LX/0GMG;->A01(LX/0GMG;LX/0NPs;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0GMG;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    invoke-static {v3}, LX/0HUx;->A0E(LX/0HUx;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/096s;->A0l(Z)V

    const/4 v0, 0x7

    new-instance v1, LX/0OcS;

    invoke-direct {v1, v3, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6d16b655

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v3}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v3, v1, v0, v12, v12}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2af9c579

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_1
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x56b39f31

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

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
    iput-object v2, p0, LX/0HUx;->A02:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string/jumbo v2, "settings_launch_source"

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
    iput-object v0, p0, LX/0HUx;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/0HUx;->A0F(LX/0HUx;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HUx;->A08:Z

    invoke-static {p0}, LX/0HUx;->A0D(LX/0HUx;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HUx;->A04:Z

    invoke-static {p0}, LX/0HUx;->A0E(LX/0HUx;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HUx;->A07:Z

    const v0, -0x18955206

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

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
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HUx;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, 0xc378611

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/0HUx;->A0A:LX/0RYe;

    iget-boolean v0, v3, LX/0RYe;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0RYe;->A01:Z

    :cond_0
    iget-object v0, p0, LX/0HUx;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HUx;->A00:Landroid/app/Dialog;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x4c9e308

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0HUx;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string/jumbo v2, "settings_launch_source"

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

.method public final FPz()V
    .locals 2

    const v0, -0x53bb5da7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0HUx;->A09:LX/0Zb0;

    invoke-static {v0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, -0x442133e4

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0HUx;->A0D(LX/0HUx;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HUx;->A03:Z

    iget-object v11, p0, LX/0HUx;->A0A:LX/0RYe;

    invoke-static {p0}, LX/0HUx;->A0F(LX/0HUx;)Z

    move-result v10

    iget-boolean v9, p0, LX/0HUx;->A03:Z

    invoke-static {p0}, LX/0HUx;->A0E(LX/0HUx;)Z

    move-result v8

    iget-object v0, p0, LX/0HUx;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    invoke-direct {p0}, LX/0HUx;->A07()Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v11, LX/0RYe;->A01:Z

    const v4, 0x15c0272d    # 7.760999E-26f

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0RYe;->A00:LX/02st;

    const/4 v0, 0x4

    invoke-virtual {v1, v4, v0}, LX/06fb;->markerEnd(IS)V

    :cond_0
    iget-object v2, v11, LX/0RYe;->A00:LX/02st;

    invoke-virtual {v2, v4, v5}, LX/06fb;->markerStart(IZ)V

    const/4 v3, 0x1

    iput-boolean v3, v11, LX/0RYe;->A01:Z

    const-string/jumbo v1, "push_status_start"

    if-eqz v10, :cond_5

    const-string v0, "granted"

    :goto_0
    invoke-virtual {v2, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts_status_start"

    if-eqz v9, :cond_4

    const-string v0, "granted"

    :goto_1
    invoke-virtual {v2, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "location_status_start"

    if-eqz v8, :cond_3

    const-string v0, "granted"

    :goto_2
    invoke-virtual {v2, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "location_row_shown"

    invoke-virtual {v2, v4, v0, v7}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "contacts_sync_start"

    invoke-static {v6}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "on"

    :goto_3
    invoke-virtual {v2, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v2

    iget-object v0, v2, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v2, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0gaD;

    invoke-direct {v0, p0, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    invoke-static {v6, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "off"

    goto :goto_3

    :cond_2
    if-nez v6, :cond_6

    const-string/jumbo v0, "unset"

    goto :goto_3

    :cond_3
    const-string/jumbo v0, "not_granted"

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "not_granted"

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "not_granted"

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HUx;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 9

    const v0, 0x517a3729

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v6, p0, LX/0HUx;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_e

    const/4 v4, 0x0

    iput-object v4, p0, LX/0HUx;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/0HUx;->A0D(LX/0HUx;)Z

    move-result v3

    invoke-static {p0}, LX/0HUx;->A0E(LX/0HUx;)Z

    move-result v2

    iget-object v1, p0, LX/0HUx;->A0A:LX/0RYe;

    invoke-static {p0}, LX/0HUx;->A0F(LX/0HUx;)Z

    move-result v7

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0RYe;->A00:LX/02st;

    const-string/jumbo v1, "push_status_after_settings"

    if-eqz v7, :cond_3

    const-string v0, "granted"

    :goto_0
    const v7, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v8, v7, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "contacts_status_after_settings"

    if-eqz v3, :cond_2

    const-string v0, "granted"

    :goto_1
    invoke-virtual {v8, v7, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "location_status_after_settings"

    if-eqz v2, :cond_1

    const-string v0, "granted"

    :goto_2
    invoke-virtual {v8, v7, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    if-eq v1, v8, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "not_granted"

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "not_granted"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "not_granted"

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07tr;->A01(LX/06jA;Z)V

    goto :goto_3

    :cond_5
    invoke-static {p0, v3}, LX/0HUx;->A0C(LX/0HUx;Z)V

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    invoke-direct {p0}, LX/0HUx;->A07()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/096s;->A0k(Ljava/lang/Boolean;Z)V

    invoke-static {p0}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    invoke-static {p0}, LX/0337;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/096s;->A0m(Z)V

    invoke-static {p0}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/096s;->A0l(Z)V

    invoke-static {p0}, LX/0HUx;->A0B(LX/0HUx;)V

    invoke-static {p0}, LX/0HUx;->A09(LX/0HUx;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_b

    invoke-static {p0}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v7

    iget-object v0, v7, LX/096s;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GMG;

    iget-boolean v0, v3, LX/0GMG;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0GMG;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-boolean v0, v3, LX/0GMG;->A07:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0GMG;->A06:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0GMG;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v7}, LX/096s;->A00(LX/096s;)V

    :cond_b
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_e

    iget-object v0, p0, LX/0HUx;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_c
    iput-object v4, p0, LX/0HUx;->A00:Landroid/app/Dialog;

    invoke-static {p0}, LX/0337;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    invoke-virtual {v0}, LX/06cc;->A00()V

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ad500003dfaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const-string/jumbo v2, "messages_only"

    const-string/jumbo v1, "on"

    const-string/jumbo v0, "push"

    invoke-static {v4, v2, v1, v0, v3}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_d
    invoke-static {p0}, LX/0HUx;->A0A(LX/0HUx;)V

    :cond_e
    const v0, -0x438c6372

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method
