.class public final LX/0AWW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0AWW;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0AWW;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0AWW;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0AWW;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0Ja8;Lcom/instagram/user/model/User;LX/08YA;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0AWW;->$t:I

    iput-object p1, p0, LX/0AWW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AWW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0AWW;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0NFw;LX/07JJ;LX/01L2;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0AWW;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x15

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x16

    .line 805306375
    .line 805306376
    if-eq p4, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/0AWW;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p1, p0, LX/0AWW;->A00:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    iput-object p2, p0, LX/0AWW;->A02:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void

    .line 805306388
    :cond_0
    iput-object p1, p0, LX/0AWW;->A00:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    iput-object p3, p0, LX/0AWW;->A01:Ljava/lang/Object;

    .line 805306391
    .line 805306392
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/01Ur;LX/01L7;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0AWW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0AWW;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x1c

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0AWW;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0AWW;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/0AWW;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0AWW;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AWW;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0AWW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, -0x5aaa9320

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/09iV;

    iget-object v0, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v0, LX/01TI;

    iget-object v0, v0, LX/01TI;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/09iV;->A00:LX/05Bt;

    iget-object v0, v2, LX/05Bt;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01L6;

    invoke-virtual {v0}, LX/01L6;->A0h()Ljava/util/List;

    iget-object v0, v2, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0ZlO;

    invoke-direct {v0, v2}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05Bt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/05Bt;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/05Bt;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v2}, LX/05Bt;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Vb9;->A01()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, -0x785f0107

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v4, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-string v1, "igds_people_cell_component"

    const-string v0, "deep_link"

    invoke-static {v4, v3, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v4}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto :goto_0

    :pswitch_2
    const v0, 0x1fc6ee51

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    const/4 v5, 0x0

    iget-object v2, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v4, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0Jaa;

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    invoke-interface {v4, v2}, LX/0Jaa;->FUp(Lcom/instagram/model/people/PeopleTag;)V

    :cond_0
    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    iget-object v1, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    const/4 v13, 0x0

    if-nez v6, :cond_1

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v1, :cond_1d

    invoke-static {}, LX/0101;->A12()V

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x64b4fa7e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/09tQ;

    iget-object v3, v2, LX/09tQ;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AGC;

    invoke-static {v3, v2}, LX/0AGC;->A00(Landroid/content/Context;LX/0AGC;)LX/09sH;

    move-result-object v3

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/09pU;

    new-instance v1, LX/0AeP;

    invoke-direct {v1, v2}, LX/0AeP;-><init>(LX/09pU;)V

    invoke-virtual {v3, v1}, LX/09sH;->A01(LX/0Iao;)V

    const v1, 0x4924f174    # 675607.25f

    goto/16 :goto_c

    :pswitch_4
    const v0, -0x78e32202

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/09tQ;

    iget-object v2, v2, LX/09tQ;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AGC;

    invoke-static {v2, v5}, LX/0AGC;->A00(Landroid/content/Context;LX/0AGC;)LX/09sH;

    move-result-object v4

    iget-object v3, v5, LX/0AGC;->A05:LX/0mnS;

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/09pU;

    new-instance v1, LX/0AeN;

    invoke-direct {v1, v2, v5}, LX/0AeN;-><init>(LX/09pU;LX/0AGC;)V

    invoke-virtual {v4, v1, v3}, LX/09sH;->A00(LX/0Ian;LX/0mnS;)V

    const v1, 0x45b090ce

    goto/16 :goto_c

    :pswitch_5
    const v0, 0x7b6c1919

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AxL;

    iget-object v2, v2, LX/0AxL;->A00:LX/08BL;

    iget-object v7, v2, LX/08BL;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v1, LX/06GM;

    iget-object v2, v1, LX/06GM;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/06GM;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1, v4}, LX/0PQJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x452cdbb4

    goto/16 :goto_c

    :pswitch_6
    const v0, 0x323683ac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Mh;

    iget-object v5, v2, LX/08Mh;->A08:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AjT;

    iput-boolean v4, v3, LX/0AjT;->A0E:Z

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v3, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jad;

    invoke-interface {v1, v2}, LX/0Jad;->FTI(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_4
    const v1, 0x1fd9ee47

    goto/16 :goto_c

    :pswitch_7
    const v0, -0x58d5bb33

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ifm;

    iget-object v2, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/CharSequence;

    sget-object v1, LX/0APN;->A00:LX/0APN;

    invoke-virtual {v3, v1, v2}, LX/0AME;->A0Y(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0114;->A1M(LX/0AME;)V

    invoke-interface {v4, v3}, LX/0Ifm;->AhH(LX/0AME;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    const v1, -0x614af0aa

    goto/16 :goto_c

    :pswitch_8
    const v0, 0x348eb974

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, LX/09qf;

    iget-object v2, v3, LX/09qf;->A03:LX/08Oi;

    iget-object v1, v1, LX/0AWW;->A00:Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/09qf;->A00(LX/09qf;LX/08Oi;Ljava/lang/Object;)V

    const v1, -0x29f537d0

    goto/16 :goto_c

    :pswitch_9
    const v0, -0x3d9da7c5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v4, LX/058c;

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/04PE;

    iget-object v1, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Gl;

    iget-object v1, v1, LX/08Gl;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.igds.components.checkbox.IgdsCheckBox"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v4, v2, v3}, LX/058c;->A3W(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/04PE;)V

    const v1, 0x57b91b2a

    goto/16 :goto_c

    :pswitch_a
    const v0, -0x46f98f85

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v3, LX/09mV;

    const/16 v2, 0x72

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/09mV;->A00(LX/09mV;Ljava/lang/String;)V

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jaf;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0Jaf;->ETB(I)V

    :cond_5
    const v1, -0x310a5602

    goto/16 :goto_c

    :pswitch_b
    const v0, 0x4f515cb1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ja8;

    iget-object v1, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v1, LX/08YA;

    iget-object v1, v1, LX/08YA;->A01:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Ja8;->Emo(Landroid/content/Context;)V

    const v1, 0x64f3dd15

    goto/16 :goto_c

    :pswitch_c
    const v0, 0x3a692a80

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v3, v1, LX/0AWW;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/Product;

    iget-object v2, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/08Pd;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->ClF()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    invoke-virtual {v2, v4, v1, v9}, LX/08Pd;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    const v1, -0x2d9f0982

    goto/16 :goto_c

    :pswitch_d
    const v0, 0x5a790d9b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v5, LX/014Q;

    iget-object v4, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v4, LX/04E7;

    sget-object v2, LX/0BbA;->A05:LX/0AKY;

    iget-object v3, v5, LX/014Q;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v2

    invoke-virtual {v2}, LX/0BbA;->A08()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v4, LX/04E7;->A04:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const-string v1, "share_sheet_toggle"

    invoke-virtual {v5, v4, v2, v3, v1}, LX/014Q;->A04(LX/04E7;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/014Q;->A07:Z

    const v1, -0x13c833be

    goto/16 :goto_c

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    const/4 v3, 0x0

    goto :goto_2

    :pswitch_e
    const v0, 0x56c8d784

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WnA;

    iget-object v5, v2, LX/0WnA;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :goto_3
    :pswitch_f
    iget-object v2, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/01SR;

    iget-object v3, v2, LX/01SR;->A03:LX/0oaZ;

    const/16 v2, 0x8

    invoke-interface {v3, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v1, LX/06HJ;

    iget-object v1, v1, LX/06HJ;->A01:LX/09eS;

    iget-object v2, v1, LX/09eS;->A00:LX/09rI;

    iget-object v1, v2, LX/09rI;->A00:LX/0TQN;

    if-eqz v1, :cond_9

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v5, v1, :cond_7

    iget-object v7, v2, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    iget-object v6, v2, LX/09rI;->A04:LX/06ey;

    const-string v8, "create_fundraiser_cell"

    const-string v9, "PROFILE_COMPOSER"

    move-object v11, v10

    invoke-static/range {v6 .. v11}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v1, :cond_8

    iget-object v7, v2, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03Yg;->A03:LX/03Yg;

    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v8, "music_highlights_creation"

    move-object v11, v10

    invoke-static/range {v6 .. v11}, LX/04tO;->A01(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object v5, v2, LX/09rI;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/09rI;->A00:LX/0TQN;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_9
    const v1, 0x76b9b9a

    goto/16 :goto_c

    :pswitch_10
    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/06HJ;

    iget-object v2, v2, LX/06HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const/4 v4, 0x3

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/09WA;->A00:LX/0Bay;

    sget-object v2, LX/09WA;->A01:[LX/1Lzn;

    aget-object v3, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :pswitch_11
    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/06HJ;

    iget-object v2, v2, LX/06HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/09Jz;->A00:LX/0Bay;

    sget-object v2, LX/09Jz;->A01:[LX/1Lzn;

    goto :goto_4

    :pswitch_12
    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/06HJ;

    iget-object v2, v2, LX/06HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/09Vz;->A00:LX/0Bay;

    sget-object v2, LX/09Vz;->A01:[LX/1Lzn;

    goto :goto_4

    :pswitch_13
    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/06HJ;

    iget-object v2, v2, LX/06HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/09Wz;->A00:LX/0Bay;

    sget-object v2, LX/09Wz;->A01:[LX/1Lzn;

    goto :goto_4

    :pswitch_14
    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/06HJ;

    iget-object v2, v2, LX/06HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v2

    const/4 v4, 0x1

    iget-object v2, v2, LX/08bg;->A01:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v2, "HAS_TAPPED_BASEL_CREATION_MENU_OPTION"

    invoke-interface {v3, v2, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06do;->apply()V

    goto/16 :goto_3

    :pswitch_15
    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/06HJ;

    iget-object v2, v2, LX/06HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/09VA;->A00:LX/0Bay;

    sget-object v2, LX/09VA;->A01:[LX/1Lzn;

    :goto_4
    aget-object v3, v2, v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    invoke-interface {v6, v7, v2, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    goto/16 :goto_3

    :pswitch_16
    const v0, 0x13b66723

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/01VR;

    iget-object v5, v2, LX/01VR;->A01:LX/06kj;

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ja9;

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/09mL;

    iget-object v1, v2, LX/09mL;->A01:Lcom/instagram/user/model/User;

    invoke-interface {v3, v1, v4}, LX/0Ja9;->Fay(Lcom/instagram/user/model/User;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-boolean v4, v2, LX/09mL;->A00:Z

    invoke-virtual {v5}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_a
    const v1, 0x6cfa1be9

    goto/16 :goto_c

    :pswitch_17
    const v0, 0xbec5e6a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OSY;

    iget-object v7, v2, LX/0OSY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0OSY;->A01:Landroidx/fragment/app/Fragment;

    const/16 v2, 0xbf

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v6

    check-cast v2, LX/06ey;

    invoke-static {v2, v7, v3}, LX/09xr;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "shared_user_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "com.bloks.www.ig.bloks.your_shared_activity.entry"

    invoke-static {v2, v4}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    iget-object v4, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/0TNn;

    invoke-direct {v3, v7}, LX/0TNn;-><init>(LX/06by;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135bba

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v1, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v5, v4, v1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x44ffcc1d

    goto/16 :goto_c

    :pswitch_18
    const v0, -0x14ba5b12

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v1, v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09(Landroid/view/View;Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v1, 0x1bee3236

    goto/16 :goto_c

    :pswitch_19
    const v0, -0x33acf140    # -5.532749E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v1, v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09(Landroid/view/View;Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v1, 0x565a34c6

    goto/16 :goto_c

    :pswitch_1a
    const v0, -0x261ef913

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AKM;

    iget-object v3, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, 0x2ebc0ee0

    invoke-static {v3, v2}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    iget-object v1, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Xx;

    invoke-static {v2, v1, v4}, LX/0AKM;->A02(LX/06cn;LX/07Xx;LX/0AKM;)V

    const v1, 0x4a702584    # 3934561.0f

    goto/16 :goto_c

    :pswitch_1b
    const v0, 0x4763566c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/01L2;

    iget-object v5, v2, LX/01L2;->A08:LX/10AB;

    iget-object v4, v1, LX/0AWW;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0894;

    iget v2, v3, LX/0894;->A06:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_b

    iget v2, v3, LX/0894;->A05:I

    :cond_b
    invoke-static {v4, v5, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const v1, 0x3d77feec

    goto/16 :goto_c

    :pswitch_1c
    const v0, 0x1d980651

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NFw;

    move-object v2, v3

    check-cast v2, LX/05Lm;

    iget-object v4, v2, LX/05Lm;->A05:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/01L2;

    iget-object v0, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v0, LX/07JI;

    iget-object v1, v2, LX/01L2;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/07JI;->A01:Landroid/widget/TextView;

    goto/16 :goto_6

    :cond_c
    const v1, 0x68138311

    goto/16 :goto_c

    :pswitch_1d
    const v0, -0x305f5fe6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NFw;

    move-object v2, v3

    check-cast v2, LX/05LJ;

    iget-object v4, v2, LX/05LJ;->A04:Ljava/lang/String;

    if-nez v4, :cond_d

    const v1, 0x5bac51cd

    goto/16 :goto_c

    :pswitch_1e
    const v0, -0x5d73dfdc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NFw;

    move-object v2, v3

    check-cast v2, LX/05LJ;

    iget-object v4, v2, LX/05LJ;->A04:Ljava/lang/String;

    if-nez v4, :cond_d

    const v1, -0x28c544a9

    goto/16 :goto_c

    :cond_d
    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/01L2;

    iget-object v0, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v0, LX/07JJ;

    iget-object v1, v2, LX/01L2;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/07JJ;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_6

    :pswitch_1f
    const v0, -0x50f7cae1    # -1.2388E-10f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/01L2;

    iget-object v5, v2, LX/01L2;->A08:LX/10AB;

    iget-object v4, v1, LX/0AWW;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0894;

    iget v2, v3, LX/0894;->A06:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_e

    iget v2, v3, LX/0894;->A05:I

    :cond_e
    invoke-static {v4, v5, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const v1, 0x236b2dea

    goto/16 :goto_c

    :pswitch_20
    const v0, 0x521308

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NFw;

    move-object v2, v3

    check-cast v2, LX/05LI;

    iget-object v4, v2, LX/05LI;->A03:Ljava/lang/String;

    if-nez v4, :cond_f

    const v1, -0x5e96dc77

    goto/16 :goto_c

    :pswitch_21
    const v0, -0x37d0dd1e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NFw;

    move-object v2, v3

    check-cast v2, LX/05LI;

    iget-object v4, v2, LX/05LI;->A03:Ljava/lang/String;

    if-nez v4, :cond_f

    const v1, 0x4db1fd59    # 3.7327133E8f

    goto/16 :goto_c

    :cond_f
    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/01L2;

    iget-object v0, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v0, LX/07JK;

    iget-object v1, v2, LX/01L2;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/07JK;->A00:Lcom/instagram/common/ui/base/IgTextView;

    :goto_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_22
    const v0, -0x40416962

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04ms;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v1, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Ce;

    iget-object v1, v1, LX/08Ce;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "inbox"

    invoke-static {v2, v3, v1}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x74862133

    goto/16 :goto_c

    :cond_10
    iget-object v8, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Cyz;

    iget-object v7, v8, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810ecf000353a1L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v6, 0x3f19999a    # 0.6f

    const v4, 0x3f19999a    # 0.6f

    if-eqz v1, :cond_11

    const/4 v4, 0x0

    :cond_11
    invoke-static {v7}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v9

    iget-object v1, v8, LX/0Cyz;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const-string v1, "DirectPrivateStoryRecipientFragment.INGEST_SESSION"

    invoke-virtual {v9, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, v8, LX/0Cyz;->A07:LX/05CT;

    iget-object v1, v5, LX/05CT;->A0O:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const-string v1, "DirectPrivateStoryRecipientFragment.REQUIRES_FRESH_INGEST_SESSION"

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v10

    const-wide v1, 0x2041178000017cacL

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    const-string v2, "permanent"

    :cond_12
    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_VIEW_MODE"

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "DirectPrivateStoryRecipientFragment.IS_DISPLAYED_IN_BOTTOM_SHEET"

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_BOTTOM_SHEET_LAYOUT_HEIGHT_RATIO"

    invoke-virtual {v9, v1, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_BOTTOM_SHEET_DRAG_HANDLE"

    invoke-virtual {v9, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_EXIT_CAMERA_ON_DISMISS"

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, LX/05IM;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v1, LX/0GgM;

    invoke-direct {v1, v8, v3}, LX/0GgM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/0Icm;->GFQ(LX/0JAL;)V

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_13

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_13

    iget-object v3, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v3, :cond_13

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v1, 0x7f1324cb

    invoke-static {v5, v2, v1}, LX/0101;->A1F(Landroidx/fragment/app/Fragment;LX/0TPz;I)V

    iput-object v4, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v7, v2, v6}, LX/08tK;->A00(Lcom/instagram/common/session/UserSession;LX/0TPz;F)V

    invoke-virtual {v3, v4, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_13
    const v1, -0x248325bd

    goto/16 :goto_c

    :pswitch_23
    const v0, 0x44055f96

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cyz;

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aPR;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0aPR;->A02()V

    :goto_7
    const v1, -0x348b1fc0    # -1.6048192E7f

    goto/16 :goto_c

    :cond_14
    invoke-static {v3, v2}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/Integer;)LX/07bQ;

    move-result-object v2

    iget-object v1, v3, LX/0Cyz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, LX/07bQ;->A01(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_7

    :pswitch_24
    const v0, 0x2385e0e6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, LX/01L7;

    iget-object v5, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0894;

    invoke-virtual {v5}, LX/0894;->A07()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01L7;->A0h(I)V

    iget-object v4, v3, LX/01L7;->A04:LX/09fN;

    if-eqz v4, :cond_15

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v3, -0x5b36d03c

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v6, LX/034a;

    invoke-direct {v6, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5}, LX/0894;->A07()I

    move-result v5

    iget-object v4, v4, LX/09fN;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_16

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1w(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810f6100095730L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v6, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A16(LX/034a;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_15
    :goto_8
    const v1, 0x12a4d380

    goto/16 :goto_c

    :cond_16
    iget-boolean v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19:Z

    if-nez v1, :cond_15

    invoke-static {v4, v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1W(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    goto :goto_8

    :pswitch_25
    const v0, -0x28cd035e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/01L7;

    iget-object v2, v2, LX/01L7;->A04:LX/09fN;

    if-eqz v2, :cond_17

    iget-object v3, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0894;

    invoke-virtual {v1}, LX/0894;->A07()I

    iget-object v2, v2, LX/09fN;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_17

    invoke-static {v1, v3, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A13(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_17
    const v1, -0x1af3941c

    goto/16 :goto_c

    :pswitch_26
    const v0, 0x2adad840

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NKP;

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CjG;

    iget-object v1, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v3, v1, v2}, LX/0NKP;->A00(Lcom/instagram/user/model/User;LX/0CjG;)V

    const v1, 0x44aa6223

    goto/16 :goto_c

    :pswitch_27
    const v0, 0x2a61814e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NKP;

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CjG;

    iget-object v1, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v3, v1, v2}, LX/0NKP;->A00(Lcom/instagram/user/model/User;LX/0CjG;)V

    const v1, 0x53b6f3aa

    goto/16 :goto_c

    :pswitch_28
    const v0, -0x1cd67a25

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Ir;

    iget-object v6, v2, LX/06Ir;->A02:LX/09gN;

    iget-object v4, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v4, LX/04UP;

    iget-object v15, v4, LX/04UP;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Su;

    invoke-virtual {v5}, LX/0894;->A06()I

    move-result v10

    iget v2, v4, LX/04UP;->A00:I

    iget-boolean v7, v4, LX/04UP;->A07:Z

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0RJj;->A00:LX/0RJj;

    iget-object v6, v6, LX/09gN;->A00:LX/05Jo;

    iget-object v1, v6, LX/05Jo;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v6}, LX/06lg;->A3G()LX/06ey;

    move-result-object v13

    const-string v16, "broadcast_chat_activity_feed_notification"

    invoke-virtual/range {v11 .. v16}, LX/0RJj;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/05Jo;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MSO;

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v9

    iget-object v2, v8, LX/0MSO;->A00:LX/06ep;

    const-string v1, "igd_channels_client_actions"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v2, v8, LX/0MSO;->A03:Ljava/lang/String;

    const-string v1, "user_igid"

    invoke-interface {v6, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_invitation_clicked"

    invoke-static {v6, v1}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v2, "activity_feed"

    const-string v1, "surface"

    invoke-interface {v6, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_invite_item"

    invoke-static {v6, v1}, LX/0119;->A0x(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v8, LX/0MSO;->A02:Ljava/lang/String;

    invoke-static {v6, v1}, LX/010p;->A1J(LX/01A8;Ljava/lang/String;)V

    const-string v1, "ig_thread_id"

    invoke-interface {v6, v1, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "suggestion_position"

    invoke-interface {v6, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_19

    const-string v2, "subscriber_broadcast"

    :goto_9
    const-string v1, "channel_type"

    invoke-interface {v6, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, v7, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "read"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "extra"

    invoke-interface {v6, v1, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_18
    iput-boolean v3, v4, LX/04UP;->A07:Z

    invoke-static {v5, v4}, LX/06Ir;->A00(LX/01Su;LX/04UP;)V

    const v1, -0x57a7305d

    goto/16 :goto_c

    :cond_19
    const-string v2, "broadcast"

    goto :goto_9

    :pswitch_29
    const v0, 0x786a2754

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/01J2;

    iget-object v2, v2, LX/01J2;->A01:LX/09gQ;

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Fi;

    iget-object v1, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0894;

    check-cast v1, LX/01Rv;

    iget-object v1, v1, LX/01Rv;->A01:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    iget-object v1, v2, LX/09gQ;->A00:LX/08Pm;

    iget-object v2, v1, LX/08Pm;->A01:LX/0167;

    instance-of v1, v2, LX/07Nt;

    if-eqz v1, :cond_1a

    check-cast v2, LX/07Nt;

    if-eqz v2, :cond_1a

    iget-object v4, v3, LX/08Fi;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/07Nt;->A08:LX/08Lb;

    iget-object v3, v1, LX/08Lb;->A04:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    if-eqz v5, :cond_1b

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_a
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1a
    const v1, -0x476929ba

    goto/16 :goto_c

    :cond_1b
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_2a
    const v0, -0x6cca7aa2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0894;

    iget-object v2, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0AWW;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x550e85e1

    goto/16 :goto_c

    :pswitch_2b
    const v0, -0x447e9c62

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZoV;

    iget-object v2, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/06FH;

    iget-boolean v2, v2, LX/06FH;->A06:Z

    invoke-virtual {v3, v2}, LX/0ZoV;->A0Z(Z)LX/06FH;

    move-result-object v2

    iget-boolean v2, v2, LX/06FH;->A05:Z

    if-eqz v2, :cond_1c

    iget-object v1, v1, LX/0AWW;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    const v1, 0xe7e03cb

    goto/16 :goto_c

    :pswitch_2c
    const v0, 0x3a0fda78

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/08iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0RAp;

    move-result-object v4

    iget-object v1, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oaU;

    invoke-interface {v1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/0RAp;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    const v1, -0x7f89b543

    goto/16 :goto_c

    :pswitch_2d
    const v0, -0x4e849fa9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IaR;

    check-cast v1, LX/04Xq;

    iget-object v3, v1, LX/04Xq;->A02:Ljava/lang/String;

    sget-object v2, LX/0Gxb;->A25:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v1, v5, v2, v3}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    const v1, 0x612f85e5

    goto/16 :goto_c

    :pswitch_2e
    const v0, 0x413d7253

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v6, LX/059a;

    sget-object v3, LX/07rQ;->A0Z:LX/07rQ;

    const/4 v2, 0x0

    invoke-static {v3, v6, v2, v2}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v6, LX/059a;->A2F:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v3, LX/04FP;

    invoke-virtual {v6}, LX/06lg;->A3G()LX/06ey;

    move-result-object v2

    const-string v1, "thread_details"

    invoke-static {v5, v2, v4, v3, v1}, LX/0REg;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;Ljava/lang/String;)V

    const v1, -0x1f93f05a

    goto/16 :goto_c

    :pswitch_2f
    const v0, -0x37e2238d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Jlm;

    invoke-interface {v2}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v3, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v3, LX/09hV;

    iget-object v5, v1, LX/0AWW;->A01:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    iget-object v3, v3, LX/09hV;->A00:LX/05CY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const v1, 0x7f131ff8

    invoke-static {v7, v6, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f131ff7

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f131ff6

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v1, 0x8

    new-instance v9, LX/0AOE;

    invoke-direct {v9, v5, v3, v4, v1}, LX/0AOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    sget-object v11, LX/0APg;->A00:LX/0APg;

    new-instance v6, LX/0AFZ;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v6 .. v27}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v6}, LX/0AFZ;->A01()V

    const v1, 0x54c6ed0b

    goto/16 :goto_c

    :pswitch_30
    const v0, -0x440aced1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JaN;

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x1e0b5e09

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v3, LX/0K3V;

    invoke-direct {v3, v2}, LX/0K3V;-><init>(LX/06cn;)V

    iget-object v1, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3f8714c9

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0K3T;

    invoke-direct {v1, v2}, LX/0K3T;-><init>(LX/06cn;)V

    invoke-interface {v4, v1, v3}, LX/0JaN;->F2Z(LX/0K3T;LX/0K3V;)V

    const v1, -0x6c889a3c

    goto/16 :goto_c

    :pswitch_31
    const v0, 0x103097f2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uja;

    iget-object v4, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const v3, 0x4a2f5925    # 2872905.2f

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v3, LX/07Z4;

    invoke-direct {v3, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v1, v2, LX/021P;->A0E:I

    invoke-interface {v5, v3, v2, v1}, LX/0Uja;->Ed3(LX/07Z4;LX/021P;I)V

    const v1, 0x8b46ebb

    goto/16 :goto_c

    :pswitch_32
    const v0, -0x31e74d9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ajw;

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jln;

    invoke-static {v1, v3, v2}, LX/0Ajw;->A0Q(LX/0Jln;LX/0Ajw;Ljava/lang/CharSequence;)V

    const v1, -0x20a336f

    goto/16 :goto_c

    :pswitch_33
    const v0, 0x79c18924

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ajw;

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jln;

    invoke-static {v1, v3, v2}, LX/0Ajw;->A0Q(LX/0Jln;LX/0Ajw;Ljava/lang/CharSequence;)V

    const v1, 0x1ea74868

    goto/16 :goto_c

    :pswitch_34
    const v0, 0x2a4ffc19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ajw;

    iget-object v2, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/09iM;

    iget-object v1, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-static {v1, v3, v2}, LX/0Ajw;->A0M(LX/06ey;LX/0Ajw;LX/09iM;)V

    const v1, -0x36f68147

    goto :goto_c

    :cond_1d
    iget-object v11, v1, LX/08Pc;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    xor-int/lit8 v20, v1, 0x1

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v19

    invoke-virtual {v3}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v13

    :cond_1e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v4, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01Xo;

    move-result-object v5

    iget-object v8, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v1

    iget-object v15, v1, LX/04SP;->A08:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v17, "opt"

    :goto_b
    const/4 v14, 0x0

    const-string v12, "remove"

    const-string v16, "feed"

    move-object/from16 v18, v11

    invoke-static/range {v4 .. v20}, LX/0ALc;->A04(Landroid/graphics/PointF;LX/01Xo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, 0xbda2e20

    goto :goto_c

    :cond_1f
    const-string v17, "seller"

    goto :goto_b

    :pswitch_35
    const v0, -0x403ae3a0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v4, LX/0Ajw;->A0X:LX/0AET;

    iget-object v3, v1, LX/0AWW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ajw;

    iget-object v2, v3, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v13, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v14, v3, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v3, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v8, v3, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    iget-object v9, v3, LX/0Ajw;->A05:LX/00gy;

    iget-object v10, v3, LX/0Ajw;->A07:LX/06ey;

    iget-object v7, v3, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v12, v3, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v15, v1, LX/0AWW;->A01:Ljava/lang/Object;

    check-cast v15, LX/09iM;

    iget-object v11, v1, LX/0AWW;->A00:Ljava/lang/Object;

    check-cast v11, LX/06ey;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v15}, LX/0AET;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/09iM;)V

    const v1, -0x7e6e2b2b

    :goto_c
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_10
        :pswitch_f
        :pswitch_12
        :pswitch_f
        :pswitch_15
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_13
        :pswitch_14
        :pswitch_11
    .end packed-switch
.end method
