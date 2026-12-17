.class public final LX/0VBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VBx;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VBx;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/000W;LX/00ks;I)V
    .locals 1

    new-instance v0, LX/0VBx;

    invoke-direct {v0, p0, p2}, LX/0VBx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public static A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0VBx;

    invoke-direct {v0, p2, p3}, LX/0VBx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0VBx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJZ;

    check-cast v2, LX/0HG2;

    instance-of v0, v2, LX/0HFf;

    if-eqz v0, :cond_1

    check-cast v2, LX/0HFf;

    iget-object v0, v2, LX/0HFf;->A07:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0HG2;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0FrE;

    iget-object v4, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HG1;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0FrE;->A06:Ljava/lang/String;

    sget-object v0, LX/0HI2;->A00:LX/0HI2;

    iget-object v0, v0, LX/0RVh;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0HG1;->A0A:LX/14dz;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0QYM;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0HG1;->A0A:LX/14dz;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0QYM;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0HG1;->A0A:LX/14dz;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0QYM;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0FrE;->A08:Ljava/util/Map;

    const-string/jumbo v0, "isLaunched"

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v4, v4, LX/0HG1;->A0A:LX/14dz;

    invoke-static {v4}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0mjM;->Alt(ZLjava/lang/String;)V

    if-eqz v2, :cond_0

    goto :goto_5

    :pswitch_2
    check-cast v1, LX/0FrE;

    iget-object v4, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HG0;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0FrE;->A06:Ljava/lang/String;

    sget-object v0, LX/0HI2;->A00:LX/0HI2;

    iget-object v0, v0, LX/0RVh;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0HG0;->A07:LX/14dz;

    :goto_1
    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v0

    invoke-interface {v0}, LX/0mjM;->G0x()V

    return-void

    :cond_5
    sget-object v0, LX/0QXI;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0HG0;->A07:LX/14dz;

    :goto_2
    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mjM;->Alw(Ljava/lang/Integer;)V

    return-void

    :cond_6
    sget-object v0, LX/0QXI;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0HG0;->A07:LX/14dz;

    :goto_3
    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-interface {v1, v0}, LX/0mjM;->Alq(Ljava/lang/Integer;)V

    return-void

    :cond_7
    sget-object v0, LX/0QXI;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0FrE;->A08:Ljava/util/Map;

    const-string/jumbo v0, "isLaunched"

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v4, v4, LX/0HG0;->A07:LX/14dz;

    invoke-static {v4}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0mjM;->Alt(ZLjava/lang/String;)V

    if-eqz v2, :cond_0

    :goto_5
    invoke-static {v4}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_3
    check-cast v1, LX/0Tgg;

    instance-of v0, v1, LX/0moZ;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG0;

    iget-object v0, v0, LX/0HG0;->A07:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v0

    invoke-interface {v0}, LX/0mjM;->Alu()V

    :cond_8
    iget-object v3, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HG0;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0HIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0HG0;->A07:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0M2N;->A05:LX/0M2N;

    :goto_6
    invoke-interface {v1, v0, v2}, LX/0mjM;->Dp8(LX/0M2N;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/0moe;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0HG0;->A07:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v3

    sget-object v2, LX/0M2N;->A03:LX/0M2N;

    check-cast v1, LX/0moe;

    invoke-interface {v1}, LX/0moe;->Bl3()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0mjM;->Dp8(LX/0M2N;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/0HJ1;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0HG0;->A07:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0M2N;->A02:LX/0M2N;

    goto :goto_6

    :cond_b
    instance-of v0, v1, LX/0mod;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HG0;->A07:LX/14dz;

    invoke-static {v0}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v1

    sget-object v0, LX/0M2N;->A04:LX/0M2N;

    goto :goto_6

    :pswitch_4
    instance-of v0, v1, LX/0HIb;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFf;

    iget-object v0, v0, LX/0HFf;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v0

    const-string v1, "com.facebook.katana"

    iget-object v0, v0, LX/0PCZ;->A01:LX/0OVZ;

    invoke-virtual {v0, v1}, LX/0OVZ;->A00(Ljava/lang/String;)LX/0FUJ;

    return-void

    :pswitch_5
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0faA;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    new-array v0, v0, [LX/0pge;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0pge;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "flow_ids"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_6
    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v5, LX/0VBx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void

    :pswitch_7
    if-eqz p1, :cond_0

    instance-of v0, v1, LX/0KO9;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "user_not_found"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v1, LX/0GGV;

    iget-object v0, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0874;

    iget-boolean v2, v0, LX/0874;->A00:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0874;->A00:Z

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0PHK;->A00(LX/0GGV;)LX/0MD4;

    move-result-object v5

    iget-object v12, v0, LX/0874;->A02:LX/14dz;

    invoke-static {v12}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v4

    instance-of v3, v4, LX/0Vib;

    if-eqz v3, :cond_d

    check-cast v4, LX/0Vib;

    if-eqz v4, :cond_d

    iget-boolean v1, v1, LX/0GGV;->A09:Z

    iput-boolean v1, v4, LX/0Vib;->A0A:Z

    :cond_d
    invoke-static {v12}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v3

    iget-object v1, v5, LX/0MD4;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v1}, LX/0moN;->FEn(Ljava/lang/Integer;)V

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_e

    const v1, 0x7f0b063c

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    const v1, -0x248ac796

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_e
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    const-string/jumbo v1, "utm_source"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_8
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_16

    const-string/jumbo v1, "utm_campaign"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_9
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_15

    const-string/jumbo v1, "utm_medium"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_a
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_14

    const/16 v1, 0x9c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_b
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_13

    const-string v1, "avatar_image_cdn_url"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_c
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_12

    const-string/jumbo v1, "muse_idle_video_url"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_d
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_f

    const-string v1, "entrypoint"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_f
    invoke-static {v4}, LX/0PHD;->A00(Ljava/lang/String;)LX/0LZV;

    move-result-object v14

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v4, :cond_10

    const-string/jumbo v3, "muse_personalized_avatar_install"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v2, :cond_11

    :cond_10
    const/4 v3, 0x0

    :cond_11
    invoke-static {v0}, LX/0874;->A00(LX/0874;)LX/0MI5;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_40

    if-eq v6, v2, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    move-object v11, v4

    goto :goto_d

    :cond_13
    move-object v10, v4

    goto :goto_c

    :cond_14
    move-object v9, v4

    goto :goto_b

    :cond_15
    move-object/from16 v18, v4

    goto :goto_a

    :cond_16
    move-object v15, v4

    goto :goto_9

    :cond_17
    move-object v13, v4

    goto :goto_8

    :cond_18
    sget-object v4, LX/0MD4;->A03:LX/0MD4;

    if-ne v5, v4, :cond_3d

    if-eqz v3, :cond_19

    const-string v3, "IG_HATCH_STORE_OFFER_REQUEST_KEY"

    :goto_e
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_19
    const/16 v2, 0x25

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :pswitch_9
    check-cast v1, LX/0Tgg;

    const-string/jumbo v6, "state isn\'t supported = "

    :try_start_0
    instance-of v0, v1, LX/0moe;

    if-eqz v0, :cond_1d

    iget-object v4, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJZ;

    check-cast v1, LX/0moe;

    iget-object v0, v4, LX/0HJZ;->A00:LX/0loe;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0loe;->cancel()V

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v4, LX/0HJZ;->A00:LX/0loe;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0HJZ;->A02:Z

    iput-boolean v0, v4, LX/0HJZ;->A03:Z

    move-object v0, v4

    check-cast v0, LX/0HG2;

    iget-object v3, v0, LX/0HG2;->A00:LX/0mnD;

    invoke-interface {v1}, LX/0moe;->Bl3()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v2

    const-string v0, "Error Type = "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "OxygenInstallSDK_ErrorState"

    invoke-interface {v3, v0, v2}, LX/0mnD;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0moe;->Bl3()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v2

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-eq v2, v0, :cond_1c

    instance-of v0, v1, LX/0moZ;

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/0HWf;

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {v4}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A06:LX/0Fv8;

    iget-object v0, v0, LX/0Fv8;->A07:LX/03fB;

    invoke-static {v4, v0}, LX/0HJZ;->A0F(LX/0HJZ;LX/03fB;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    new-instance v1, LX/0865;

    invoke-direct {v1}, LX/0865;-><init>()V

    const-string v0, "CancelDialogFragment"

    invoke-virtual {v1, v2, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0HJZ;->A36(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :cond_1d
    instance-of v0, v1, LX/0moZ;

    if-eqz v0, :cond_1e

    iget-object v1, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJZ;

    invoke-virtual {v1}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A06:LX/0Fv8;

    iget-object v0, v0, LX/0Fv8;->A07:LX/03fB;

    invoke-static {v1, v0}, LX/0HJZ;->A0F(LX/0HJZ;LX/03fB;)V

    return-void

    :cond_1e
    instance-of v0, v1, LX/0mod;

    if-eqz v0, :cond_1f

    iget-object v1, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJZ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HJZ;->A0G(LX/0HJZ;Z)V

    invoke-virtual {v1}, LX/0HJZ;->A32()LX/0Fv6;

    move-result-object v0

    iget-object v0, v0, LX/0Fv6;->A07:LX/0FvB;

    iget-object v0, v0, LX/0FvB;->A08:LX/03fB;

    invoke-static {v1, v0}, LX/0HJZ;->A0F(LX/0HJZ;LX/03fB;)V

    return-void

    :cond_1f
    instance-of v0, v1, LX/0HIb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJZ;

    if-eqz v0, :cond_20

    :try_start_1
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0HJZ;->A0G(LX/0HJZ;Z)V

    invoke-static {v4}, LX/0HJZ;->A0E(LX/0HJZ;)V

    return-void

    :cond_20
    move-object v0, v4

    check-cast v0, LX/0HG2;

    iget-object v3, v0, LX/0HG2;->A00:LX/0mnD;

    const-string v2, "OxygenInstallSDK_UnknownState"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v6, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0mnD;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HJZ;->A35()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJZ;

    move-object v0, v2

    check-cast v0, LX/0HG2;

    iget-object v1, v0, LX/0HG2;->A00:LX/0mnD;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v3}, LX/0mnD;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {v2, v0}, LX/0HJZ;->A36(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :pswitch_a
    iget-object v0, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/097q;

    const-string/jumbo v2, "subtypesToFilter"

    if-nez p1, :cond_22

    iget-object v0, v0, LX/097q;->A01:Ljava/util/List;

    if-nez v0, :cond_21

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    return-void

    :cond_22
    invoke-static {}, LX/0mTh;->A00()V

    invoke-static {}, LX/0mTh;->A01()V

    goto/16 :goto_f

    :pswitch_b
    const-string v0, "getContentIfNotHandled"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVt;

    iget-object v0, v0, LX/0HVt;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v0, "setItems"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, v5, LX/0VBx;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v1, LX/0FrE;

    sget-object v2, LX/0Tj2;->A00:LX/0Tj2;

    iget-object v0, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiV;

    iget-object v0, v0, LX/0FiV;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01A6;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0Tj2;->A01(LX/01A6;LX/0FrE;)V

    return-void

    :pswitch_f
    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXK;

    iget-object v0, v0, LX/0HXK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EWW;

    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :pswitch_10
    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVt;

    iget-object v0, v0, LX/0HVt;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q30;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Q30;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void

    :pswitch_11
    check-cast v1, LX/0FpC;

    iget-object v3, v5, LX/0VBx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HWi;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FpC;->A00:LX/04OJ;

    if-eqz v0, :cond_24

    iget-object v2, v3, LX/0HWi;->A00:Landroid/view/View;

    if-nez v2, :cond_23

    const-string v0, "ghostHeader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const v0, 0x6e628e80

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, LX/0HWi;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_24

    const v0, -0x149458e6

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_24
    iget-object v4, v1, LX/0FpC;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v12, "remixPivotPagePerfLogger"

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0HWi;->A05:LX/0IHA;

    if-nez v0, :cond_3b

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_f

    :cond_25
    iget-object v6, v3, LX/0HWi;->A06:LX/0Av7;

    if-nez v6, :cond_26

    const-string/jumbo v0, "remixPivotPageGridController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_f

    :cond_26
    iget-boolean v2, v1, LX/0FpC;->A02:Z

    const/4 v9, 0x0

    iget-object v5, v6, LX/0Av7;->A04:LX/0blt;

    invoke-virtual {v5}, LX/0blt;->A03()V

    iget-object v0, v6, LX/0Av7;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    :cond_27
    invoke-virtual {v5, v4, v2}, LX/0blt;->A07(Ljava/util/List;Z)V

    iget-object v0, v6, LX/0Av7;->A05:LX/0199;

    iget-object v0, v0, LX/0199;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FpC;

    if-eqz v0, :cond_28

    iget-boolean v2, v0, LX/0FpC;->A03:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_28

    iget-object v0, v5, LX/0blt;->A0F:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_28
    invoke-static {v4, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azi;

    const/4 v6, 0x1

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0Azi;->A01:LX/0R12;

    iget-object v10, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_38

    iput-object v10, v3, LX/0HWi;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0FpC;->A00:LX/04OJ;

    if-eqz v0, :cond_29

    iget-boolean v0, v0, LX/04OJ;->A09:Z

    if-ne v0, v6, :cond_29

    iget-object v0, v3, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const v2, 0x106fd31e

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v10, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0ETJ;

    invoke-direct {v2, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsRemixPivotPageExperimentUtil_isRemixInsightsCtaEnabled"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v5, LX/02jg;->A00:LX/02jg;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c3c94b5

    invoke-static {v2, v7, v5, v0}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_10
    iget-object v2, v3, LX/0HWi;->A05:LX/0IHA;

    if-nez v2, :cond_33

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_29
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0zbh;

    move-result-object v0

    const-string/jumbo v11, "useInCameraButtonViewGroup"

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0zbh;->CJN()Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    iget-object v2, v3, LX/0HWi;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_2c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2b
    iget-object v0, v3, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ubc;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v2, v3, LX/0HWi;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_2d

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2c
    const v0, 0x62649a32

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_10

    :cond_2d
    const v0, -0x6f523e40

    invoke-static {v2, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0HWi;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_2e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2e
    new-instance v5, LX/0jCz;

    invoke-direct {v5, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v2, 0x6

    new-instance v0, LX/0JMa;

    invoke-direct {v0, v3, v2}, LX/0JMa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v6, v5, LX/0jCz;->A07:Z

    invoke-virtual {v5}, LX/0jCz;->A00()LX/0lJo;

    iget-object v2, v3, LX/0HWi;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_2f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2f
    const v0, 0x7f0b3361

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, v3, LX/0HWi;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_30

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_30
    new-instance v7, Landroid/transition/Scene;

    invoke-direct {v7, v0, v8}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v5, v3, LX/0HWi;->A01:Landroid/view/ViewGroup;

    if-nez v5, :cond_31

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_31
    const v2, 0x7f0e0ae6

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v2, v0}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v5

    iget-object v2, v3, LX/0HWi;->A03:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v2, :cond_32

    const-string v0, "appbarLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_32
    new-instance v0, LX/0L8f;

    invoke-direct {v0, v7, v5, v3}, LX/0L8f;-><init>(Landroid/transition/Scene;Landroid/transition/Scene;LX/0HWi;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0lq0;)V

    goto/16 :goto_10

    :cond_33
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0zbh;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0zbh;->CVA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    iput-object v0, v2, LX/0IHA;->A02:Ljava/lang/Integer;

    :cond_34
    iget-object v2, v3, LX/0HWi;->A05:LX/0IHA;

    if-nez v2, :cond_35

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_35
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0zbh;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/0zbh;->CJN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0IHA;->A00:Ljava/lang/Boolean;

    :cond_36
    iget-boolean v0, v1, LX/0FpC;->A03:Z

    if-eqz v0, :cond_38

    iget-object v2, v3, LX/0HWi;->A07:LX/0ESt;

    if-eqz v2, :cond_38

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    iget-object v0, v3, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v14, LX/0YnD;->A0G:LX/0YnD;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5695de6f

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    const v0, 0x62b6a642

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v15, LX/0ENF;

    invoke-direct {v15, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v3, LX/0HWi;->A08:LX/0EwG;

    const-string v0, "arguments"

    if-nez v5, :cond_37

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_37
    iget-object v2, v5, LX/0EwG;->A03:Ljava/lang/String;

    iget v0, v5, LX/0EwG;->A00:I

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v19

    invoke-static {v9, v6, v8, v7, v2}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0kiR;->A00:LX/0kiR;

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move/from16 v20, v0

    move-object/from16 v16, v8

    invoke-virtual/range {v13 .. v20}, LX/0kiR;->A04(LX/0YnD;LX/0ENF;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_38
    iget-boolean v0, v1, LX/0FpC;->A03:Z

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_39

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f135631

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_39
    iget-object v1, v3, LX/0HWi;->A05:LX/0IHA;

    if-nez v1, :cond_3a

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3a
    invoke-static {v4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0IHA;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0HWi;->A05:LX/0IHA;

    if-nez v0, :cond_3c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3b
    iget-object v1, v0, LX/0HKE;->A00:LX/0RPi;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RPi;->A07(Ljava/lang/String;)V

    return-void

    :cond_3c
    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    return-void

    :cond_3d
    sget-object v4, LX/0MD4;->A04:LX/0MD4;

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v12}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v4

    invoke-interface {v4}, LX/0moN;->D3D()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v6, :cond_3f

    const-string v4, "acquisition_reason"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_11
    invoke-static {v12}, LX/093W;->A00(LX/14dz;)LX/0moN;

    move-result-object v12

    instance-of v4, v12, LX/0Vib;

    if-eqz v4, :cond_3e

    check-cast v12, LX/0Vib;

    if-eqz v12, :cond_3e

    iget-object v4, v12, LX/0Vib;->A03:LX/0RUM;

    iget-object v4, v4, LX/0RUM;->A00:LX/0Ox1;

    if-eqz v4, :cond_3e

    iget-object v5, v4, LX/0Ox1;->A01:Ljava/lang/String;

    :cond_3e
    const-string v12, "entrypoint"

    new-instance v4, LX/0HG1;

    invoke-direct {v4}, LX/0HG1;-><init>()V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    new-instance v16, LX/0MzU;

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v9

    invoke-direct/range {v16 .. v24}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/0MzU;->A03()Landroid/os/Bundle;

    move-result-object v13

    const-string/jumbo v9, "utm"

    invoke-static {v9, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string/jumbo v9, "show_zari_button"

    invoke-static {v9, v8}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v16

    const-string v8, "acquisition_session_id"

    invoke-static {v8, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v7, "acquisition_reason"

    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v6, "acquisition_decision_id"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v5, "avatar_image_cdn_url"

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string/jumbo v5, "muse_idle_video_url"

    invoke-static {v5, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string/jumbo v5, "muse_personalized_avatar_install"

    invoke-static {v5, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v23

    filled-new-array/range {v15 .. v23}, [LX/0pge;

    move-result-object v3

    invoke-static {v4, v3}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v5

    new-instance v3, LX/0884;

    invoke-direct {v3, v2, v4, v0}, LX/0884;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v1}, LX/00gy;->A0q(LX/00gr;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const-string v0, "c50_install_arm"

    invoke-virtual {v4, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    return-void

    :cond_3f
    move-object v6, v5

    goto/16 :goto_11

    :cond_40
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v6, "c50_install_arm"

    const/4 v4, 0x1

    if-eq v3, v1, :cond_42

    sget-object v3, LX/0MD4;->A04:LX/0MD4;

    if-eq v5, v3, :cond_41

    const/4 v4, 0x0

    :cond_41
    invoke-static {v13, v15, v9, v4}, LX/0PHM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0HG0;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    new-instance v3, LX/0884;

    invoke-direct {v3, v2, v5, v0}, LX/0884;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/00gy;->A0q(LX/00gr;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    return-void

    :cond_42
    invoke-static {v0}, LX/0874;->A00(LX/0874;)LX/0MI5;

    move-result-object v3

    new-instance v5, LX/087O;

    invoke-direct {v5}, LX/087O;-><init>()V

    const-string v4, "destination_app"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v19

    const/4 v14, 0x0

    new-instance v12, LX/0MzU;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v20}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0MzU;->A03()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v3, "utm"

    invoke-static {v3, v4, v7}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v3

    invoke-static {v5, v3}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v4

    new-instance v3, LX/0884;

    invoke-direct {v3, v2, v5, v0}, LX/0884;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/00gy;->A0q(LX/00gr;Z)V

    invoke-static {v0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    const v0, 0x7f0b063b

    invoke-virtual {v1, v5, v6, v0}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_f
        :pswitch_6
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_11
    .end packed-switch
.end method
