.class public final LX/0H73;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AC;

.field public final A01:LX/00Bn;

.field public final A02:LX/0H96;

.field public final A03:LX/0Swt;


# direct methods
.method public constructor <init>(LX/00AC;LX/0H96;LX/0Swt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0H73;->A02:LX/0H96;

    iput-object p3, p0, LX/0H73;->A03:LX/0Swt;

    iput-object p1, p0, LX/0H73;->A00:LX/00AC;

    const/4 v1, 0x2

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, p0, LX/0H73;->A01:LX/00Bn;

    return-void
.end method


# virtual methods
.method public final A00()LX/0H7f;
    .locals 5

    iget-object v4, p0, LX/0H73;->A03:LX/0Swt;

    iget-object v3, p0, LX/0H73;->A02:LX/0H96;

    new-instance v2, LX/0H1V;

    invoke-direct {v2}, LX/0H1V;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0H7f;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0H7f;-><init>(LX/0C45;LX/0H96;LX/0H1V;Z)V

    return-object v0
.end method

.method public final A01(LX/0H1V;LX/14zm;)V
    .locals 14

    iget-object v0, p0, LX/0H73;->A01:LX/00Bn;

    iget-object v8, v0, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v7, v0, LX/00Bm;->A00:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1b

    aget-object v5, v8, v6

    check-cast v5, LX/0yfo;

    check-cast v5, LX/0H74;

    move-object/from16 v2, p2

    check-cast v2, LX/0H96;

    iget-object v0, v2, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1a

    iget-boolean v0, v2, LX/0H96;->A0U:Z

    if-nez v0, :cond_1a

    iget-object v1, v2, LX/0H96;->A0g:LX/0H62;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v4, v2, LX/0H96;->A0I:LX/0H1V;

    :goto_1
    iget v3, v2, LX/0H96;->A03:I

    const/4 v9, 0x0

    if-eqz p1, :cond_19

    sget-object v0, LX/0H7B;->A02:LX/0H1W;

    invoke-static {p1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-eqz v4, :cond_18

    sget-object v0, LX/0H7B;->A02:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v12

    :goto_3
    sget-object v1, LX/0lvW;->A00:LX/12zU;

    if-nez v12, :cond_17

    const/4 v0, 0x0

    :goto_4
    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v12, v5, LX/0H74;->A03:LX/0zhm;

    :cond_0
    iget-object v0, v5, LX/0H74;->A05:Landroid/view/View;

    invoke-interface {v12, v0, v3, v11}, LX/0zhm;->ERv(Landroid/view/View;IZ)V

    :cond_1
    :goto_5
    const/4 v9, 0x1

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0H1V;->A03:LX/00Bw;

    sget-object v0, LX/0H7B;->A04:LX/0H1W;

    invoke-virtual {v1, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v9, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0H1V;->A03:LX/00Bw;

    sget-object v0, LX/0H7B;->A04:LX/0H1W;

    invoke-virtual {v1, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_6

    :goto_6
    if-eq v2, v9, :cond_4

    iget-object v0, v5, LX/0H74;->A02:LX/00Au;

    if-eqz v9, :cond_5

    invoke-virtual {v0, v3}, LX/00Au;->A09(I)Z

    :cond_4
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3}, LX/00Au;->A0A(I)Z

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    goto :goto_6

    :cond_7
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_8

    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/0H74;->A03:LX/0zhm;

    iget-object v0, v5, LX/0H74;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v3, v10}, LX/0zhm;->ERv(Landroid/view/View;IZ)V

    :cond_8
    if-eqz p1, :cond_15

    sget-object v0, LX/0H7B;->A0F:LX/0H1W;

    invoke-static {p1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7Y;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    :goto_8
    if-eqz v4, :cond_14

    sget-object v0, LX/0H7B;->A0F:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7Y;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    :goto_9
    if-eq v2, v1, :cond_9

    if-nez v2, :cond_12

    iget-object v1, v5, LX/0H74;->A03:LX/0zhm;

    iget-object v0, v5, LX/0H74;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v3, v10}, LX/0zhm;->ERv(Landroid/view/View;IZ)V

    :cond_9
    :goto_a
    if-eqz p1, :cond_11

    sget-object v0, LX/0H7B;->A0g:LX/0H1W;

    invoke-static {p1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    if-eqz v4, :cond_10

    sget-object v0, LX/0H7B;->A0g:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0asZ;

    :goto_c
    if-eq v2, v1, :cond_a

    if-nez v2, :cond_d

    iget-object v1, v5, LX/0H74;->A03:LX/0zhm;

    iget-object v0, v5, LX/0H74;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v3, v10}, LX/0zhm;->ERv(Landroid/view/View;IZ)V

    :cond_a
    :goto_d
    if-eqz p1, :cond_c

    sget-object v0, LX/0H7B;->A08:LX/0H1W;

    invoke-static {p1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    if-eqz v4, :cond_b

    sget-object v0, LX/0H7B;->A08:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hFQ;

    :cond_b
    invoke-static {v1, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v12, v5, LX/0H74;->A03:LX/0zhm;

    if-nez v1, :cond_16

    iget-object v0, v5, LX/0H74;->A05:Landroid/view/View;

    invoke-interface {v12, v0, v3, v10}, LX/0zhm;->ERv(Landroid/view/View;IZ)V

    goto/16 :goto_5

    :cond_c
    move-object v1, v9

    goto :goto_e

    :cond_d
    if-nez v1, :cond_e

    iget-object v1, v5, LX/0H74;->A03:LX/0zhm;

    iget-object v0, v5, LX/0H74;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v3, v11}, LX/0zhm;->ERv(Landroid/view/View;IZ)V

    goto :goto_d

    :cond_e
    sget-object v0, LX/0lvW;->A02:LX/12zU;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-ne v1, v10, :cond_a

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    iget-object v12, v5, LX/0H74;->A03:LX/0zhm;

    iget-object v2, v5, LX/0H74;->A05:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    check-cast v12, LX/0np9;

    invoke-virtual {v12}, LX/0np9;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    goto :goto_d

    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_f

    :cond_10
    move-object v1, v9

    goto :goto_c

    :cond_11
    move-object v2, v9

    goto :goto_b

    :cond_12
    if-nez v1, :cond_13

    iget-object v1, v5, LX/0H74;->A03:LX/0zhm;

    iget-object v0, v5, LX/0H74;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v3, v11}, LX/0zhm;->ERv(Landroid/view/View;IZ)V

    goto/16 :goto_a

    :cond_13
    sget-object v0, LX/0lvW;->A01:LX/12zU;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v13, v5, LX/0H74;->A03:LX/0zhm;

    iget-object v2, v5, LX/0H74;->A05:Landroid/view/View;

    invoke-static {v1}, LX/0ees;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    check-cast v13, LX/0np9;

    invoke-virtual {v13}, LX/0np9;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    goto/16 :goto_a

    :cond_14
    move-object v1, v9

    goto/16 :goto_9

    :cond_15
    move-object v2, v9

    goto/16 :goto_8

    :cond_16
    if-eqz v9, :cond_0

    iget-object v2, v5, LX/0H74;->A05:Landroid/view/View;

    check-cast v9, LX/0np8;

    iget-object v1, v9, LX/0np8;->A00:Landroid/view/autofill/AutofillValue;

    check-cast v12, LX/0np9;

    invoke-virtual {v12}, LX/0np9;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4

    :cond_18
    move-object v12, v9

    goto/16 :goto_3

    :cond_19
    move-object v2, v9

    goto/16 :goto_2

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1b
    return-void
.end method
