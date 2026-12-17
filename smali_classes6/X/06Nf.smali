.class public final LX/06Nf;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0Jan;
.implements LX/0TJz;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:LX/0G87;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:LX/002B;

.field public A0A:LX/06lg;

.field public A0B:LX/01DP;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/00OG;

.field public A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A0F:LX/0AwP;

.field public A0G:LX/0AwP;

.field public A0H:LX/0Jll;

.field public A0I:LX/0Jas;

.field public A0J:LX/0168;

.field public A0K:LX/09jZ;

.field public A0L:LX/09gD;

.field public A0M:LX/06Pr;

.field public A0N:LX/06PI;

.field public A0O:LX/06QC;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:LX/10AB;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/06Nf;)V
    .locals 3

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p2, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v1, v0}, LX/0UBS;->A04(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v2

    iget-object v0, p2, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0}, LX/011V;->A1X(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0UcU;->A15()V

    sget-object v0, LX/0UBW;->A00:LX/0UBW;

    invoke-virtual {v0, p0, p1, v1}, LX/0UBW;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0SvL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    return-void

    :cond_0
    invoke-static {p0}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0UcU;->A1f(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A01(LX/0R5X;LX/06Nf;)V
    .locals 4

    iget-object v3, p1, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/06Nf;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/06Nf;->A0F:LX/0AwP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0AwP;->A03:LX/09rN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09rN;->A01()Z

    :cond_2
    iget-object v0, p1, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RZk;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Nf;->A0D:LX/00OG;

    invoke-virtual {v0, v2}, LX/00OG;->A01(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(LX/04Nu;LX/06Nf;)V
    .locals 8

    iget-object v3, p0, LX/04Nu;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p1, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    iget-object v2, p0, LX/04Nu;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/04Nu;->A00:Ljava/lang/Long;

    iget-object v5, p1, LX/06Nf;->A0N:LX/06PI;

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/04Nu;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Nu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/06PI;->A00:LX/06Nt;

    iget-object v1, v0, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A11:Z

    invoke-static {v1, v0}, LX/08mT;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    new-instance v5, LX/056a;

    invoke-direct {v5}, LX/056a;-><init>()V

    const-string v0, "args_media_id"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "args_title"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v7}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "args_start_timestamp_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "args_can_change_feature"

    invoke-static {v0, v6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void

    :cond_2
    const-string v1, "Cannot open link-to-longform connection: linked longform has no media id"

    const-string v0, "CaptionRowItem"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/0AwP;LX/035f;LX/06Nf;)V
    .locals 6

    iget-object v0, p2, LX/06Nf;->A0M:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A00:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v2

    iget-object v1, v2, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/04SZ;->A0D:LX/04IW;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/06Nf;->A0M:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A00:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v4, v0, LX/04SZ;->A0p:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v5, v0, LX/04SZ;->A0m:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v2, v0, LX/04SZ;->A0Y:Ljava/lang/String;

    iget-object v0, v0, LX/04SZ;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0AwP;->A01(LX/035f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/06Nf;)V
    .locals 2

    iget-object v0, p0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object p0

    sget-object v1, LX/002B;->A5v:LX/002B;

    sget-object v0, LX/01AA;->A0D:LX/01AA;

    invoke-static {v0, v1, p0}, LX/0113;->A1K(LX/01AA;LX/002B;LX/03zx;)V

    return-void
.end method

.method public static final A05(LX/06Nf;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/05GU;

    invoke-direct {v2}, LX/05GU;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_linked_media_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_linked_media_name"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_is_edit_flow"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_parent_media_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v1, 0x5b

    new-instance v0, LX/0QiK;

    invoke-direct {v0, p0, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05GU;->A01:LX/10AB;

    const/16 v1, 0x5c

    new-instance v0, LX/0QiK;

    invoke-direct {v0, p0, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05GU;->A00:LX/10AB;

    iget-object v0, p0, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void
.end method

.method public static final A06(LX/06Nf;Z)V
    .locals 5

    iget-object v2, p0, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v1, "captionInputTextView"

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/06Nf;->A0J:LX/0168;

    iget-object v0, p0, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v3, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, p0, v1}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, p0}, LX/06Nf;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/06Nf;)V

    return-void

    :cond_1
    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v2}, LX/0UBS;->A04(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    iget-object v0, p0, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06Nf;->A0W:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 1

    iget-object v0, p0, LX/06Nf;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final ESb()V
    .locals 11

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06Nf;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/06Nf;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06Nf;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v5, v0, LX/0C7Y;->A00:Ljava/lang/String;

    :goto_0
    iget-object v7, p0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    sget-object v3, LX/002B;->A0O:LX/002B;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v4, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual/range {v1 .. v6}, LX/03zx;->A0h(LX/01AA;LX/002B;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/06gz;->A0U:LX/03zn;

    iget-object v2, p0, LX/06Nf;->A0P:Ljava/lang/String;

    sget-object v1, LX/014A;->A07:LX/014A;

    const/4 v0, 0x7

    invoke-virtual {v3, v1, v2, v0}, LX/03zn;->A0Q(LX/014A;Ljava/lang/String;I)V

    sget-object v5, LX/0QrZ;->A00:LX/0QrZ;

    iget-object v0, p0, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, p0, LX/06Nf;->A0J:LX/0168;

    instance-of v0, v1, LX/07Kp;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0F:LX/00WW;

    if-eqz v0, :cond_0

    :goto_1
    iget-object v8, v0, LX/00WW;->A4D:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    sget-object v0, LX/03xb;->A02:LX/03xb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/0168;->A0k()LX/03vh;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0QrZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v1

    check-cast v0, LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0B:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_4

    const-string v0, "captionInputTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final EeR()V
    .locals 10

    iget-object v3, p0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A1o:LX/002B;

    sget-object v0, LX/01AA;->A04:LX/01AA;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2}, LX/0113;->A1K(LX/01AA;LX/002B;LX/03zx;)V

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    iget-object v0, p0, LX/06Nf;->A0N:LX/06PI;

    const v8, 0x7f132bb2

    const v9, 0x7f130bf2

    invoke-virtual {v0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_0

    new-instance v3, LX/04Mo;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p0, LX/06Nf;->A0H:LX/0Jll;

    invoke-interface {v0, v3, v4}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0xc03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pH;

    invoke-virtual {v0}, LX/04pH;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EeS()V
    .locals 9

    iget-object v2, p0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    sget-object v5, LX/002B;->A1p:LX/002B;

    const/4 v4, 0x0

    const/4 v8, 0x1

    const-string v6, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/03zx;->A0h(LX/01AA;LX/002B;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0xc03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pH;

    invoke-virtual {v0}, LX/04pH;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EeT()V
    .locals 8

    iget-object v0, p0, LX/06Nf;->A0N:LX/06PI;

    const v6, 0x7f132bb3

    const v7, 0x7f130bf3

    invoke-virtual {v0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/04Mo;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p0, LX/06Nf;->A0H:LX/0Jll;

    invoke-interface {v0, v1, v2}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0xc03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pH;

    invoke-virtual {v0}, LX/04pH;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EjR(LX/07uM;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Jm;->A00:LX/07Jm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06Nf;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Nf;->A0H:LX/0Jll;

    const v0, 0x7f1312e8

    :goto_0
    invoke-static {v1, v0}, LX/0Jll;->A00(LX/0Jll;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07JZ;->A00:LX/07JZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/06Nf;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Nf;->A0H:LX/0Jll;

    const v0, 0x7f1312e7

    goto :goto_0

    :cond_2
    sget-object v0, LX/07Jn;->A00:LX/07Jn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/06Nf;->A0I:LX/0Jas;

    invoke-interface {v0, v1}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0Hkl;

    invoke-direct {v1, p0, v0}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ACU;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    sget-object v0, LX/07Jo;->A00:LX/07Jo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A0O:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/07JY;->A00:LX/07JY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final EuL()V
    .locals 4

    iget-object v0, p0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v0, LX/002B;->A2V:LX/002B;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v0, p0, LX/06Nf;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const-string v2, "#"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Nf;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, p0}, LX/06Nf;->A01(LX/0R5X;LX/06Nf;)V

    iget-object v0, p0, LX/06Nf;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionInputTextView"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    return-void
.end method

.method public final EzU()V
    .locals 2

    iget-object v0, p0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const-string v0, "CREATE"

    invoke-virtual {v1, v0}, LX/03zx;->A15(Ljava/lang/String;)V

    iget-object v0, p0, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    new-instance v0, LX/0HUr;

    invoke-direct {v0}, LX/0HUr;-><init>()V

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void
.end method

.method public final EzV()V
    .locals 4

    iget-object v3, p0, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A2p:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_LINKED_MEDIA_CAPTION_ADD_ON_TAP"

    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-static {v1, v2}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1U()V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v2, p0, LX/06Nf;->A0A:LX/06lg;

    const/16 v0, 0x1b

    new-instance v1, LX/0kio;

    invoke-direct {v1, p0, v0}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, LX/08uB;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
