.class public final LX/0HES;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0bnk;
.implements LX/0lkn;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:LX/0Bsh;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:LX/001Z;

.field public A0A:LX/06lm;

.field public A0B:LX/0624;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/00OI;

.field public A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A0F:LX/0FAR;

.field public A0G:LX/0FAR;

.field public A0H:LX/0cml;

.field public A0I:LX/0brm;

.field public A0J:LX/0570;

.field public A0K:LX/0NQK;

.field public A0L:LX/0NMM;

.field public A0M:LX/0HHS;

.field public A0N:LX/0HGb;

.field public A0O:LX/0HHX;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:LX/07xo;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0HES;)V
    .locals 3

    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    iget-object v0, p2, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v1, v0}, LX/0NSj;->A04(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v2

    iget-object v0, p2, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Nm9;->A15()V

    sget-object v0, LX/0NSl;->A00:LX/0NSl;

    invoke-virtual {v0, p0, p1, v1}, LX/0NSl;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0LUO;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    return-void

    :cond_0
    invoke-static {p0}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0Nm9;->A1e(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A01(LX/0CPF;LX/0HES;)V
    .locals 4

    iget-object v3, p1, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0HES;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0HES;->A0F:LX/0FAR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FAR;->A03:LX/0BIy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIy;->A01()Z

    :cond_2
    iget-object v0, p1, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QDB;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HES;->A0D:LX/00OI;

    invoke-virtual {v0, v2}, LX/00OI;->A01(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(LX/0CVK;LX/0HES;)V
    .locals 9

    iget-object v3, p0, LX/0CVK;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p1, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    iget-object v2, p0, LX/0CVK;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0CVK;->A00:Ljava/lang/Long;

    iget-object v6, p1, LX/0HES;->A0N:LX/0HGb;

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0CVK;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0HGb;->A00:LX/0HEd;

    iget-object v1, v0, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A11:Z

    invoke-static {v1, v0}, LX/0MK7;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    new-instance v6, LX/0EWr;

    invoke-direct {v6}, LX/0EWr;-><init>()V

    const-string v0, "args_media_id"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v0, 0x150

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v8}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "args_start_timestamp_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "args_can_change_feature"

    invoke-static {v0, v7}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v6, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    invoke-virtual {v4, v5, v6}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0MyL;->A03()V

    return-void

    :cond_2
    const-string v1, "Cannot open link-to-longform connection: linked longform has no media id"

    const-string v0, "CaptionRowItem"

    invoke-static {v0, v1, v5}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/0FAR;LX/0B52;LX/0HES;)V
    .locals 6

    iget-object v0, p2, LX/0HES;->A0M:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A00:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v2

    iget-object v1, v2, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0Cvh;->A0D:LX/0BU1;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0HES;->A0M:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A00:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v4, v0, LX/0Cvh;->A0p:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v5, v0, LX/0Cvh;->A0m:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_1
    iget-object v2, v0, LX/0Cvh;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/0Cvh;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0FAR;->A01(LX/0B52;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0HES;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0EYQ;

    invoke-direct {v2}, LX/0EYQ;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_linked_media_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_linked_media_name"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_is_edit_flow"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_parent_media_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0kmo;

    invoke-direct {v0, p0, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0EYQ;->A01:LX/07xo;

    const/16 v1, 0x2d

    new-instance v0, LX/0kmo;

    invoke-direct {v0, p0, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0EYQ;->A00:LX/07xo;

    iget-object v0, p0, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/01E2;->A0x(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    return-void
.end method

.method public static final A05(LX/0HES;Z)V
    .locals 7

    iget-object v2, p0, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v1, "captionInputTextView"

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/0HES;->A0J:LX/0570;

    iget-object v0, p0, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0REe;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0QVI;

    invoke-direct {v0, p0, v1}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, p0}, LX/0HES;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0HES;)V

    return-void

    :cond_1
    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, v2}, LX/0NSj;->A04(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    iget-object v0, p0, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HES;->A0W:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 1

    iget-object v0, p0, LX/0HES;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0
.end method

.method public final Ehs()V
    .locals 11

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HES;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0HES;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HES;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v5, v0, LX/0CUU;->A00:Ljava/lang/String;

    :goto_0
    iget-object v7, p0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0Y:LX/03zz;

    sget-object v3, LX/001Z;->A0O:LX/001Z;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v4, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual/range {v1 .. v6}, LX/03zz;->A0h(LX/019z;LX/001Z;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/06hd;->A0U:LX/03zo;

    iget-object v2, p0, LX/0HES;->A0P:Ljava/lang/String;

    sget-object v1, LX/015A;->A07:LX/015A;

    const/4 v0, 0x7

    invoke-virtual {v3, v1, v2, v0}, LX/03zo;->A0Q(LX/015A;Ljava/lang/String;I)V

    sget-object v5, LX/0Cch;->A00:LX/0Cch;

    iget-object v0, p0, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, p0, LX/0HES;->A0J:LX/0570;

    instance-of v0, v1, LX/0Hf8;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0E:LX/00WQ;

    if-eqz v0, :cond_0

    :goto_1
    iget-object v8, v0, LX/00WQ;->A4E:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    sget-object v0, LX/03xc;->A02:LX/03xc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/0570;->A0i()LX/03vi;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0Cch;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v1

    check-cast v0, LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A08:LX/0HEc;

    invoke-virtual {v0}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_4

    const-string v0, "captionInputTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final Ete()V
    .locals 10

    iget-object v3, p0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v1, LX/001Z;->A1m:LX/001Z;

    sget-object v0, LX/019z;->A04:LX/019z;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2}, LX/0254;->A17(LX/019z;LX/001Z;LX/03zz;)V

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    iget-object v0, p0, LX/0HES;->A0N:LX/0HGb;

    const v8, 0x7f132b81

    const v9, 0x7f130c08

    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_0

    new-instance v3, LX/0COF;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p0, LX/0HES;->A0H:LX/0cml;

    invoke-interface {v0, v3, v4}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v1, v3}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yz;

    invoke-virtual {v0}, LX/04Yz;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Etf()V
    .locals 9

    iget-object v2, p0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    sget-object v5, LX/001Z;->A1n:LX/001Z;

    const/4 v4, 0x0

    const/4 v8, 0x1

    const-string v6, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/03zz;->A0h(LX/019z;LX/001Z;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v1, v2}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yz;

    invoke-virtual {v0}, LX/04Yz;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Etg()V
    .locals 8

    iget-object v0, p0, LX/0HES;->A0N:LX/0HGb;

    const v6, 0x7f132b82

    const v7, 0x7f130c09

    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0COF;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p0, LX/0HES;->A0H:LX/0cml;

    invoke-interface {v0, v1, v2}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yz;

    invoke-virtual {v0}, LX/04Yz;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Eyb(LX/0Ig3;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HX0;->A00:LX/0HX0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HES;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HES;->A0H:LX/0cml;

    const v0, 0x7f1312e0

    :goto_0
    invoke-static {v1, v0}, LX/0cml;->A00(LX/0cml;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HWQ;->A00:LX/0HWQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HES;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HES;->A0H:LX/0cml;

    const v0, 0x7f1312df

    goto :goto_0

    :cond_2
    sget-object v0, LX/0HXP;->A00:LX/0HXP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/0HES;->A0I:LX/0brm;

    invoke-interface {v0, v1}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0a5p;

    invoke-direct {v1, p0, v0}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    sget-object v0, LX/0HXQ;->A00:LX/0HXQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A0O:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0HWL;->A00:LX/0HWL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final F9M()V
    .locals 4

    iget-object v0, p0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v0, LX/001Z;->A2Q:LX/001Z;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v0, p0, LX/0HES;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const-string v2, "#"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HES;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v3, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, p0}, LX/0HES;->A01(LX/0CPF;LX/0HES;)V

    iget-object v0, p0, LX/0HES;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionInputTextView"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/06ga;->A0V(Landroid/view/View;)V

    return-void
.end method

.method public final FEQ()V
    .locals 2

    iget-object v0, p0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    const-string v0, "CREATE"

    invoke-virtual {v1, v0}, LX/03zz;->A15(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    new-instance v0, LX/0K5y;

    invoke-direct {v0}, LX/0K5y;-><init>()V

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method

.method public final FER()V
    .locals 4

    iget-object v3, p0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A2k:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_LINKED_MEDIA_CAPTION_ADD_ON_TAP"

    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v1, v2}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-static {v1, v2}, LX/0131;->A18(LX/00FL;LX/06he;)V

    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-virtual {v1}, LX/00FL;->A1P()V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    iget-object v2, p0, LX/0HES;->A0A:LX/06lm;

    const/16 v0, 0x33

    new-instance v1, LX/0941;

    invoke-direct {v1, p0, v0}, LX/0941;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, LX/0AJ4;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
