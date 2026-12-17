.class public final LX/0ASt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0ASt;->$t:I

    iput-object p3, p0, LX/0ASt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ASt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ASt;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ASt;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget v2, v1, LX/0ASt;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const v0, -0x66d794fc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0ASt;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Ect;

    iget-object v6, v1, LX/0ASt;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/0ASt;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, v1, LX/0ASt;->A03:Ljava/lang/String;

    const/16 v1, 0x27

    new-instance v7, LX/0kgl;

    invoke-direct {v7, v5, v1}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0AKC;->A00:LX/0AKC;

    iget-object v1, v8, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1, v9}, LX/0AKC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v13, v8, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v13, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x6d484df1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0ASt;->A02:Ljava/lang/Object;

    check-cast v4, LX/059a;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_2

    const v1, -0x14551ef4

    goto/16 :goto_4

    :cond_2
    iget-object v3, v1, LX/0ASt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RPd;

    iget-object v0, v1, LX/0ASt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "thread_view_creator_button_thread_details_clicked"

    invoke-virtual {v3, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v0, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0ASt;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/059a;->A27:Ljava/lang/String;

    const-string v0, "direct_thread_ugc_ai"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_4
    const v0, -0xcbb11ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0ASt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Blr;

    iget-object v2, v4, LX/0Blr;->A03:LX/0RxL;

    iget-object v2, v2, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0n()V

    iget-object v3, v1, LX/0ASt;->A03:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v2, v4, LX/0Blr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Blr;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_thread_ugc_ai"

    invoke-static {v2, v3, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    :goto_1
    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x50

    new-instance v5, LX/0ooO;

    invoke-direct {v5, v8, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {v2}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    invoke-virtual {v3, v15}, LX/0AME;->A0n(Z)V

    const v1, 0x7f134d88

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f134d87

    invoke-virtual {v3, v1}, LX/0AME;->A07(I)V

    const v2, 0x7f133c6e

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/0nSH;

    move-object v11, v6

    move-object v12, v7

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0nSH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v10, v1, v2}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v1, 0x8

    new-instance v2, LX/0ARK;

    invoke-direct {v2, v5, v1}, LX/0ARK;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_6
    const v0, 0x4e0d666f    # 5.9307514E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0ASt;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Blu;

    iget-object v5, v4, LX/0Blu;->A03:LX/0RxL;

    iget-object v3, v5, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget v2, v2, LX/0DQt;->A05:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v5, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0n()V

    :cond_7
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v5

    const-string v3, "bottom_sheet_content_fragment"

    const/16 v2, 0x63

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jcp;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v2, "content_id"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Blu;->A01:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "prior_module"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/0Blu;->A02:Lcom/instagram/common/session/UserSession;

    const-class v8, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v5, v4, LX/0Blu;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v9, "bottom_sheet"

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v1, LX/0ASt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RPd;

    iget-object v2, v1, LX/0ASt;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0RPd;->A05(Ljava/lang/String;)V

    iget-object v1, v1, LX/0ASt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ylh;

    invoke-static {v1}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UeQ;

    const/16 v2, 0xa

    new-instance v1, LX/0opX;

    invoke-direct {v1, v3, v2}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0UeQ;->A01(LX/0UeQ;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    const v1, 0x6e98681b

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    const v1, -0x39b8704d

    goto :goto_4

    :cond_a
    const v0, -0x649f6832

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0ASt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AMV;

    const/4 v6, 0x0

    const-string v4, "user"

    const-string v3, "drafts_megaphone"

    const-string v2, "tap_learn_more"

    invoke-static {v5, v4, v3, v2}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x14019

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/09sN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LX/0ASt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v1, LX/0ASt;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0ASt;->A03:Ljava/lang/String;

    sget-object v5, LX/0M6N;->A04:LX/0M6N;

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v2 .. v9}, LX/09sN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0M6N;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x53e786fc

    goto :goto_4

    :cond_b
    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0AME;->A0n(Z)V

    const v1, 0x7f130e6e

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f130e6d

    invoke-virtual {v3, v1}, LX/0AME;->A07(I)V

    const v2, 0x7f133c6e

    const/4 v10, 0x5

    new-instance v5, LX/0AOI;

    invoke-direct/range {v5 .. v10}, LX/0AOI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v1, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v1, 0x16

    new-instance v2, LX/0ARK;

    invoke-direct {v2, v8, v1}, LX/0ARK;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v3, v2}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    const v1, 0x7eaa8d37

    :goto_4
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void
.end method
