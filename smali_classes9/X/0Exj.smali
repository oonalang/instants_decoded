.class public final LX/0Exj;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0ZnE;

.field public A01:LX/0UyA;

.field public A02:LX/06bz;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private final A00(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z
    .locals 4

    iget-object v1, p0, LX/0Exj;->A02:LX/06bz;

    iget-object v3, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0I:Ljava/lang/String;

    move-object v0, v3

    if-nez v3, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/07zn;->A00:LX/07zn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KZz;->A00:LX/01dE;

    invoke-virtual {v1, v0, v2}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01T4;->A0x()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, p0

    iget-boolean v1, v9, LX/0Exj;->A0B:Z

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0Exj;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v11, v9, LX/0Exj;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "FACEBOOK"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "WHATSAPP"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v7, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    :goto_1
    if-eqz v7, :cond_24

    iget-object v12, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A06:Ljava/lang/String;

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    :goto_2
    iget-object v0, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    invoke-direct {v9, v11}, LX/0Exj;->A00(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v9, LX/0Exj;->A09:Z

    if-nez v0, :cond_5

    iget-boolean v0, v9, LX/0Exj;->A0C:Z

    const/16 v16, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget-object v0, v13, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-direct {v9, v11}, LX/0Exj;->A00(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z

    move-result v0

    const-string v15, ""

    if-eqz v0, :cond_1f

    iget-object v3, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0I:Ljava/lang/String;

    :cond_7
    if-nez v3, :cond_9

    :cond_8
    move-object v3, v15

    :cond_9
    :goto_3
    iget-object v4, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A04:Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    sget-object v0, Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;->A07:Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    if-ne v4, v0, :cond_a

    sget-object v0, LX/0KZx;->A00:LX/01dE;

    invoke-static {v0, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    if-eqz v1, :cond_1e

    const v4, 0x7f1360cb

    iget-object v1, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "ABRA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1360dd

    invoke-static {v13, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v13, v1, v4}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/4 v0, 0x0

    if-eqz v16, :cond_d

    move-object v0, v3

    :cond_d
    filled-new-array {v7, v1, v0, v12}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0Yc5;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-boolean v6, v9, LX/0Exj;->A09:Z

    if-nez v6, :cond_1d

    const v0, 0x7f1360c9

    invoke-static {v13, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v19

    :goto_5
    if-eqz v17, :cond_f

    iget-object v5, v9, LX/0Exj;->A04:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/06zD;->A01:LX/07vs;

    iget-object v0, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v15

    :cond_e
    invoke-virtual {v1, v5, v4, v0}, LX/07vs;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    new-instance v4, LX/0Jq7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v14, :cond_1a

    const/4 v0, 0x6

    new-instance v1, LX/0lSm;

    invoke-direct {v1, v13, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    :goto_6
    new-instance v5, LX/0251;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v13, v5, LX/0251;->A00:LX/0Uig;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_19

    :goto_7
    iget-object v1, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0Kj3;->A01:LX/01dE;

    invoke-static {v0, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-boolean v0, v9, LX/0Exj;->A0A:Z

    if-eqz v0, :cond_19

    :cond_12
    :goto_8
    if-eqz v6, :cond_17

    sget-object v3, LX/0dNa;->A0C:LX/0dNa;

    sget-object v2, LX/0HHx;->A01:LX/0HHx;

    sget-object v1, LX/0HHp;->A03:LX/0HHp;

    sget-object v0, LX/0XOV;->A0x:LX/0XOV;

    new-instance v4, LX/0Qhf;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0Qhf;-><init>(LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;)V

    :goto_9
    check-cast v4, LX/0Ujo;

    :goto_a
    if-eqz v12, :cond_14

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    new-instance v3, LX/0Hms;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Hms;->A00:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0Hms;->A01:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    const/4 v2, 0x0

    iget-object v1, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v0, v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v0, :cond_13

    check-cast v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-virtual {v1}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/0Qii;

    invoke-direct {v1, v0}, LX/0Qii;-><init>(Landroid/net/Uri;)V

    :goto_d
    check-cast v1, LX/0Tht;

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v26, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v21, LX/0XOV;->A03:LX/0XOV;

    new-instance v0, LX/0oFM;

    invoke-direct {v0, v9, v10}, LX/0oFM;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Qhj;

    move-object/from16 v20, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v26}, LX/0Qhj;-><init>(LX/0XOV;LX/12iz;LX/0Ujm;LX/0Tht;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v8, v9, LX/0Exj;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0MmE;

    invoke-direct {v1, v2, v2}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v11, v6}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v9, LX/0Exj;->A05:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v6, 0x1a

    new-instance v0, LX/0owH;

    invoke-direct {v0, v9, v6}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v11, v0, v10}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v1, 0x1b

    new-instance v0, LX/0owH;

    invoke-direct {v0, v9, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v12, v10}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    new-instance v10, LX/0FEM;

    move-object/from16 v17, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v2

    move-object v12, v4

    invoke-direct/range {v10 .. v21}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :cond_13
    instance-of v0, v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-eqz v0, :cond_23

    check-cast v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    invoke-virtual {v1}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;->A00()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LX/0Qih;

    invoke-direct {v1, v0}, LX/0Qih;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_d

    :cond_14
    iget-object v1, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eq v1, v0, :cond_15

    const/16 v0, 0x233

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eq v1, v0, :cond_15

    const/16 v0, 0x234

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eq v1, v0, :cond_15

    iget-object v0, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_16

    const v0, 0x7f1360d8

    :goto_e
    invoke-static {v13, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_15
    const v0, 0x7f1360d4

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_17
    if-eqz v2, :cond_18

    sget-object v17, LX/0dNa;->A0U:LX/0dNa;

    sget-object v16, LX/0HHx;->A01:LX/0HHx;

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x7f1360ea

    invoke-static {v13, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x69

    new-instance v3, LX/0NtE;

    invoke-direct {v3, v9, v0}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v4, LX/0Qhe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0Qhe;->A00:LX/0dNa;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0Qhe;->A01:LX/0HHx;

    iput-object v15, v4, LX/0Qhe;->A03:Ljava/lang/Integer;

    iput-object v2, v4, LX/0Qhe;->A02:LX/0HgK;

    iput-boolean v1, v4, LX/0Qhe;->A06:Z

    iput-object v14, v4, LX/0Qhe;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/0Qhe;->A05:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1a
    if-eqz v16, :cond_1c

    if-eqz v0, :cond_1b

    const/16 v0, 0x75

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v3, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    :goto_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :cond_1b
    const/16 v0, 0x14

    new-instance v1, LX/0pBb;

    invoke-direct {v1, v3, v4, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1d
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1f
    iget-object v3, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A08:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_20
    iget-object v6, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110105

    invoke-static {v6}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v6}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v4, v3}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_22
    iget-object v7, v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "WHATSAPP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_10

    :sswitch_1
    const-string v0, "INSTAGRAM"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :sswitch_2
    const-string v0, "THREADS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_10

    :sswitch_3
    const-string v0, "ABRA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0Qhl;->A00:LX/0Qhl;

    goto :goto_11

    :sswitch_4
    const-string v0, "FACEBOOK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    new-instance v8, LX/0Qhk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Qhk;->A00:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    check-cast v8, LX/0Ujm;

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_0
        -0x582ee86e -> :sswitch_1
        -0x24f3c077 -> :sswitch_2
        0x1e8e10 -> :sswitch_3
        0x4c478ac6 -> :sswitch_4
    .end sparse-switch
.end method
