.class public final LX/0F4x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0F4x;->$t:I

    iput-object p3, p0, LX/0F4x;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0F4x;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0F4x;

    :try_start_0
    const-string v0, "getPath"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A06(LX/07to;)V

    sget-object v3, LX/08wu;->A00:LX/08wu;

    const-string v2, "kits_font_apply"

    const-string v1, "Failed to apply a kit font"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0F4x;

    check-cast p1, LX/0dgm;

    sget-object v0, LX/0Xmi;->A00:LX/0Xmi;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSK;

    invoke-static {v0}, LX/0JSK;->A07(LX/0JSK;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Xnj;->A00:LX/0Xnj;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/0PEO;->A00(Landroid/view/View;)I

    move-result v2

    new-instance v4, LX/0Y9l;

    invoke-direct {v4}, LX/0Y9l;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133c46

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput v2, v4, LX/0Y9l;->A01:I

    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v4, LX/0Y9l;->A0X:Z

    invoke-static {v4}, LX/001Y;->A19(LX/0Y9l;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Xn0;->A00:LX/0Xn0;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, p0, LX/0F4x;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v3, LX/088X;

    invoke-direct {v3, v1, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v2

    const/16 v0, 0x807

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ab2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    new-instance v2, LX/0aEr;

    invoke-direct {v2, v0, v3}, LX/0aEr;-><init>(LX/0Tuj;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Xni;->A00:LX/0Xni;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object p0, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    const v0, 0x7f134ab5

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    iput-boolean v4, v1, LX/0Y9l;->A0Q:Z

    invoke-static {p0}, LX/0PEO;->A00(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/0Y9l;->A01:I

    iput-boolean v3, v1, LX/0Y9l;->A0X:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f082ebe

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0XnZ;->A00:LX/0XnZ;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    const v0, 0x7f134ab4

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    iput-boolean v4, v1, LX/0Y9l;->A0Q:Z

    invoke-static {p0}, LX/0PEO;->A00(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/0Y9l;->A01:I

    iput-boolean v3, v1, LX/0Y9l;->A0X:Z

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0XnK;->A00:LX/0XnK;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v4

    const-string v0, "direct_inbox_music_note_unavailable"

    iput-object v0, v4, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134aa1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0PEO;->A00(Landroid/view/View;)I

    move-result v0

    iput v0, v4, LX/0Y9l;->A01:I

    goto/16 :goto_1

    :cond_6
    instance-of v0, p1, LX/0Ig7;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSK;

    check-cast p1, LX/0Ig7;

    iget-object p0, p1, LX/0Ig7;->A00:Ljava/lang/String;

    iget-object v4, p1, LX/0Ig7;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0, p0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0SCT;

    invoke-direct {v1, v0}, LX/0SCT;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0XGo;

    invoke-direct {v0, v3}, LX/0XGo;-><init>(LX/0JSZ;)V

    invoke-virtual {v1, v2, v0, p0, v4}, LX/0SCT;->A01(Landroid/app/Activity;LX/0Ffk;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0Ig6;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSK;

    check-cast p1, LX/0Ig6;

    iget-object p0, p1, LX/0Ig6;->A00:Ljava/lang/String;

    iget-object p1, p1, LX/0Ig6;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0S0W;->A04:LX/0S0W;

    iget-object v4, v0, LX/0JSK;->A08:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/0SXO;->A00(Landroid/app/Activity;LX/0S0W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0Ifg;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v3, LX/01pG;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A26:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, v2}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    check-cast p1, LX/0Ifg;

    iget-object v0, p1, LX/0Ifg;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04cW;->A1V:Ljava/lang/String;

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/03dZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0Ifd;

    if-eqz v0, :cond_a

    check-cast p1, LX/0Ifd;

    iget-object v2, p1, LX/0Ifd;->A00:Ljava/lang/String;

    const/16 v0, 0x255

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03rb;

    invoke-direct {v0, v1}, LX/03rb;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03rb;->A00:LX/0Ynm;

    invoke-static {v0, v2}, LX/0NbO;->A00(LX/0Ynm;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06lf;->A0E(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/0Ifc;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast p1, LX/0Ifc;

    iget-object v2, p1, LX/0Ifc;->A00:Ljava/lang/String;

    sget-object v1, LX/0Zrp;->A29:LX/0Zrp;

    iget-object v0, v0, LX/0JSK;->A08:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0Ifb;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ifb;

    iget-object v0, p1, LX/0Ifb;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Ztk;->A00(Landroid/content/Context;LX/0gb4;LX/0WTo;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0Xmz;->A00:LX/0Xmz;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SOCIAL_UNKNOWN_IG_NOTES_CONSUMPTION"

    invoke-static {v2, v1, v0}, LX/0dbe;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0Xn1;->A00:LX/0Xn1;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v4

    const-string v0, "notes_poll_vote_error"

    iput-object v0, v4, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134dbc

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/0XnA;->A00:LX/0XnA;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v4

    const-string v0, "notes_poll_vote_remove_error"

    iput-object v0, v4, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134dbb

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0F4x;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v4, 0x0

    const/4 p0, 0x1

    if-eqz v0, :cond_2

    iput-boolean p0, v1, LX/05sv;->A00:Z

    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    const v0, -0x10d374ca

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v3, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput-boolean p0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R(Z)V

    iput v4, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    iput-boolean p0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0a:Z

    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L(I)V

    new-instance v0, LX/0aDs;

    invoke-direct {v0, v3, v2}, LX/0aDs;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/05sv;->A00:Z

    invoke-static {v2}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JQs;

    if-nez v0, :cond_1

    sget-object v0, LX/0JRK;->A00:LX/0JRK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_3

    const v0, 0x13cefe04

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R(Z)V

    new-instance v0, LX/0bkN;

    invoke-direct {v0, v2, v4}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0F4x;

    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    iget-object v4, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v3

    :goto_0
    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0F4x;

    check-cast p1, LX/07pe;

    instance-of v0, p1, LX/0gaX;

    iget-object v4, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GMY;

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0GMY;->A0B:Z

    if-eqz v0, :cond_0

    check-cast p1, LX/0gaX;

    invoke-static {p1, v4}, LX/0GMY;->A00(LX/0gaX;LX/0GMY;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, LX/0GMY;->A03:LX/00Bs;

    invoke-virtual {v0, p1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v4, LX/0GMY;->A07:LX/0M5f;

    if-nez v2, :cond_2

    iget-boolean v1, v4, LX/0GMY;->A0A:Z

    iget-object v0, v4, LX/0GMY;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0M5f;

    invoke-direct {v2, v1, v0}, LX/0M5f;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0EtE;->A00(LX/0D4j;)V

    iput-object v2, v4, LX/0GMY;->A07:LX/0M5f;

    :cond_2
    invoke-virtual {v2, p1, v3}, LX/0M5f;->A00(LX/07pe;LX/07to;)V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0F4x;

    check-cast p1, LX/0QRF;

    iget-object v2, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JOJ;

    iget-object v0, v2, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0QRF;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0JOJ;->A06(LX/0JOJ;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0QRF;->A00:LX/0edk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0edk;->E96()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    iget-object v0, p1, LX/0QRF;->A01:LX/0den;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0F4x;

    invoke-static {p1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v1, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0F4x;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v5, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TCG;

    iget-object v0, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TCG;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0gmn;

    if-nez v0, :cond_0

    check-cast v2, LX/0BQ9;

    iget-object p1, v2, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0BQ9;->A06:I

    iget v0, v2, LX/0BQ9;->A07:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    iget-object p0, v5, LX/0TCG;->A04:LX/0N6o;

    if-eqz p0, :cond_1

    iget-object v6, p0, LX/0N6o;->A03:LX/0dpn;

    instance-of v0, v6, LX/0IiB;

    if-eqz v0, :cond_1

    iget v1, p0, LX/0N6o;->A01:I

    iget v0, v5, LX/0TCG;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0TCG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p0, LX/0N6o;->A02:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/0N6o;->A00:I

    if-eq v0, v7, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5, v6, v0}, LX/0TCG;->A03(LX/0dpn;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llu;

    if-eqz v1, :cond_0

    check-cast v1, LX/0BQA;

    iget v0, v1, LX/0BQA;->A07:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0BQA;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0ZCN;->A00:LX/0ZCN;

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast p0, LX/0F4x;

    check-cast v3, LX/07pe;

    instance-of v0, v3, LX/0Eqf;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UYM;

    check-cast v3, LX/0Eqf;

    iget-object v0, v1, LX/0UYM;->A04:LX/0Fvg;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UYM;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0OGX;->A00(Landroid/view/ViewGroup;)LX/0Fvg;

    move-result-object v0

    iput-object v0, v1, LX/0UYM;->A04:LX/0Fvg;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v1}, LX/0Fvg;->A00(LX/0dxn;)LX/0Fue;

    move-result-object v2

    iget-boolean p1, v1, LX/0UYM;->A0B:Z

    iget-wide v7, v1, LX/0UYM;->A02:J

    iget v6, v1, LX/0UYM;->A01:I

    iget-object v0, v1, LX/0UYM;->A08:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v9, v0, LX/0DSA;->A00:J

    iget-object v0, v1, LX/0UYM;->A09:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9f;

    iget v5, v0, LX/0M9f;->A03:F

    iget-object v4, v1, LX/0UYM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v2 .. v11}, LX/0Fue;->A03(LX/0Eqf;Lkotlin/jvm/functions/Function0;FIJJZ)V

    iget-object v0, v1, LX/0UYM;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/003R;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UYM;

    :cond_3
    iget-object v0, v0, LX/0UYM;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fue;->A01()V

    goto :goto_0

    :cond_4
    instance-of v1, v3, LX/0040;

    iget-object v0, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UYM;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v0, v0, LX/0UYM;->A05:LX/0M5f;

    invoke-virtual {v0, v3, v1}, LX/0M5f;->A00(LX/07pe;LX/07to;)V

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0F4x;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    new-instance v7, LX/0IE1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0IE1;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TMo;

    iget-object v4, v0, LX/0TMo;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0F4x;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0TMo;->A0P:LX/0QEX;

    iget-object v6, v0, LX/0TMo;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v6, :cond_2

    const-string v0, "likeAnimationImageView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0TMo;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7300004d00L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p1

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/0IE1;->A00:Z

    const v0, 0x42c48756

    invoke-static {v4, v0, v2}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134aa6

    if-eqz v2, :cond_3

    const v0, 0x7f134aa7

    :cond_3
    invoke-static {v1, v4, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/4 p0, 0x0

    new-instance v2, LX/09kw;

    invoke-direct/range {v2 .. v9}, LX/09kw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0F4x;

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0871;

    iget v0, v6, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0871;->A00:I

    :goto_0
    iget-object v2, v6, LX/0871;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0871;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast p1, LX/0R7h;

    iget-object v0, p1, LX/0R7h;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gdn;

    if-eqz v0, :cond_2

    :cond_3
    instance-of v0, v1, LX/0gdn;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iput v4, v6, LX/0871;->A00:I

    invoke-interface {v3, v1, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0F4x;

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0871;

    iget v0, v6, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0871;->A00:I

    :goto_0
    iget-object v2, v6, LX/0871;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0871;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_2

    const-wide/16 v1, 0x0

    :goto_1
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    iput v4, v6, LX/0871;->A00:I

    invoke-interface {v3, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    invoke-static {v0, v1}, LX/02dj;->A00(D)D

    move-result-wide v1

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0F4x;

    const/16 v3, 0xe

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ays;

    iget v0, v6, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ays;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ays;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v0, v2, LX/05fm;->A00:I

    invoke-static {p1, v0}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/05fm;->A00:I

    iput v4, v6, LX/0ays;->A00:I

    invoke-interface {v3, v1, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0F4x;

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GuT;

    iget-object v0, v0, LX/0GuT;->A06:LX/0R3d;

    invoke-virtual {v0, p1}, LX/0R3d;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput v2, v5, LX/0871;->A00:I

    invoke-interface {v1, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/0F4x;

    check-cast p1, LX/0EUs;

    iget-wide v12, p1, LX/0EUs;->A00:J

    iget-object v9, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GJ3;

    iget-object v4, v9, LX/0GJ3;->A00:LX/094Q;

    invoke-static {v4}, LX/094Q;->A00(LX/094Q;)J

    move-result-wide v1

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v1, v7

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    and-long v1, v12, v7

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/094Q;->A00(LX/094Q;)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v12, v13}, LX/0019;->A01(JJ)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v8, LX/087U;

    invoke-direct/range {v8 .. v13}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v12, v13}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v4, v0, v1}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0F4x;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/0F4x;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/0F4x;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0F4x;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0F4x;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0F4x;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0F4x;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/0F4x;->A0E(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/0F4x;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/0F4x;->A0D(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/0F4x;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0F4x;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/0F4x;->A0B(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0F4x;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/0F4x;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/0F4x;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/07pe;

    instance-of v0, p1, LX/0EtF;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/003B;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0Eqf;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0FF8;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Bs;

    check-cast p1, LX/0FF8;

    iget-object v0, p1, LX/0FF8;->A00:LX/0EtF;

    :goto_0
    invoke-virtual {v1, v0}, LX/00Bs;->A09(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Br;

    iget-object v6, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v6, LX/0AxB;

    iget-object v5, v0, LX/00Br;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/00Br;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v4, :cond_8

    aget-object v1, v5, v3

    instance-of v0, v1, LX/0EtF;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/003B;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0Eqf;

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/003J;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Bs;

    check-cast p1, LX/003J;

    iget-object v0, p1, LX/003J;->A00:LX/003B;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/003R;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Bs;

    check-cast p1, LX/003R;

    iget-object v0, p1, LX/003R;->A00:LX/0Eqf;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0040;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Bs;

    check-cast p1, LX/0040;

    iget-object v0, p1, LX/0040;->A00:LX/0Eqf;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Bs;

    invoke-virtual {v0, p1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/0AxB;->A01:LX/0gak;

    invoke-interface {v0, v2}, LX/0gak;->GQz(I)V

    goto :goto_4

    :pswitch_f
    check-cast p1, LX/000A;

    iget-object v1, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget v0, p1, LX/000A;->A00:F

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    goto :goto_4

    :pswitch_10
    const/4 v2, 0x0

    iget-object v1, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0E:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_9
    iput-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_11
    check-cast p1, LX/0Qjg;

    iget-object v0, p0, LX/0F4x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0F4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uwa;

    iget-object v2, v0, LX/0Uwa;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Uwa;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Uwa;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, p1, v2, v1, v0}, LX/0KjC;->A00(Landroid/content/Context;LX/0Qjg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_5
        :pswitch_9
        :pswitch_3
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_c
        :pswitch_0
        :pswitch_7
        :pswitch_10
        :pswitch_2
        :pswitch_6
        :pswitch_4
        :pswitch_8
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
