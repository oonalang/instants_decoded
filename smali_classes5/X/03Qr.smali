.class public final LX/03Qr;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0BAE;
.implements LX/0Aql;
.implements LX/06bi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnePageRegistrationFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/06lf;

.field public A02:LX/08rj;

.field public A03:LX/08rk;

.field public A04:LX/08rl;

.field public A05:LX/07b3;

.field public A06:LX/07b3;

.field public A07:Lcom/instagram/registration/model/RegFlowExtras;

.field public A08:LX/04v7;

.field public A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0A:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0E:LX/05Ii;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Lcom/instagram/registration/ui/NotificationBar;

.field public A0K:Ljava/lang/String;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/util/List;

.field public final A0O:LX/08aF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/03Qr;->A0N:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/03Qr;->A0F:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/03Qr;->A0K:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Qr;->A0G:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/011F;

    invoke-direct {v0, v2, p0, v1}, LX/011F;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Qr;->A0L:Landroid/os/Handler;

    const/16 v1, 0xb

    new-instance v0, LX/04r7;

    invoke-direct {v0, p0, v1}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Qr;->A0O:LX/08aF;

    const-string v0, "one_page_registration"

    iput-object v0, p0, LX/03Qr;->A0M:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/03Qr;)V
    .locals 12

    iget-object v0, p0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v6, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v11, 0x1

    :goto_1
    iget-object v9, p0, LX/03Qr;->A0E:LX/05Ii;

    if-nez v9, :cond_2

    sget-object v9, LX/05Ii;->A06:LX/05Ii;

    :cond_2
    sget-object v0, LX/05Ne;->A07:LX/05Ne;

    iget-object v10, v0, LX/05Ne;->A00:LX/05Ik;

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v4

    sget-object v8, LX/03oj;->A02:LX/03ok;

    invoke-static {v8}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "valid_password"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "contains_only_ascii"

    invoke-interface {v7, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v4, v5, v2, v3}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {}, LX/08A1;->A00()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/00J6;->A1C(LX/01A8;J)V

    invoke-static {v7, v2, v3}, LX/00J6;->A1A(LX/01A8;D)V

    iget-object v0, v10, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v7, v8, v0}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v7}, LX/00C1;->A1D(LX/01A8;)V

    iget-object v0, v9, LX/05Ii;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    invoke-static {v7}, LX/08A1;->A05(LX/01A8;)V

    invoke-static {v7, v6}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_3
    iget-object v8, p0, LX/03Qr;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v7, "regFlowExtras"

    const/4 v4, 0x0

    if-nez v8, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_5

    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/03Qr;->A0N:Ljava/util/List;

    iput-object v0, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    iget-object v0, p0, LX/03Qr;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x23b0dade

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTUsernameSuggestionWithMetadataDict"

    new-instance v1, LX/03JI;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/03JI;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/03JI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v6, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    iget-object v1, p0, LX/03Qr;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_8

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LX/03Qr;->A0G:Z

    iput-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0q:Z

    iget-object v0, p0, LX/03Qr;->A0E:LX/05Ii;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    iget-boolean v0, p0, LX/03Qr;->A0H:Z

    iput-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0u:Z

    iget-object v0, p0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/03Qr;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object v0, v4

    goto :goto_3

    :cond_a
    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0Q:Ljava/lang/String;

    :cond_b
    iget-boolean v0, p0, LX/03Qr;->A0I:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v2, p0, LX/03Qr;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v2, :cond_c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/03Qr;->A01:LX/06lf;

    const-string v3, "loggedOutSession"

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v1}, LX/00C1;->A14(Landroid/os/BaseBundle;)V

    new-instance v2, LX/04c8;

    invoke-direct {v2}, LX/04c8;-><init>()V

    invoke-static {v1, v2, p0}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v4, v2, v1, v0}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/03Qr;)V
    .locals 11

    iget-object v10, p0, LX/03Qr;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/03Qr;->A01:LX/06lf;

    const-string v1, "loggedOutSession"

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/00C1;->A0h(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/00J6;->A0n(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0q:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "email"

    const-string v4, "name"

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v3, "guid"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04DW;->A00:LX/04DW;

    invoke-static {v1, v0, v2}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v0, "accounts/username_suggestions/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v5, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_id"

    invoke-virtual {v2, v0, v6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v2, v0, v1}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/03s5;->A01(LX/06lg;LX/06mj;I)V

    return-void
.end method

.method public static final A08(LX/03Qr;)V
    .locals 2

    iget-object v1, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    sget-object v0, LX/07mY;->A00:LX/07Qx;

    invoke-virtual {v0}, LX/07Qx;->A00()V

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A09(LX/03Qr;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03Qr;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03Qr;->A0A:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    goto :goto_0
.end method

.method public static final A0A(LX/03Qr;)Z
    .locals 5

    iget-object v0, p0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    const/4 v4, 0x1

    if-ge v1, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x7f134dc8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/03Qr;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "password_too_short"

    :goto_0
    sget-object v1, LX/03oj;->A0h:LX/03oj;

    iget-object v0, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0df4;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x7f134dcd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/03Qr;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "password_blacklisted"

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v0, LX/05Ne;->A07:LX/05Ne;

    iget-object v1, v0, LX/05Ne;->A00:LX/05Ik;

    iget-object v0, p0, LX/03Qr;->A0E:LX/05Ii;

    if-nez v0, :cond_2

    sget-object v0, LX/05Ii;->A06:LX/05Ii;

    :cond_2
    invoke-static {v2, v0, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v1, v0, v3}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/03Qr;->A09(LX/03Qr;Ljava/lang/Integer;)V

    :cond_4
    return v3
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x146a594f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, LX/07gP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e0cb0

    const/4 v5, 0x1

    invoke-virtual {p2, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b118a

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f132f23

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b1188

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3a1ab772

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2084

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v7, p0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/16 v0, 0x81

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setInputType(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x9

    invoke-static {v7, p0, v0}, LX/08ao;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    iget-object v6, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v6, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/07b3;

    invoke-direct {v0, v7, v6, p0, v1}, LX/07b3;-><init>(Landroid/widget/EditText;LX/06lf;LX/0BAE;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/03Qr;->A06:LX/07b3;

    iput-boolean v5, v0, LX/07b3;->A00:Z

    const v0, 0x7f0b2712

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    iget-boolean v0, p0, LX/03Qr;->A0H:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v6, 0x5

    invoke-static {v1, p0, v6}, LX/08bt;->A00(Landroid/widget/CompoundButton;Ljava/lang/Object;I)V

    const v0, 0x7f135618

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b12be    # 1.8486E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v8, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/16 v0, 0x8

    invoke-static {v8, p0, v0}, LX/08ao;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/04o0;

    invoke-direct {v7, v0, p0}, LX/04o0;-><init>(Landroid/content/Context;LX/03Qr;)V

    const/16 v1, 0x1e

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v7, v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v8, v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    const/16 v0, 0xb

    invoke-static {v8, p0, v0}, LX/08cb;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v7, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v7, :cond_1

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/07b3;

    invoke-direct {v0, v8, v7, p0, v1}, LX/07b3;-><init>(Landroid/widget/EditText;LX/06lf;LX/0BAE;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/03Qr;->A05:LX/07b3;

    const v0, 0x7f0b12bf

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, p0, LX/03Qr;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    const v0, 0x7f0b2086

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, p0, LX/03Qr;->A0A:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    sget-object v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    const v0, 0x7f0b1fd3

    invoke-static {v3, v0}, LX/07hM;->A00(Landroid/view/View;I)V

    sget-object v7, LX/03wr;->A01:LX/03wr;

    iget-object v1, p0, LX/03Qr;->A0E:LX/05Ii;

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    if-ne v1, v0, :cond_7

    const-class v1, LX/08pp;

    new-instance v0, LX/08rl;

    invoke-direct {v0, p0}, LX/08rl;-><init>(LX/03Qr;)V

    iput-object v0, p0, LX/03Qr;->A04:LX/08rl;

    :goto_0
    check-cast v0, LX/03xc;

    invoke-virtual {v7, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08ph;

    new-instance v0, LX/08rj;

    invoke-direct {v0, p0}, LX/08rj;-><init>(LX/03Qr;)V

    iput-object v0, p0, LX/03Qr;->A02:LX/08rj;

    invoke-virtual {v7, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x7f0b2a49

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f132e1d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-static {v7, p0, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03Qr;->A0E:LX/05Ii;

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    if-ne v1, v0, :cond_4

    const v0, 0x75043e7b

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-boolean v4, p0, LX/03Qr;->A0G:Z

    :cond_3
    :goto_1
    iget-object v7, p0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v7, :cond_a

    invoke-static {v3}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object p1

    iput-object p1, p0, LX/03Qr;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz p1, :cond_a

    iget-object v8, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v8, :cond_8

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x54270b0e

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0b4d

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/03Qr;->A00:Landroid/widget/TextView;

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v6}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, LX/03Qr;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v0, -0x50ff049e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/03Qr;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x6ed264d1

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_1

    :cond_7
    const-class v1, LX/08pb;

    new-instance v0, LX/08rk;

    invoke-direct {v0, p0}, LX/08rk;-><init>(LX/03Qr;)V

    iput-object v0, p0, LX/03Qr;->A03:LX/08rk;

    goto/16 :goto_0

    :cond_8
    const p2, 0x7f131ae1

    new-instance v6, LX/04v7;

    invoke-direct/range {v6 .. v11}, LX/04v7;-><init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;I)V

    iput-object v6, p0, LX/03Qr;->A08:LX/04v7;

    invoke-virtual {p1, v5}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setTypeface(I)V

    iget-object v5, p0, LX/03Qr;->A08:LX/04v7;

    if-eqz v5, :cond_9

    const/16 v1, 0xc

    new-instance v0, LX/08cb;

    invoke-direct {v0, p0, v1}, LX/08cb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/04v7;->A00:Landroid/widget/TextView$OnEditorActionListener;

    :cond_9
    invoke-virtual {p0, v5}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_a
    const v0, 0x7f0b1f52

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/ui/NotificationBar;

    iput-object v0, p0, LX/03Qr;->A0J:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {p0, v4}, LX/06bv;->A04(LX/06bj;Z)V

    iget-object v4, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v4, :cond_b

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/05Ne;->A07:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/03Qr;->A0E:LX/05Ii;

    if-nez v0, :cond_c

    sget-object v0, LX/05Ii;->A06:LX/05Ii;

    :cond_c
    invoke-static {v4, v0, v1}, LX/07zi;->A04(LX/08fd;LX/05Ii;Ljava/lang/String;)V

    const v0, 0x27e2575c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x51c55f68

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0P(Landroidx/fragment/app/Fragment;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03Qr;->A01:LX/06lf;

    invoke-static {p0}, LX/00K4;->A0V(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_8

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v1, p0, LX/03Qr;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Qr;->A0H:Z

    const-string v2, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/03Qr;->A0K:Ljava/lang/String;

    sget-object v0, LX/05Ii;->A04:LX/05Ii;

    iput-object v0, p0, LX/03Qr;->A0E:LX/05Ii;

    :cond_1
    :goto_0
    iget-object v3, p0, LX/03Qr;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/07pP;->A00:LX/07pP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07pP;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/03Qr;->A0K:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    iput-object v0, p0, LX/03Qr;->A0E:LX/05Ii;

    :cond_4
    iget-object v1, p0, LX/03Qr;->A0E:LX/05Ii;

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    if-eq v1, v0, :cond_5

    iget-object v2, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    :cond_5
    sget-object v1, LX/07Rh;->A00:LX/07Rh;

    if-nez v1, :cond_6

    new-instance v1, LX/04c4;

    invoke-direct {v1}, LX/04c4;-><init>()V

    sput-object v1, LX/07Rh;->A00:LX/07Rh;

    :cond_6
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    if-nez v2, :cond_7

    const-string v2, "unknown"

    :cond_7
    invoke-virtual {v1, v0, v2}, LX/07Rh;->startDeviceValidation(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x5fb26afd

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_8
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6d593188

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Am4()V
    .locals 3

    iget-object v1, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7cc076a4

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    const v0, 0x30588594

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public final ApJ()V
    .locals 2

    iget-object v1, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const v0, 0x2cfbada2

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    const v0, 0x64e021fb

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final BrE()LX/05Ii;
    .locals 1

    iget-object v0, p0, LX/03Qr;->A0E:LX/05Ii;

    if-nez v0, :cond_0

    sget-object v0, LX/05Ii;->A06:LX/05Ii;

    :cond_0
    return-object v0
.end method

.method public final DDW()LX/05Ik;
    .locals 1

    sget-object v0, LX/05Ne;->A07:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    return-object v0
.end method

.method public final E4W()Z
    .locals 3

    iget-object v0, p0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EXg()Z
    .locals 10

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "has_user_confirmed_dialog"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "loggedOutSession"

    move-object v4, p0

    if-nez v1, :cond_2

    iget-object v5, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ne;->A07:LX/05Ne;

    iget-object v8, v0, LX/05Ne;->A00:LX/05Ik;

    iget-object v7, p0, LX/03Qr;->A0E:LX/05Ii;

    if-nez v7, :cond_1

    sget-object v7, LX/05Ii;->A06:LX/05Ii;

    :cond_1
    const/4 v0, 0x1

    new-instance v6, LX/09ha;

    invoke-direct {v6, p0, v0}, LX/09ha;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/06c5;->A00(Landroidx/fragment/app/Fragment;LX/06lf;LX/0pgH;LX/05Ii;LX/05Ik;Ljava/lang/Integer;)V

    return v0

    :cond_2
    invoke-static {p0}, LX/03Qr;->A08(LX/03Qr;)V

    iget-object v2, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v2, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/05Ne;->A07:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/03Qr;->A0E:LX/05Ii;

    if-nez v0, :cond_4

    sget-object v0, LX/05Ii;->A06:LX/05Ii;

    :cond_4
    invoke-static {v2, v0, v1}, LX/07so;->A01(LX/06by;LX/05Ii;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    return v3

    :cond_5
    return v3
.end method

.method public final Eip()V
    .locals 5

    const v0, -0x5a43b28f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/03Qr;->A08:LX/04v7;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v0, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_1
    iget-object v0, p0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_2
    iget-object v0, p0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_3
    iget-object v0, p0, LX/03Qr;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, LX/03Qr;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, p0, LX/03Qr;->A08:LX/04v7;

    iput-object v4, p0, LX/03Qr;->A0J:Lcom/instagram/registration/ui/NotificationBar;

    iput-object v4, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v4, p0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v4, p0, LX/03Qr;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v4, p0, LX/03Qr;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v4, p0, LX/03Qr;->A0A:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v4, p0, LX/03Qr;->A00:Landroid/widget/TextView;

    iget-object v2, p0, LX/03Qr;->A04:LX/08rl;

    if-eqz v2, :cond_5

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pp;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v4, p0, LX/03Qr;->A04:LX/08rl;

    :cond_5
    iget-object v2, p0, LX/03Qr;->A03:LX/08rk;

    if-eqz v2, :cond_6

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pb;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v4, p0, LX/03Qr;->A03:LX/08rk;

    :cond_6
    iget-object v2, p0, LX/03Qr;->A02:LX/08rj;

    if-eqz v2, :cond_7

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08ph;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v4, p0, LX/03Qr;->A02:LX/08rj;

    :cond_7
    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    const v0, -0x475e9802

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F6m()V
    .locals 11

    iget-object v0, p0, LX/03Qr;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    invoke-static {p0}, LX/03Qr;->A0A(LX/03Qr;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/03oj;->A0I:LX/03oj;

    iget-object v0, p0, LX/03Qr;->A01:LX/06lf;

    const-string v5, "loggedOutSession"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v0, LX/05Ne;->A07:LX/05Ne;

    iget-object v3, v0, LX/05Ne;->A00:LX/05Ik;

    const/4 v10, 0x2

    invoke-virtual {v1, v2, v3}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v2

    iget-boolean v0, p0, LX/03Qr;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ci_opt_in"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/03Qr;->A0M:Ljava/lang/String;

    const-string v0, "REGISTRATION"

    invoke-static {v0, v1}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "event_tag"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-boolean v0, p0, LX/03Qr;->A0G:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/03Qr;->A06(LX/03Qr;)V

    return-void

    :cond_3
    iget-object v9, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v9, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v3, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v5

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "nux_contacts_upsell_viewed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v5, v6, v3, v4}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v2, v3, v4}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v2, v7, v8}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v2}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {}, LX/08A1;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-static {v2, v9, v0, v1}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/08sq;

    invoke-direct {v1, p0, v10}, LX/08sq;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android.permission.READ_CONTACTS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void

    :cond_5
    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x6cb03141

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Qr;->A0I:Z

    iget-object v0, p0, LX/03Qr;->A0J:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A03()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v1, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03Qr;->A0O:LX/08aF;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v1, p0, LX/03Qr;->A0L:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00J6;->A1O(LX/06lg;)V

    const v0, -0x66513d3f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FDM(Z)V
    .locals 2

    iget-object v1, p0, LX/03Qr;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x261d4808

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Qr;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/03Qr;->A05:LX/07b3;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07b3;->A00:Z

    :cond_2
    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    return-void
.end method

.method public final GWa(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/03Qr;->A09:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/03Qr;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03Qr;->A0A:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/03Qr;->A0J:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0, p1}, LX/07zz;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Qr;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 6

    const v0, 0x37c8a5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/03Qr;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v5, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/03Qr;->A0E:LX/05Ii;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    sget-object v0, LX/05Ne;->A07:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0Q:Ljava/lang/String;

    :cond_2
    sget-object v3, LX/07bW;->A02:LX/07Ql;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/03Qr;->A01:LX/06lf;

    const-string v0, "loggedOutSession"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v2

    iget-object v1, p0, LX/03Qr;->A01:LX/06lf;

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/03Qr;->A07:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v1, v0}, LX/07bW;->A01(LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;)V

    const v0, -0x70c6c5c8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x561fe23

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x790a2491

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x77d7344f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Qr;->A0I:Z

    invoke-static {p0}, LX/03Qr;->A07(LX/03Qr;)V

    iget-object v1, p0, LX/03Qr;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Qr;->A0O:LX/08aF;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-static {p0}, LX/00J6;->A1P(LX/06lg;)V

    const v0, 0xe1def0f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
