.class public final LX/05eM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0na3;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Vmi;


# virtual methods
.method public final GWz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {p4, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v2, 0x1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, p0, LX/05eM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05eM;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    new-instance v7, LX/06ti;

    invoke-direct {v7, p0, p1, p2, p3}, LX/06ti;-><init>(LX/05eM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/02f8;

    invoke-direct {v5}, LX/02f8;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "link_url"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v4, LX/0TPz;

    invoke-direct {v4, v9}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const v0, 0x7f13288d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v2, v4, LX/0TPz;->A1b:Z

    const/4 v1, 0x4

    new-instance v0, LX/0Ecu;

    invoke-direct {v0, v1, v3, v7}, LX/0Ecu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v2, v4, LX/0TPz;->A16:Z

    const v0, 0x7f1330bb

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v2, v4, LX/0TPz;->A1g:Z

    iput-boolean v2, v4, LX/0TPz;->A17:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v4, LX/0TPz;->A02:F

    iput-boolean v2, v4, LX/0TPz;->A1W:Z

    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v5, v1, v0}, LX/0RnU;->A00(Landroid/app/Activity;LX/06lg;LX/0TQN;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/05eM;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v5, LX/0AME;

    invoke-direct {v5, v3}, LX/0AME;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132975

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132973

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05eM;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x8002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0AME;

    invoke-direct {v5, v1}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13297c

    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13297b

    invoke-virtual {v5, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f134cca

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/05eM;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v5, LX/0AME;

    invoke-direct {v5, v3}, LX/0AME;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132983

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132982

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v4, 0x7f132974

    const v3, 0x7f13297a

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v4, v3}, LX/0AME;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    :goto_1
    invoke-virtual {v5, v2}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v2}, LX/0AME;->A0n(Z)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    :cond_4
    return-void
.end method
