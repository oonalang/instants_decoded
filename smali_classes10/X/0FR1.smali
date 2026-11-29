.class public final LX/0FR1;
.super LX/04Fq;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataSaverOptionsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LSS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lm;-><init>()V

    return-void
.end method

.method public static final A06(LX/0FR1;Z)V
    .locals 2

    iget-object v0, p0, LX/0FR1;->A01:LX/0LSS;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/0LSS;->A06:Z

    invoke-virtual {p0}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v0

    invoke-interface {v0}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v0

    check-cast v0, LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x60c2afcf

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0179;->A0U(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0FR1;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x3abc2146

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0FR1;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f131ca9

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "data_saver_options"

    return-object v0
.end method

.method public final onResume()V
    .locals 9

    const v0, 0x5f74f84f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0CzE;->onResume()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0xa

    new-instance v0, LX/0vaO;

    invoke-direct {v0, p0, v1}, LX/0vaO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, p0, LX/0FR1;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v1}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    check-cast v6, LX/06jf;

    iget-object v0, p0, LX/0FR1;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04px;->A00(Lcom/instagram/common/session/UserSession;)LX/04pz;

    move-result-object v0

    invoke-virtual {v0}, LX/04pz;->A00()Z

    move-result v3

    const v1, 0x7f131cb0

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f131caf

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    new-instance v8, LX/0LSS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0LSS;->A04:Ljava/lang/CharSequence;

    iput-object v0, v8, LX/0LSS;->A02:Landroid/view/View$OnClickListener;

    const/4 v7, 0x0

    iput-boolean v7, v8, LX/0LSS;->A07:Z

    iput-object v8, p0, LX/0FR1;->A01:LX/0LSS;

    iget-object v0, p0, LX/0FR1;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04px;->A00(Lcom/instagram/common/session/UserSession;)LX/04pz;

    move-result-object v0

    iget-object v0, v0, LX/04pz;->A00:LX/06jf;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x30c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unrecognized network setting"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f131cad

    goto :goto_0

    :cond_1
    const v0, 0x7f131cae

    goto :goto_0

    :cond_2
    const v0, 0x7f131caa

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0LSS;->A03:Ljava/lang/CharSequence;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {p0, v0}, LX/0FR1;->A06(LX/0FR1;Z)V

    const v2, 0x7f131cab

    new-instance v1, LX/0O8z;

    invoke-direct {v1, v7, v6, p0}, LX/0O8z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Oci;

    invoke-direct {v0, v1, v2, v3}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f131cac

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LUx;

    invoke-direct {v0, v1}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0FR1;->A01:LX/0LSS;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0FR1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ae700003eacL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0ItY;->A00(LX/06jf;)Z

    move-result v3

    const v1, 0x7f1334d6

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1334d5

    const/4 v0, 0x1

    new-instance v1, LX/0O8z;

    invoke-direct {v1, v0, v6, p0}, LX/0O8z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Oci;

    invoke-direct {v0, v1, v2, v3}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1334d4

    new-instance v0, LX/0LUx;

    invoke-direct {v0, v1}, LX/0LUx;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, v4}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    const v0, 0x646942b7

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
