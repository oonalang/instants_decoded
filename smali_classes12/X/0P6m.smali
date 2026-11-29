.class public abstract LX/0P6m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;
    .locals 9

    if-nez p6, :cond_0

    sget-object p3, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/0MoV;->A01(LX/15xm;)LX/09QW;

    move-result-object v0

    iget-object v8, v0, LX/09QW;->A03:LX/09ZV;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const v0, 0x7f040763

    :goto_0
    invoke-static {v1, p0, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v3

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object p0, p2

    invoke-static {p1, p2}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x54

    new-instance v0, LX/0232;

    invoke-direct {v0, p4, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static {v2, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v7, LX/0L2o;->A07:LX/0L2o;

    new-instance v4, LX/0BWM;

    move p4, p5

    move-object p2, p1

    invoke-direct/range {v4 .. v13}, LX/0BWM;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MiO;LX/0L2o;LX/09ZV;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    return-object v4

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
