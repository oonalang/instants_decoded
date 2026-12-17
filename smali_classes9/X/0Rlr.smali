.class public final LX/0Rlr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061Z;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/061Z;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0Rlr;->A02:Z

    iput-boolean p3, p0, LX/0Rlr;->A01:Z

    iput-object p1, p0, LX/0Rlr;->A00:LX/061Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-boolean v0, p0, LX/0Rlr;->A02:Z

    iget-boolean v2, p0, LX/0Rlr;->A01:Z

    if-eq v0, v2, :cond_11

    iget-object v0, p0, LX/0Rlr;->A00:LX/061Z;

    iget-object v1, v0, LX/061Z;->A02:LX/0Nar;

    iget-object v6, v1, LX/0Nar;->A0J:LX/0Ijq;

    if-eqz v6, :cond_1

    iput-boolean v2, v6, LX/0Ijq;->A07:Z

    iget-object v5, v6, LX/0Ijq;->A03:LX/0Nar;

    invoke-static {v5}, LX/0NGj;->A04(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0NB4;->A03(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0Nar;->A0E:LX/0IOM;

    iget-object v3, v0, LX/0IOM;->A0D:LX/063t;

    if-eqz v3, :cond_20

    iget-object v0, v0, LX/0IOM;->A0E:LX/063t;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_0
    invoke-virtual {v6}, LX/0Ijq;->A00()V

    :cond_1
    :goto_0
    iget-object v7, v1, LX/0Nar;->A0I:LX/0IhQ;

    if-eqz v7, :cond_3

    iput-boolean v2, v7, LX/0IhQ;->A09:Z

    if-eqz v2, :cond_2

    iget-object v8, v7, LX/0IhQ;->A05:LX/0Nar;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v0, v0, LX/0DBq;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1f

    invoke-static {v8}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0NGj;->A06(LX/0Nar;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/0NKk;->A03(LX/0Nar;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_1
    iget-object v0, v8, LX/0Nar;->A0C:LX/0NB4;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v8, LX/0Nar;->A0E:LX/0IOM;

    iget-object v3, v0, LX/0IOM;->A0D:LX/063t;

    if-eqz v3, :cond_1e

    iget-object v0, v0, LX/0IOM;->A0E:LX/063t;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_2
    invoke-virtual {v7}, LX/0IhQ;->A00()V

    :cond_3
    :goto_2
    iget-object v9, v1, LX/0Nar;->A07:LX/0Lh2;

    if-eqz v9, :cond_f

    iget-object v5, v9, LX/0Lh2;->A06:LX/0Nar;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0Nar;->A0E:LX/0IOM;

    iget-object v4, v7, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v4, LX/0Cve;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v5, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v6, v4}, LX/0Nah;->A0C(LX/0NB4;LX/0Cve;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v4

    invoke-static {v6, v3}, LX/0NCg;->A04(LX/0NB4;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0NbK;->A0B(LX/0MWe;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    :cond_4
    :goto_3
    const-string v0, "cc-number"

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0IOM;->A04:LX/0CkG;

    invoke-static {v6, v0}, LX/0IsQ;->A00(LX/0NB4;LX/0CkG;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v4, :cond_5

    sget-object v0, LX/0Hbx;->A01:LX/0Iss;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v0, "android.hardware.camera.any"

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v6, LX/05K2;

    sget-object v0, LX/0Km1;->A02:LX/01dE;

    invoke-static {v6, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-object v0, v5, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v5, LX/0Nar;->A0E:LX/0IOM;

    iget-object v4, v8, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v4, LX/0Cve;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v5, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v7, v4}, LX/0Nah;->A0C(LX/0NB4;LX/0Cve;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v4

    invoke-static {v7, v3}, LX/0NCg;->A04(LX/0NB4;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0NbK;->A0B(LX/0MWe;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    :cond_7
    :goto_4
    const-string v0, "cc-number"

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0IOM;->A04:LX/0CkG;

    invoke-static {v7, v0}, LX/0IsQ;->A00(LX/0NB4;LX/0CkG;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v7, LX/05K2;

    sget-object v0, LX/0Km1;->A06:LX/01dE;

    invoke-static {v7, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    if-eqz v2, :cond_1b

    if-nez v6, :cond_a

    if-eqz v5, :cond_1b

    :cond_a
    iget-boolean v0, v9, LX/0Lh2;->A0A:Z

    if-ne v0, v6, :cond_b

    iget-boolean v4, v9, LX/0Lh2;->A0B:Z

    const/4 v0, 0x0

    if-eq v4, v5, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    iput-boolean v6, v9, LX/0Lh2;->A0A:Z

    iput-boolean v5, v9, LX/0Lh2;->A0B:Z

    if-eqz v0, :cond_e

    iget-object v4, v9, LX/0Lh2;->A03:Landroid/view/View;

    if-eqz v4, :cond_d

    iget-object v0, v9, LX/0Lh2;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v9, LX/0Lh2;->A03:Landroid/view/View;

    :cond_e
    iget-object v0, v9, LX/0Lh2;->A05:Landroid/widget/FrameLayout;

    if-nez v0, :cond_13

    iget-object v4, v9, LX/0Lh2;->A04:Landroid/view/View;

    iget v0, v9, LX/0Lh2;->A01:I

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v9, LX/0Lh2;->A05:Landroid/widget/FrameLayout;

    if-nez v0, :cond_13

    :cond_f
    :goto_5
    iget-object v0, v1, LX/0Nar;->A08:LX/0MvH;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, LX/0MvH;->A05(Z)V

    :cond_10
    iget-object v1, v1, LX/0Nar;->A09:LX/0Lj6;

    if-eqz v1, :cond_11

    iput-boolean v2, v1, LX/0Lj6;->A03:Z

    if-nez v2, :cond_12

    invoke-virtual {v1}, LX/0Lj6;->A01()V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v1}, LX/0Lj6;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0Lj6;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0J:LX/0Ijq;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Ijq;->A00()V

    return-void

    :cond_13
    iget-object v0, v9, LX/0Lh2;->A03:Landroid/view/View;

    if-nez v0, :cond_16

    iget-object v0, v9, LX/0Lh2;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v11

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, -0x1

    const/4 v7, -0x2

    invoke-static {v4, v5, v7}, LX/0113;->A17(Landroid/view/View;II)V

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v11

    float-to-int v6, v5

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v11

    float-to-int v5, v5

    invoke-virtual {v4, v6, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v5, v7}, LX/01T4;->A1B(Landroid/view/View;I)V

    iget-boolean v6, v9, LX/0Lh2;->A0A:Z

    if-eqz v6, :cond_14

    iget v12, v9, LX/0Lh2;->A00:I

    const v13, 0x7f130045

    new-instance v10, LX/0Sgm;

    invoke-direct {v10, v9, v3}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v13}, LX/0Lh2;->A00(Landroid/content/Context;LX/0Lh2;Lkotlin/jvm/functions/Function0;FII)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    iget-boolean v6, v9, LX/0Lh2;->A0B:Z

    if-eqz v6, :cond_15

    iget v12, v9, LX/0Lh2;->A02:I

    const v13, 0x7f1300b9

    new-instance v10, LX/0Sgm;

    invoke-direct {v10, v9, v0}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v13}, LX/0Lh2;->A00(Landroid/content/Context;LX/0Lh2;Lkotlin/jvm/functions/Function0;FII)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, v9, LX/0Lh2;->A03:Landroid/view/View;

    iget-object v0, v9, LX/0Lh2;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_16
    iget-object v5, v9, LX/0Lh2;->A05:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_f

    const v0, -0xf0d0b

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v4

    const v0, 0x4a222d50    # 2657108.0f

    invoke-static {v4, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    const v0, 0x539ed857

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0Lh2;->A0A:Z

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/0Lh2;->A07:Ljava/util/Set;

    sget-object v4, LX/0GnR;->A03:LX/0GnR;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/0Lh2;->A06:LX/0Nar;

    invoke-static {v4, v0}, LX/0NCc;->A00(LX/0GnR;LX/0Nar;)V

    :cond_17
    iget-boolean v0, v9, LX/0Lh2;->A0B:Z

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/0Lh2;->A07:Ljava/util/Set;

    sget-object v4, LX/0GnR;->A04:LX/0GnR;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/0Lh2;->A06:LX/0Nar;

    invoke-static {v4, v0}, LX/0NCc;->A00(LX/0GnR;LX/0Nar;)V

    :cond_18
    invoke-static {v5}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v0, v9, LX/0Lh2;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Isi;->A00(Landroid/content/Context;LX/00Xe;)I

    move-result v0

    invoke-virtual {v5, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_19
    iget-boolean v0, v9, LX/0Lh2;->A09:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0Lh2;->A09:Z

    new-instance v0, LX/034P;

    invoke-direct {v0, v3, v5, v9}, LX/034P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    :cond_1a
    iget-object v0, v9, LX/0Lh2;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const-class v4, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->isEnabled()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_f

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->cancel()V

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v9}, LX/0Lh2;->A01()V

    goto/16 :goto_5

    :cond_1c
    invoke-static {v4}, LX/0NbK;->A0A(LX/0MWe;)Ljava/util/Set;

    move-result-object v4

    goto/16 :goto_4

    :cond_1d
    invoke-static {v4}, LX/0NbK;->A0A(LX/0MWe;)Ljava/util/Set;

    move-result-object v4

    goto/16 :goto_3

    :cond_1e
    invoke-static {v8}, LX/0Nar;->A03(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v4, v0, LX/0DEn;->A00:LX/0Gle;

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0DEn;

    invoke-direct {v3, v4, v0}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0Nar;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LDk;

    const/4 v0, 0x0

    new-instance v4, LX/0lAZ;

    invoke-direct {v4, v0, v7, v3}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    new-instance v3, LX/0Hjb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Hjb;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Hjb;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5, v6}, LX/0LDk;->A00(LX/0Hjb;LX/0LDk;Z)V

    goto/16 :goto_2

    :cond_1f
    invoke-static {v8}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v6

    iget-object v0, v6, LX/0DB8;->A00:LX/0DEn;

    invoke-static {v0, v8}, LX/0NGj;->A01(LX/0DEn;LX/0Nar;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v8, LX/0Nar;->A0C:LX/0NB4;

    invoke-virtual {v8}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v3

    iget-object v0, v6, LX/0DB8;->A00:LX/0DEn;

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v0}, LX/0NbK;->A0G(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Z

    move-result v3

    invoke-virtual {v8}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Mmm;->A02(LX/0NB4;LX/0MWe;)Z

    if-eqz v5, :cond_2

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_20
    invoke-static {v5}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v4, v0, LX/0DEn;->A00:LX/0Gle;

    invoke-static {v5}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0DEn;

    invoke-direct {v3, v4, v0}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v3, v0, LX/0DBq;->A01:LX/0DEn;

    invoke-virtual {v5}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iput-object v3, v0, LX/0DBq;->A01:LX/0DEn;

    :cond_21
    const/4 v0, 0x0

    invoke-static {v3, v5, v0}, LX/0NCe;->A02(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Ijq;->A01()V

    goto/16 :goto_0
.end method
