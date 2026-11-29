.class public final LX/0D0Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AG;

.field public final A01:LX/00Bs;

.field public final A02:LX/0D01;

.field public final A03:LX/0GO6;


# direct methods
.method public constructor <init>(LX/00AG;LX/0D01;LX/0GO6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D0Q;->A02:LX/0D01;

    iput-object p3, p0, LX/0D0Q;->A03:LX/0GO6;

    iput-object p1, p0, LX/0D0Q;->A00:LX/00AG;

    const/4 v1, 0x2

    new-instance v0, LX/00Bs;

    invoke-direct {v0, v1}, LX/00Br;-><init>(I)V

    iput-object v0, p0, LX/0D0Q;->A01:LX/00Bs;

    return-void
.end method


# virtual methods
.method public final A00()LX/0DL4;
    .locals 5

    iget-object v4, p0, LX/0D0Q;->A03:LX/0GO6;

    iget-object v3, p0, LX/0D0Q;->A02:LX/0D01;

    new-instance v2, LX/0CIH;

    invoke-direct {v2}, LX/0CIH;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0DL4;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0DL4;-><init>(LX/0C5Y;LX/0D01;LX/0CIH;Z)V

    return-object v0
.end method

.method public final A01(LX/0CIH;LX/0gbj;)V
    .locals 13

    iget-object v0, p0, LX/0D0Q;->A01:LX/00Bs;

    iget-object v11, v0, LX/00Br;->A01:[Ljava/lang/Object;

    iget v10, v0, LX/00Br;->A00:I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_16

    aget-object v8, v11, v9

    check-cast v8, LX/0dAx;

    check-cast v8, LX/0D6P;

    move-object v2, p2

    check-cast v2, LX/0D01;

    iget-object v0, v2, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_15

    iget-boolean v0, v2, LX/0D01;->A0W:Z

    if-nez v0, :cond_15

    iget-object v1, v2, LX/0D01;->A0h:LX/0C5P;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v7, v2, LX/0D01;->A0J:LX/0CIH;

    :goto_1
    iget v6, v2, LX/0D01;->A02:I

    const/4 v3, 0x0

    if-eqz p1, :cond_14

    sget-object v0, LX/0DL9;->A0F:LX/0CIY;

    invoke-static {p1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUU;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_13

    sget-object v0, LX/0DL9;->A0F:LX/0CIY;

    invoke-static {v7, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUU;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    :goto_3
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_0

    if-nez v2, :cond_11

    iget-object v1, v8, LX/0D6P;->A03:LX/0eA3;

    iget-object v0, v8, LX/0D6P;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v6, v4}, LX/0eA3;->EhC(Landroid/view/View;IZ)V

    :cond_0
    :goto_4
    if-eqz p1, :cond_10

    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    invoke-static {p1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-eqz v7, :cond_f

    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    invoke-static {v7, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KZ8;

    :goto_6
    if-eq v1, v2, :cond_1

    if-nez v1, :cond_c

    iget-object v1, v8, LX/0D6P;->A03:LX/0eA3;

    iget-object v0, v8, LX/0D6P;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v6, v4}, LX/0eA3;->EhC(Landroid/view/View;IZ)V

    :cond_1
    :goto_7
    if-eqz p1, :cond_b

    sget-object v0, LX/0DL9;->A08:LX/0CIY;

    invoke-static {p1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-eqz v7, :cond_2

    sget-object v0, LX/0DL9;->A08:LX/0CIY;

    invoke-static {v7, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rFo;

    :cond_2
    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_9

    iget-object v1, v8, LX/0D6P;->A03:LX/0eA3;

    iget-object v0, v8, LX/0D6P;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v6, v4}, LX/0eA3;->EhC(Landroid/view/View;IZ)V

    :cond_3
    :goto_9
    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0CIH;->A03:LX/00CA;

    sget-object v0, LX/0DL9;->A04:LX/0CIY;

    invoke-virtual {v1, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    if-eqz v7, :cond_6

    iget-object v1, v7, LX/0CIH;->A03:LX/00CA;

    sget-object v0, LX/0DL9;->A04:LX/0CIY;

    invoke-virtual {v1, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v5, 0x1

    :cond_6
    if-eq v2, v5, :cond_7

    iget-object v0, v8, LX/0D6P;->A02:LX/00Az;

    if-eqz v5, :cond_8

    invoke-virtual {v0, v6}, LX/00Az;->A09(I)Z

    :cond_7
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v6}, LX/00Az;->A0A(I)Z

    goto :goto_a

    :cond_9
    iget-object v12, v8, LX/0D6P;->A03:LX/0eA3;

    if-nez v3, :cond_a

    iget-object v0, v8, LX/0D6P;->A05:Landroid/view/View;

    invoke-interface {v12, v0, v6, v5}, LX/0eA3;->EhC(Landroid/view/View;IZ)V

    goto :goto_9

    :cond_a
    iget-object v2, v8, LX/0D6P;->A05:Landroid/view/View;

    check-cast v3, LX/0UdH;

    iget-object v1, v3, LX/0UdH;->A00:Landroid/view/autofill/AutofillValue;

    check-cast v12, LX/0UdR;

    iget-object v0, v12, LX/0UdR;->A00:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v2, v6, v1}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    goto :goto_9

    :cond_b
    move-object v1, v3

    goto :goto_8

    :cond_c
    if-nez v2, :cond_d

    iget-object v1, v8, LX/0D6P;->A03:LX/0eA3;

    iget-object v0, v8, LX/0D6P;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v6, v5}, LX/0eA3;->EhC(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_d
    sget-object v0, LX/0DL9;->A02:LX/0CIY;

    invoke-static {v7, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RhX;->A02:LX/0gA4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-ne v1, v4, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    iget-object v12, v8, LX/0D6P;->A03:LX/0eA3;

    iget-object v2, v8, LX/0D6P;->A05:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    check-cast v12, LX/0UdR;

    iget-object v0, v12, LX/0UdR;->A00:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v2, v6, v1}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    goto/16 :goto_7

    :cond_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :cond_f
    move-object v2, v3

    goto/16 :goto_6

    :cond_10
    move-object v1, v3

    goto/16 :goto_5

    :cond_11
    if-nez v1, :cond_12

    iget-object v1, v8, LX/0D6P;->A03:LX/0eA3;

    iget-object v0, v8, LX/0D6P;->A05:Landroid/view/View;

    invoke-interface {v1, v0, v6, v5}, LX/0eA3;->EhC(Landroid/view/View;IZ)V

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/0DL9;->A02:LX/0CIY;

    invoke-static {v7, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0RhX;->A01:LX/0gA4;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0D6P;->A03:LX/0eA3;

    iget-object v2, v8, LX/0D6P;->A05:Landroid/view/View;

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    check-cast v0, LX/0UdR;

    iget-object v0, v0, LX/0UdR;->A00:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v2, v6, v1}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    goto/16 :goto_4

    :cond_13
    move-object v1, v3

    goto/16 :goto_3

    :cond_14
    move-object v2, v3

    goto/16 :goto_2

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_16
    return-void
.end method
