.class public abstract LX/0JCK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0Ex0;
    .locals 8

    if-nez p6, :cond_0

    sget-object p3, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v0

    iget-object v7, v0, LX/0ChD;->A03:LX/0Cxf;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const v0, 0x7f040763

    :goto_0
    invoke-static {v1, p0, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v2

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object p0, p2

    invoke-static {p1, p2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {p4, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v1, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v6, LX/0P6l;->A07:LX/0P6l;

    new-instance v3, LX/0Ex0;

    move p4, p5

    move-object p2, p1

    invoke-direct/range {v3 .. v12}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    return-object v3

    :cond_1
    const v0, 0x7f0407c4

    goto :goto_0

    :cond_2
    const v0, 0x7f040831

    goto :goto_0

    :cond_3
    const v0, 0x7f04082d

    goto :goto_0
.end method
