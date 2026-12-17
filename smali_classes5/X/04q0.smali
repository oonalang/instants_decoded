.class public final LX/04q0;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacChooseSecurityMethodFragment"


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x4f

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v0}, LX/0zbA;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/04q0;->A04:LX/14dz;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/00J6;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/04q0;->A06:LX/14dz;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/00J6;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/04q0;->A07:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04q0;->A05:LX/14dz;

    invoke-static {}, LX/07zj;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04q0;->A08:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/04q0;)V
    .locals 20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/04q0;->A00:Landroid/os/Bundle;

    const-string v13, "twoFacResponseBundle"

    if-nez v0, :cond_0

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, "is_two_factor_enabled"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_1

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v7, "is_totp_two_factor_enabled"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v6, :cond_2

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    iget-object v4, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_4

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v5, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v5, :cond_5

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v4, "has_reachable_email"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const v5, 0x7f136a83

    const/16 v4, 0x3a

    invoke-static {v3, v4}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v4

    new-instance v9, LX/0TzL;

    invoke-direct {v9, v4, v5}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f04075f

    invoke-static {v5, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, v9, LX/0TzL;->A01:I

    invoke-static {v3}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const v4, 0x7f136aa1

    if-eqz v12, :cond_7

    const v4, 0x7f136ac6

    :cond_7
    invoke-static {v3, v4}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0RMq;

    invoke-direct {v8, v4}, LX/0RMq;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    iput v5, v8, LX/0RMq;->A00:I

    const v4, 0x7f070011

    invoke-static {v3, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v15

    invoke-static {v3, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v16

    invoke-static {v3, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v17

    const v4, 0x7f070026

    invoke-static {v3, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v18

    const v4, 0x7f070011

    invoke-static {v3, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v19

    invoke-static {v3, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result p0

    new-instance v14, LX/0RLn;

    invoke-direct/range {v14 .. v20}, LX/0RLn;-><init>(IIIIII)V

    iput-object v14, v8, LX/0RMq;->A06:LX/0RLn;

    const v9, 0x7f14033c

    iput v9, v8, LX/0RMq;->A03:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f136acf

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v3}, LX/00L4;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v8

    new-instance v11, LX/04r3;

    invoke-direct {v11, v3, v8}, LX/04r3;-><init>(LX/04q0;I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v8, 0x12

    invoke-virtual {v10, v11, v0, v9, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v8, 0x7f136a9f

    invoke-static {v3, v8}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f136aa0

    invoke-static {v3, v8}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    if-nez v12, :cond_8

    move-object v9, v8

    :cond_8
    invoke-static {v9}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const-string v8, " "

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    new-instance v8, LX/0RMq;

    invoke-direct {v8, v9}, LX/0RMq;-><init>(Ljava/lang/CharSequence;)V

    iput v5, v8, LX/0RMq;->A00:I

    invoke-static {v3, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v15

    invoke-static {v3, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v17

    invoke-static {v3, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v18

    invoke-static {v3, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v19

    invoke-static {v3, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result p0

    new-instance v4, LX/0RLn;

    move-object v14, v4

    move/from16 v16, v0

    invoke-direct/range {v14 .. v20}, LX/0RLn;-><init>(IIIIII)V

    iput-object v4, v8, LX/0RMq;->A06:LX/0RLn;

    const v4, 0x7f14033b

    iput v4, v8, LX/0RMq;->A03:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_9

    const v4, 0x7f136b27

    new-instance v8, LX/0AIR;

    invoke-direct {v8, v4}, LX/0AIR;-><init>(I)V

    const v4, 0x7f070004

    invoke-static {v3, v4}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v4

    iput v4, v8, LX/0AIR;->A0A:I

    iput v4, v8, LX/0AIR;->A03:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v8, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v8, :cond_a

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v4, "is_eligible_for_multiple_totp"

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    iget-object v8, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v8, :cond_b

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v4, "eligible_for_trusted_notifications"

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v9, :cond_c

    if-eqz v1, :cond_c

    const v8, 0x7f136af1

    const v7, 0x7f136af3

    const v1, 0x7f136af0

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x37

    invoke-static {v3, v1}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v1

    new-instance v9, LX/0TzL;

    invoke-direct {v9, v1, v4, v8, v7}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    :goto_0
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_f

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_d

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const v7, 0x7f136af4

    new-instance v4, LX/08bn;

    invoke-direct {v4, v3, v8, v6, v1}, LX/08bn;-><init>(LX/04q0;ZZZ)V

    new-instance v9, LX/09my;

    invoke-direct {v9, v4, v7, v8}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    const v4, 0x7f136af2

    if-eqz v1, :cond_e

    const v4, 0x7f136af3

    :cond_e
    iput v4, v9, LX/09my;->A02:I

    const v1, 0x7f070026

    invoke-static {v3, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v1, v9, LX/09my;->A06:I

    iput v1, v9, LX/09my;->A00:I

    goto :goto_0

    :cond_f
    const-string v1, "is_eligible_for_whatsapp_two_factor"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v4, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_10

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v1, "is_whatsapp_two_factor_enabled"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_12

    const v8, 0x7f136afd

    const v4, 0x7f136aff

    iget-object v1, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_11

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/00K4;->A0f(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07zg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_12
    const v8, 0x7f136afc

    const v1, 0x7f136afe

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0nbL;

    invoke-direct {v1, v0, v3, v9}, LX/0nbL;-><init>(ILjava/lang/Object;Z)V

    new-instance v4, LX/09my;

    invoke-direct {v4, v1, v8, v9}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    iput-object v7, v4, LX/09my;->A0C:Ljava/lang/CharSequence;

    const v1, 0x7f070026

    invoke-static {v3, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v1, v4, LX/09my;->A06:I

    iput v1, v4, LX/09my;->A00:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v6, :cond_14

    const v1, 0x7f136af8

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f136af7

    iget-object v1, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_15

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v7, 0x7f136af8

    sget-object v6, LX/08bq;->A00:LX/08bq;

    const/4 v4, 0x5

    new-instance v1, LX/09dj;

    invoke-direct {v1, v3, v4}, LX/09dj;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/09my;

    invoke-direct {v8, v6, v1, v7, v0}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    const v1, 0x7f136af9

    iput v1, v8, LX/09my;->A02:I

    const v1, 0x7f070026

    invoke-static {v3, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v1, v8, LX/09my;->A06:I

    iput v1, v8, LX/09my;->A00:I

    goto :goto_2

    :cond_15
    invoke-static {v1}, LX/00K4;->A0f(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07zg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f136af0

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x36

    invoke-static {v3, v1}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v1

    new-instance v8, LX/0TzL;

    invoke-direct {v8, v1, v7, v6, v4}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v1, 0x7f070026

    invoke-static {v3, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v4

    const v1, 0x7f070004

    invoke-static {v3, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v4, v8, LX/0TzL;->A08:I

    iput v1, v8, LX/0TzL;->A02:I

    :goto_2
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_16

    if-eqz v12, :cond_16

    const/16 v1, 0x35

    invoke-static {v3, v1}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v8

    const v7, 0x7f136b06

    const v6, 0x7f136b03

    const/4 v1, 0x0

    new-instance v4, LX/0TzL;

    invoke-direct {v4, v8, v1, v7, v6}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    const v1, 0x7f070026

    invoke-static {v3, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v1, v4, LX/0TzL;->A08:I

    iput v1, v4, LX/0TzL;->A02:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v4, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_17

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const-string v1, "backup_codes"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v12, :cond_19

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    if-nez v10, :cond_18

    const v1, 0x7f136a79

    new-instance v4, LX/0AIR;

    invoke-direct {v4, v1}, LX/0AIR;-><init>(I)V

    const v1, 0x7f070004

    invoke-static {v3, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v1, v4, LX/0AIR;->A0A:I

    iput v1, v4, LX/0AIR;->A03:I

    iput-boolean v5, v4, LX/0AIR;->A0J:Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x38

    invoke-static {v3, v1}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v7

    const v6, 0x7f136af6

    const v5, 0x7f136af5

    const/4 v1, 0x0

    new-instance v4, LX/0TzL;

    invoke-direct {v4, v7, v1, v6, v5}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    const v1, 0x7f070026

    invoke-static {v3, v1}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v1, v4, LX/0TzL;->A08:I

    iput v0, v4, LX/0TzL;->A02:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v0, v3, LX/04q0;->A03:Z

    if-eqz v0, :cond_19

    const/16 v0, 0x39

    invoke-static {v3, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v6

    const v5, 0x7f136afb

    const v4, 0x7f136afa

    const/4 v0, 0x0

    new-instance v1, LX/0TzL;

    invoke-direct {v1, v6, v0, v5, v4}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    const v0, 0x7f070026

    invoke-static {v3, v0}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    iput v0, v1, LX/0TzL;->A08:I

    iput v0, v1, LX/0TzL;->A02:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v3, v2}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x167e9f4e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/04q0;->A00:Landroid/os/Bundle;

    invoke-static {p0}, LX/09tl;->A01(LX/06lg;)V

    iget-object v0, p0, LX/04q0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, p0, LX/04q0;->A00:Landroid/os/Bundle;

    const-string v2, "twoFacResponseBundle"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v1, p0, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "is_totp_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Zi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07nH;->A01:LX/06ey;

    invoke-static {v0, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_two_fac_setup_view"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2}, LX/00L4;->A0g(LX/01A8;)V

    const-string v0, "view"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sms"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "totp"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const v0, 0x5740b25e

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04q0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3e()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/04q0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f136ac9

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-static {}, LX/00I2;->A0I()LX/0TMy;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void
.end method

.method public final EXg()Z
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/settings/urlhandlers/twofacsettingsexternal/TwoFacSettingsExternalUrlHandlerActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return v6

    :cond_0
    iget-object v1, p0, LX/04q0;->A00:Landroid/os/Bundle;

    const-string v3, "twoFacResponseBundle"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "is_totp_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const/16 v2, 0x146

    const/16 v1, 0xf

    const/16 v0, 0x6e

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    const/16 v2, 0x19d

    const/16 v1, 0x1a

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    const/16 v2, 0x20d

    const/16 v1, 0x18

    const/16 v0, 0x4d

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/00gy;->A0x(Ljava/lang/String;I)V

    return v4
.end method

.method public final FPz()V
    .locals 5

    const v0, -0x177216ef

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v4, p0, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_0

    invoke-static {}, LX/0061;->A1S()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "direct_launch_backup_codes"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/04q0;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "backup_codes"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/04q0;->A02:Z

    iput-boolean v1, p0, LX/04q0;->A01:Z

    iget-object v0, p0, LX/04q0;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/04q0;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const-string v0, "trusted_devices"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, p0, LX/04q0;->A03:Z

    const v0, -0x62091e63

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04q0;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x223c1731

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->onResume()V

    invoke-static {p0}, LX/04q0;->A06(LX/04q0;)V

    const v0, 0x2185353f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
