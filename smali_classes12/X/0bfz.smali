.class public final LX/0bfz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bfz;->$t:I

    iput-object p1, p0, LX/0bfz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0bfz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8Y;

    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    iget-object v0, v0, LX/0a0y;->A03:LX/0KOS;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0}, LX/0a0y;->A07()LX/0lth;

    move-result-object v1

    instance-of v0, v1, LX/0K8y;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LJG;

    sget-object v0, LX/0LJG;->A0E:Ljava/util/List;

    iget-object v6, v1, LX/0LJG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0LJG;->A03:LX/15zg;

    sget-object v3, LX/0EwZ;->A05:LX/0EwZ;

    sget-object v4, LX/0EzK;->A02:LX/0EzK;

    iget-object v8, v1, LX/0LJG;->A0B:Ljava/lang/String;

    if-nez v8, :cond_0

    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/0LJG;->A08:LX/08VU;

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x735397e8

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x28666cf5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I0i;

    invoke-direct {v0, v1}, LX/0I0i;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A05(LX/0I0i;)Ljava/lang/Long;

    move-result-object v7

    sget-object v2, LX/0L9Y;->A08:LX/0L9Y;

    new-instance v1, LX/0plQ;

    invoke-direct/range {v1 .. v10}, LX/0plQ;-><init>(LX/0L9Y;LX/0EwZ;LX/0EzK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    iget-object v1, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v4

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0a0y;->A0B()Z

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-boolean v0, v4, LX/0a0y;->A07:Z

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v6, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v6, LX/0K8y;->A0C:LX/0a1z;

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v6}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v10, 0x1

    const-wide/16 v8, -0x1

    const/4 v11, 0x0

    new-instance v3, LX/0Y7M;

    invoke-direct/range {v3 .. v11}, LX/0Y7M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;JZZ)V

    iput-object v3, v6, LX/0K8y;->A06:LX/0Y7M;

    invoke-virtual {v6}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-virtual {v6}, LX/06lm;->A33()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0a1z;

    invoke-direct {v0, v2, v1, v3}, LX/0a1z;-><init>(LX/02fk;LX/06fb;LX/0Y7M;)V

    iput-object v0, v6, LX/0K8y;->A0C:LX/0a1z;

    return-object v0

    :cond_3
    move-object v7, v2

    goto :goto_1

    :cond_4
    return-object v2

    :cond_5
    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCN;

    iget-object v8, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0VCN;->A06:LX/00go;

    iget-object v5, v0, LX/0VCN;->A07:Landroidx/loader/app/LoaderManager;

    iget-object v4, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VCN;->A02(LX/0VCN;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v2, v0, LX/0VCN;->A0E:LX/0mln;

    iget-object v0, v0, LX/0VCN;->A0C:LX/15zg;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4, v3}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0Jua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Jua;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v1, LX/0Jua;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0Jua;->A02:LX/00go;

    iput-object v5, v1, LX/0Jua;->A03:Landroidx/loader/app/LoaderManager;

    iput-object v4, v1, LX/0Jua;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Jua;->A07:Lcom/instagram/feed/media/Media;

    iput-object v2, v1, LX/0Jua;->A09:LX/0mln;

    iput-object v0, v1, LX/0Jua;->A08:LX/15zg;

    const-string v0, "MediaOptionsOverflowHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/0Jua;->A04:Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VCN;

    iget-object v4, v1, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0VCN;->A0C:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0VCN;->A0O:LX/0HO0;

    invoke-virtual {v0}, LX/0HO0;->A01()LX/0Hoe;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QVX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QVX;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0QVX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0QVX;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0QVX;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCN;

    iget-object v3, v0, LX/0VCN;->A0O:LX/0HO0;

    iget-object v0, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v2, v1}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v9, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v9, LX/0VCN;

    iget-object v8, v9, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v9, LX/0VCN;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v9, LX/0VCN;->A06:LX/00go;

    iget-object v5, v9, LX/0VCN;->A07:Landroidx/loader/app/LoaderManager;

    iget-object v4, v9, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/0VCN;->A0E:LX/0mln;

    iget-object v2, v9, LX/0VCN;->A0C:LX/15zg;

    const/4 v1, 0x5

    new-instance v0, LX/0bfz;

    invoke-direct {v0, v9, v1}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0R1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0R1l;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v1, LX/0R1l;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0R1l;->A02:LX/00go;

    iput-object v5, v1, LX/0R1l;->A03:Landroidx/loader/app/LoaderManager;

    iput-object v4, v1, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0R1l;->A06:LX/0mln;

    iput-object v2, v1, LX/0R1l;->A05:LX/15zg;

    iput-object v0, v1, LX/0R1l;->A07:Lkotlin/jvm/functions/Function0;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCN;

    iget-object v0, v0, LX/0VCN;->A0N:LX/0TdU;

    iget-object v0, v0, LX/0TdU;->A09:LX/07xs;

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Z1L;

    sget-object v0, LX/0QMz;->A0H:Ljava/util/List;

    const-string v0, "android_purge_26_q3_ClipsVideoAndBrowseExperienceHandler_createXAndYLogger"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Z1L;->A01:LX/0Tox;

    sget-object v0, LX/0HyJ;->A00:LX/0YCp;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v8, v2, LX/0Z1L;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Z1L;->A03:LX/15zg;

    sget-object v5, LX/0EwZ;->A04:LX/0EwZ;

    sget-object v6, LX/0EzK;->A02:LX/0EzK;

    iget-object v10, v2, LX/0Z1L;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0QMz;->A09:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/0L9Y;->A07:LX/0L9Y;

    goto/16 :goto_3

    :pswitch_b
    iget-object v3, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Z1A;

    const-string v0, "android_purge_26_q3_ClipsImageAndBrowseExperienceHandler_createXAndYLogger"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0Z1A;->A01:LX/0Tox;

    sget-object v0, LX/0Hy9;->A00:LX/0YCk;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v8, v3, LX/0Z1A;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Z1A;->A03:LX/15zg;

    sget-object v5, LX/0EwZ;->A04:LX/0EwZ;

    sget-object v6, LX/0EzK;->A02:LX/0EzK;

    iget-object v10, v3, LX/0Z1A;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0QMz;->A09:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0Tox;->A0r()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0L9Y;->A06:LX/0L9Y;

    goto/16 :goto_3

    :cond_6
    sget-object v4, LX/0L9Y;->A05:LX/0L9Y;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Z1z;

    sget-object v0, LX/0QMz;->A0H:Ljava/util/List;

    iget-object v1, v4, LX/0Z1z;->A01:LX/0Tox;

    sget-object v0, LX/0EWf;->A00:LX/0nhn;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EWf;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/0I0i;->A00:LX/0XwM;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0i;

    if-eqz v1, :cond_8

    iget-object v8, v4, LX/0Z1z;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0Z1z;->A03:LX/15zg;

    sget-object v5, LX/0EwZ;->A04:LX/0EwZ;

    sget-object v6, LX/0EzK;->A02:LX/0EzK;

    iget-object v10, v4, LX/0Z1z;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0QMz;->A09:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/0L9Y;->A07:LX/0L9Y;

    invoke-static {v1}, LX/09hc;->A05(LX/0I0i;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_4

    :cond_8
    return-object v2

    :pswitch_d
    iget-object v4, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Z2k;

    sget-object v0, LX/0QMz;->A0H:Ljava/util/List;

    iget-object v1, v4, LX/0Z2k;->A02:LX/0Tox;

    sget-object v0, LX/0Hw8;->A00:LX/0YBn;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v4, LX/0Z2k;->A08:LX/01cG;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/01cG;->A02:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/01cG;->A05:Z

    if-eqz v0, :cond_9

    iget-object v8, v4, LX/0Z2k;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0Z2k;->A04:LX/15zg;

    sget-object v5, LX/0EwZ;->A04:LX/0EwZ;

    sget-object v6, LX/0EzK;->A02:LX/0EzK;

    iget-object v10, v4, LX/0Z2k;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0QMz;->A09:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/0L9Y;->A02:LX/0L9Y;

    :goto_3
    const v0, -0x5f4c70ff

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I0i;

    invoke-direct {v0, v1}, LX/0I0i;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A05(LX/0I0i;)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    new-instance v3, LX/0plQ;

    invoke-direct/range {v3 .. v12}, LX/0plQ;-><init>(LX/0L9Y;LX/0EwZ;LX/0EzK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_9
    return-object v2

    :pswitch_e
    iget-object v1, p0, LX/0bfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z2k;

    new-instance v0, LX/05vL;

    invoke-direct {v0, v1}, LX/05vL;-><init>(LX/0Z2k;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
