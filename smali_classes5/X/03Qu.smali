.class public final LX/03Qu;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0BAE;
.implements LX/0Aql;
.implements LX/0Aqk;
.implements LX/06bi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhoneConfirmationFragment"


# instance fields
.field public A00:J

.field public A01:LX/06lf;

.field public A02:LX/08rm;

.field public A03:LX/08rn;

.field public A04:LX/08ro;

.field public A05:LX/08rp;

.field public A06:Lcom/instagram/registration/model/RegFlowExtras;

.field public A07:LX/04v7;

.field public A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/app/Dialog;

.field public A0H:LX/07qp;

.field public A0I:Lcom/instagram/registration/ui/NotificationBar;

.field public A0J:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/03Qu;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/03Qu;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/03Qu;->A0A:Ljava/lang/String;

    return-void
.end method

.method private final A06()V
    .locals 11

    sget-object v1, LX/07rE;->A00:LX/07rE;

    iget-object v2, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v7, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/03Qu;->BrE()LX/05Ii;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v1 .. v10}, LX/07rE;->A01(LX/08fd;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/03Qu;)V
    .locals 5

    iget-object v4, p0, LX/03Qu;->A0I:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v4, :cond_0

    const v0, 0x7f135dab

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f04081e

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, Lcom/instagram/registration/ui/NotificationBar;->A04(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/03Qu;->A01:LX/06lf;

    const-string v0, "loggedOutSession"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/00y1;->A02()Ljava/lang/String;

    move-result-object v5

    const-string v6, "code"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/08A0;->A02(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    iget-object v2, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/04c1;

    invoke-direct {v0, v1, v2, p0}, LX/04c1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lf;LX/03Qu;)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method private final A09(Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v8, p0

    iget-object v4, v8, LX/03Qu;->A0K:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v4, :cond_1

    if-eqz p2, :cond_1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/03Qu;->A0M:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object/from16 v7, v18

    :goto_1
    const-string v2, "loggedOutSession"

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-eqz p2, :cond_3

    iget-object v9, v8, LX/03Qu;->A01:LX/06lf;

    if-nez v9, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    new-instance v7, LX/04Yg;

    invoke-direct {v7, v8, v0}, LX/04Yg;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, v18

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v10, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/06Ym;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "client_reg_send_reg_nonce"

    const-string v12, "send user input nonce to server for auto conf registration"

    invoke-static/range {v9 .. v14}, LX/07wa;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v13, v8, LX/03Qu;->A01:LX/06lf;

    if-nez v13, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v14, v8, LX/03Qu;->A0B:Ljava/lang/String;

    if-eqz v14, :cond_7

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v0, v8, LX/03Qu;->A0K:Ljava/lang/String;

    move-object/from16 v11, p1

    move-object v15, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    invoke-static/range {v12 .. v19}, LX/08A0;->A03(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iget-object v5, v8, LX/03Qu;->A01:LX/06lf;

    if-nez v5, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v16, v18

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v8}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v9

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v12, v8, LX/03Qu;->A0B:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v6, LX/09dx;

    invoke-direct {v6, v0}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v13, v8, LX/03Qu;->A0M:Ljava/lang/String;

    new-instance v2, LX/04XC;

    invoke-direct/range {v2 .. v13}, LX/04XC;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06lf;LX/09dx;LX/06Ck;LX/03Qu;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_7
    const-string v0, "Lookup query cannot be null if not a reg flow"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    const v0, 0x753f5149

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/07gP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1f52

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/ui/NotificationBar;

    move-object/from16 v13, p0

    iput-object v0, v13, LX/03Qu;->A0I:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v3}, LX/00I2;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e0ce1

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_reg_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/03Qu;->A0D:Z

    invoke-static {v13}, LX/00K4;->A0V(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v0, v13, LX/03Qu;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_multiple_account_recovery"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, LX/03Qu;->A0C:Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "phone_number_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "query_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "client_message"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "register_start_message"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v1, v13, LX/03Qu;->A0D:Z

    if-eqz v1, :cond_1

    iget-object v0, v13, LX/03Qu;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "Must have reg flow extras in the reg flow, or a phone number and lookup query otherwise"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4ea53300

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_1
    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    :cond_2
    iput-object v9, v13, LX/03Qu;->A0B:Ljava/lang/String;

    iput-object v7, v13, LX/03Qu;->A0K:Ljava/lang/String;

    iput-object v5, v13, LX/03Qu;->A0M:Ljava/lang/String;

    iget-object v5, v13, LX/03Qu;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v8, v5, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v0, "Phone number cannot be null since we\'ll format it"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v8, :cond_19

    const-string v1, "+"

    const-string v0, ""

    invoke-static {v8, v1, v0, v4}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :cond_4
    iput-object v8, v13, LX/03Qu;->A09:Ljava/lang/String;

    iget-boolean v0, v13, LX/03Qu;->A0D:Z

    const-string v7, ""

    if-eqz v0, :cond_8

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/instagram/phonenumber/model/CountryCodeData;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/03Qu;->A0A:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_0
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "+"

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/04vf;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/03Qu;->A0L:Ljava/lang/String;

    const v0, 0x7f0b118a

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-boolean v0, v13, LX/03Qu;->A0D:Z

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f132b12

    iget-object v0, v13, LX/03Qu;->A0L:Ljava/lang/String;

    invoke-static {v5, v7, v0, v1}, LX/00K4;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    const v0, 0x7f140416

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    :goto_2
    const v0, 0x7f0b1188

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v14, v13, LX/03Qu;->A01:LX/06lf;

    const-string v11, "loggedOutSession"

    if-nez v14, :cond_a

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f132b11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_7
    invoke-static {v7, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_9

    invoke-static {v8, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_5

    move-object v7, v0

    goto :goto_0

    :cond_9
    invoke-static {v8}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-boolean v0, v13, LX/03Qu;->A0C:Z

    move-object/from16 v16, v13

    if-eqz v0, :cond_b

    const/16 v16, 0x0

    :cond_b
    invoke-virtual {v13}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v18

    invoke-virtual {v13}, LX/03Qu;->BrE()LX/05Ii;

    move-result-object v17

    iget-object v1, v13, LX/03Qu;->A0A:Ljava/lang/String;

    iget-object v0, v13, LX/03Qu;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v12, LX/08aW;

    move-object v15, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/08aW;-><init>(LX/06lg;LX/06lf;LX/03Qu;LX/0Aqk;LX/05Ii;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/03Qu;->A0C:Z

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f135d49

    iget-object v0, v13, LX/03Qu;->A0L:Ljava/lang/String;

    invoke-static {v7, v5, v0, v1}, LX/00K4;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v13, LX/03Qu;->A00:J

    const v0, 0x7f0b0ac0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, v13, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    sget-object v9, LX/07vo;->A00:LX/07vo;

    if-eqz v0, :cond_18

    invoke-virtual {v9, v0}, LX/07vo;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iget-object v0, v13, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_c
    iget-object v1, v13, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_d

    const v0, 0x7f131a31

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_d
    iget-object v7, v13, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v7, :cond_e

    const/4 v1, 0x6

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_e
    iget-object v1, v13, LX/03Qu;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v7, v13, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-boolean v0, v13, LX/03Qu;->A0D:Z

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v1, Lcom/instagram/registration/model/RegFlowExtras;->A07:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    const v0, 0x7f0b0ac2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, v13, LX/03Qu;->A0J:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    sget-object v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    const v0, 0x7f0b0ac1

    invoke-static {v3, v0}, LX/07hM;->A00(Landroid/view/View;I)V

    invoke-static {v3}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v8

    iget-object v7, v13, LX/03Qu;->A01:LX/06lf;

    if-nez v7, :cond_12

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, v13, LX/03Qu;->A0D:Z

    if-eqz v0, :cond_11

    const v0, 0x7f130fff

    invoke-static {v13, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13575f

    invoke-static {v13, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f134e72

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/04qI;

    invoke-direct {v0, v13, v1}, LX/04qI;-><init>(LX/03Qu;I)V

    invoke-static {v8, v0, v7}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const/4 v1, 0x3

    new-instance v0, LX/04qI;

    invoke-direct {v0, v12, v7, v1}, LX/04qI;-><init>(Landroid/view/View$OnClickListener;II)V

    invoke-static {v8, v0, v9}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/00C1;->A15(Landroid/widget/TextView;)V

    goto/16 :goto_4

    :cond_11
    invoke-static {v13}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f13575d

    iget-object v0, v13, LX/03Qu;->A0L:Ljava/lang/String;

    invoke-static {v7, v5, v0, v1}, LX/00K4;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    sget-object v1, LX/07vo;->A00:LX/07vo;

    const v0, 0x7f060235

    invoke-virtual {v1, v5, v0}, LX/07vo;->A03(Landroid/widget/TextView;I)V

    goto/16 :goto_4

    :cond_12
    iget-object v1, v13, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    new-instance v0, LX/04v7;

    invoke-direct {v0, v1, v7, v13, v8}, LX/04v7;-><init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v0, v13, LX/03Qu;->A07:LX/04v7;

    invoke-virtual {v13, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-boolean v0, v13, LX/03Qu;->A0C:Z

    if-nez v0, :cond_13

    iget-boolean v0, v13, LX/03Qu;->A0D:Z

    if-nez v0, :cond_13

    invoke-static {v12, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_13
    sget-object v7, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pa;

    new-instance v0, LX/08ro;

    invoke-direct {v0, v13}, LX/08ro;-><init>(LX/03Qu;)V

    iput-object v0, v13, LX/03Qu;->A04:LX/08ro;

    invoke-virtual {v7, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pl;

    new-instance v0, LX/08rm;

    invoke-direct {v0, v13}, LX/08rm;-><init>(LX/03Qu;)V

    iput-object v0, v13, LX/03Qu;->A02:LX/08rm;

    invoke-virtual {v7, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pp;

    new-instance v0, LX/08rp;

    invoke-direct {v0, v13}, LX/08rp;-><init>(LX/03Qu;)V

    iput-object v0, v13, LX/03Qu;->A05:LX/08rp;

    invoke-virtual {v7, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08po;

    new-instance v0, LX/08rn;

    invoke-direct {v0, v13}, LX/08rn;-><init>(LX/03Qu;)V

    iput-object v0, v13, LX/03Qu;->A03:LX/08rn;

    invoke-virtual {v7, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-boolean v0, v13, LX/03Qu;->A0D:Z

    if-eqz v0, :cond_16

    iget-object v10, v13, LX/03Qu;->A01:LX/06lf;

    if-nez v10, :cond_14

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v13}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v19

    invoke-virtual {v13}, LX/03Qu;->BrE()LX/05Ii;

    move-result-object v18

    const v8, 0x7f1305f2

    const v7, 0x7f0b1aaf

    invoke-static {v3, v7}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v13}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/00K4;->A11(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    new-instance v0, LX/08aT;

    move-object v14, v0

    move v15, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/08aT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    check-cast v0, Landroid/widget/TextView;

    filled-new-array {v5, v0}, [Landroid/widget/TextView;

    move-result-object v7

    const/4 v6, 0x2

    const/4 v5, 0x0

    :cond_15
    aget-object v1, v7, v5

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/07vo;->A03(Landroid/widget/TextView;I)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_15

    iget-object v5, v13, LX/03Qu;->A01:LX/06lf;

    if-nez v5, :cond_17

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const v0, 0x7f0b2705

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4c7f6ae6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_5

    :cond_17
    invoke-virtual {v13}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {v13}, LX/03Qu;->BrE()LX/05Ii;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/07zi;->A04(LX/08fd;LX/05Ii;Ljava/lang/String;)V

    :goto_5
    invoke-static {v13, v4}, LX/06bv;->A04(LX/06bj;Z)V

    const v0, -0x16fbef3e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v3

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4e599803

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x5cebfba2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03Qu;->A01:LX/06lf;

    invoke-static {v1}, LX/06Yf;->A00(Landroid/os/Bundle;)LX/07qp;

    move-result-object v0

    iput-object v0, p0, LX/03Qu;->A0H:LX/07qp;

    const-string v0, "should_enable_auto_conf"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03Qu;->A0E:Z

    iget-object v5, p0, LX/03Qu;->A01:LX/06lf;

    const/4 v10, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v9, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/03Qu;->BrE()LX/05Ii;

    move-result-object v7

    iget-object v0, p0, LX/03Qu;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    iget-object v6, p0, LX/03Qu;->A0H:LX/07qp;

    if-nez v6, :cond_2

    const-string v0, "logInRegEventDecorator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v8, v10

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v12

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/07wb;->A00(LX/08fd;LX/07qp;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2004c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MiV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03Qu;->A01:LX/06lf;

    const-string v3, "loggedOutSession"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v0, v2}, LX/00J6;->A0a(Landroid/content/Context;LX/06by;LX/0MiV;)LX/0MiV;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/0MiV;->A01(Landroid/content/Context;LX/06by;)V

    const v0, 0x51dd469c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Qu;->A01:LX/06lf;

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

    iget-object v2, p0, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, -0x451e141e

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final ApJ()V
    .locals 3

    iget-object v2, p0, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const v0, 0x7e1df9d2

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final BrE()LX/05Ii;
    .locals 1

    iget-boolean v0, p0, LX/03Qu;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    return-object v0

    :cond_0
    sget-object v0, LX/05Ii;->A06:LX/05Ii;

    return-object v0
.end method

.method public final DDW()LX/05Ik;
    .locals 1

    iget-boolean v0, p0, LX/03Qu;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ik;->A0K:LX/05Ik;

    return-object v0

    :cond_0
    sget-object v0, LX/05Ik;->A0r:LX/05Ik;

    return-object v0
.end method

.method public final E4W()Z
    .locals 3

    iget-object v1, p0, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EXg()Z
    .locals 9

    move-object v3, p0

    iget-boolean v0, p0, LX/03Qu;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v2

    const-string v1, "has_user_confirmed_dialog"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "loggedOutSession"

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v4, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v7

    invoke-virtual {p0}, LX/03Qu;->BrE()LX/05Ii;

    move-result-object v6

    const/4 v5, 0x0

    move-object v8, v5

    invoke-static/range {v3 .. v8}, LX/06c5;->A00(Landroidx/fragment/app/Fragment;LX/06lf;LX/0pgH;LX/05Ii;LX/05Ik;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v2, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v2, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/03Qu;->BrE()LX/05Ii;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/07so;->A01(LX/06by;LX/05Ii;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x518978fb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/03Qu;->A07:LX/04v7;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pa;

    iget-object v0, p0, LX/03Qu;->A04:LX/08ro;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pl;

    iget-object v0, p0, LX/03Qu;->A02:LX/08rm;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pp;

    iget-object v0, p0, LX/03Qu;->A05:LX/08rp;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08po;

    iget-object v0, p0, LX/03Qu;->A03:LX/08rn;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    sget-object v0, LX/07qu;->A02:LX/07qu;

    invoke-static {p0, v0}, LX/00J6;->A14(Landroidx/fragment/app/Fragment;LX/07qu;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Qu;->A07:LX/04v7;

    iput-object v0, p0, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/03Qu;->A0J:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, p0, LX/03Qu;->A0I:Lcom/instagram/registration/ui/NotificationBar;

    const v0, -0x6166ecea

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F6m()V
    .locals 5

    iget-object v0, p0, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/03Qu;->A0D:Z

    const-string v1, "loggedOutSession"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/03Qu;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/03Qu;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07zz;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v4, v0}, LX/07gQ;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/03Qu;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v3, 0x2b381452

    invoke-virtual {v0, v3}, LX/06fb;->markerStart(I)V

    iget-object v0, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "flow"

    const-string v0, "prod"

    invoke-virtual {v2, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03Qu;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/03Qu;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07zz;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, LX/03Qu;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/03Qu;->A06()V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, LX/03Qu;->A09(Ljava/lang/String;Z)V

    invoke-direct {p0}, LX/03Qu;->A06()V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F98()V
    .locals 2

    const v0, 0x442950f2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {p0}, LX/00J6;->A1O(LX/06lg;)V

    const v0, 0xfc0c36

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FDM(Z)V
    .locals 0

    return-void
.end method

.method public final FJg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/03Qu;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v1, p3, p2, v0}, LX/07gQ;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/03Qu;->A0C:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p2, p3}, LX/03Qu;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0, p2, v1}, LX/03Qu;->A09(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x2fad75cf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    const v0, -0x365cf9ad

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 3

    const v0, -0xa18fd0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/03Qu;->A0G:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03Qu;->A0G:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const v0, -0x5bff9373

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/03Qu;->A0C:Z

    const-string v4, "sms"

    const-string v5, "loggedOutSession"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03Qu;->A0G:Landroid/app/Dialog;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f133f4d

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f133f4c

    iget-object v0, p0, LX/03Qu;->A09:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f080518

    invoke-virtual {v2, v0}, LX/0AME;->A06(I)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, LX/03Qu;->A0G:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    sget-object v1, LX/03oj;->A0i:LX/03oj;

    iget-object v0, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    invoke-virtual {p0}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v3

    iget-object v0, p0, LX/03Qu;->A0H:LX/07qp;

    const-string v2, "logInRegEventDecorator"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v0, LX/05Ig;->A08:LX/05Ig;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Qu;->A0H:LX/07qp;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, LX/07qp;->A01(LX/06fg;)V

    iget-object v0, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_4
    iget-object v0, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v0, "mode"

    const v1, 0x2b3816bd

    invoke-virtual {v2, v1, v0, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fb;->A0U(I)V

    return-void
.end method

.method public final GWa(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/03Qu;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v1, :cond_2

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v0, p2, :cond_4

    iget-object v0, p0, LX/03Qu;->A0J:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03Qu;->A0I:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    return-void

    :cond_2
    iget-object v0, p0, LX/03Qu;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {p0, v1, v0, p1}, LX/07sm;->A00(LX/06lg;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Qu;->A0F:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/03Qu;->A0I:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0, p1}, LX/07zz;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "phone_confirmation"

    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 6

    const v0, 0x742468b4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-boolean v0, p0, LX/03Qu;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/03Qu;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/03Qu;->BrE()LX/05Ii;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    iget-object v0, p0, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/registration/model/RegFlowExtras;->A07:Ljava/lang/String;

    sget-object v3, LX/07bW;->A02:LX/07Ql;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03Qu;->A01:LX/06lf;

    const-string v2, "loggedOutSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v1}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v1

    iget-object v0, p0, LX/03Qu;->A01:LX/06lf;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0, v4}, LX/07bW;->A01(LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;)V

    :cond_3
    const v0, -0x3aacb1f1

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x47eea5bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x3eb90525

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x687554d9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/03Qu;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/07zz;->A06(Landroid/widget/TextView;)V

    invoke-static {p0}, LX/00J6;->A1P(LX/06lg;)V

    const v0, 0x2044b8f8

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
