.class public final LX/0HDw;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/001Z;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0683;

.field public A04:LX/0CtA;

.field public A05:LX/0mHL;

.field public A06:LX/0cml;

.field public A07:LX/0HGX;

.field public A08:LX/0B4L;

.field public A09:Ljava/lang/Boolean;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/07xo;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0HDw;)V
    .locals 2

    iget-object v0, p0, LX/0HDw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object p0, v0, LX/06hd;->A0Q:LX/03zm;

    iget-object v0, p0, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0O(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TRANSLATE_AND_DUB_NOT_AVAILABLE_SHOW"

    invoke-static {v1, p0, v0}, LX/0139;->A18(LX/00FL;LX/03zm;Ljava/lang/String;)V

    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v1, v0}, LX/0138;->A1F(LX/00FL;LX/03ve;)V

    invoke-static {v1, p0}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-static {v1, v0}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v1, p0}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1X()V

    invoke-virtual {v1}, LX/00FL;->A1T()V

    invoke-static {v1}, LX/0138;->A1C(LX/00FL;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0HDw;)V
    .locals 27

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0HDw;->A00(LX/0HDw;)V

    iget-object v0, v4, LX/0HDw;->A03:LX/0683;

    iget-object v0, v0, LX/0683;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IGt;->A0E:LX/0IGt;

    const/4 v3, 0x0

    const/16 v25, 0x1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v4, LX/0HDw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81048600391426L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v4, v4, LX/0HDw;->A01:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const v0, 0x7f131169

    invoke-static {v4, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v6, :cond_0

    const v0, 0x7f131184

    :goto_0
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    const v0, 0x7f134b3b

    invoke-static {v4, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v21

    new-instance v6, LX/0MrM;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v26, v25

    move/from16 p0, v3

    invoke-direct/range {v6 .. v27}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v6}, LX/0MrM;->A01()V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const v0, 0x7f13116a

    goto :goto_0

    :cond_1
    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810486000d1407L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const-string v0, "180"

    const v1, 0x7f13116b

    if-eqz v2, :cond_2

    const v1, 0x7f13116c

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1
.end method

.method public static final A02(LX/0HDw;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p0}, LX/0HDw;->A04(LX/0HDw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HDw;->A03:LX/0683;

    invoke-virtual {v0}, LX/0683;->A0m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HDw;->A01(LX/0HDw;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HDw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object p0

    sget-object v0, LX/001Z;->A5K:LX/001Z;

    invoke-static {v0, p0}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0HDw;Z)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v0

    iget-object v5, p0, LX/0HDw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0mHL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x2001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PZC;

    iget-object v0, p0, LX/0HDw;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const/16 v0, 0x9

    new-instance v7, LX/0a5p;

    invoke-direct {v7, p0, v0}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object p0

    const-string v6, "voice_translation_toggle"

    invoke-virtual/range {v2 .. v8}, LX/0PZC;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0NEu;->A00:LX/0YbN;

    sget-object v1, LX/0NEu;->A01:[LX/0lvl;

    invoke-static {v4, v2, v1, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-void

    :cond_0
    const/16 v1, 0xa

    new-instance v0, LX/0a5p;

    invoke-direct {v0, p0, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0HDw;->A02(LX/0HDw;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0HDw;->A03:LX/0683;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0683;->A0l(Z)V

    iget-object v0, p0, LX/0HDw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A5J:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    return-void
.end method

.method public static final A04(LX/0HDw;)Z
    .locals 5

    iget-object v4, p0, LX/0HDw;->A03:LX/0683;

    iget-object v3, p0, LX/0HDw;->A04:LX/0CtA;

    iget-object v0, p0, LX/0HDw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810486000d1407L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0683;->A0n(LX/0CtA;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HDw;->A0C:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
