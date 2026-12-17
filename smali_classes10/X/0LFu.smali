.class public abstract LX/0LFu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0DDp;->A08:LX/0DDp;

    sget-object v2, LX/0DDp;->A09:LX/0DDp;

    sget-object v1, LX/0DDp;->A06:LX/0DDp;

    sget-object v0, LX/0DDp;->A0A:LX/0DDp;

    filled-new-array {v3, v2, v1, v0}, [LX/0DDp;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0LFu;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Egf;Ljava/util/Set;)Ljava/util/List;
    .locals 2

    instance-of v0, p0, LX/09Oc;

    if-eqz v0, :cond_0

    sget-object v0, LX/0HzT;->A00:LX/05on;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    instance-of v0, p0, LX/09On;

    if-eqz v0, :cond_1

    sget-object v0, LX/0HzT;->A02:LX/05on;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0GHi;

    if-eqz v0, :cond_2

    sget-object v0, LX/0HzT;->A03:LX/05on;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/09Oh;

    if-eqz v0, :cond_4

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object p0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Mxq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, p1, LX/07F9;

    if-eqz v0, :cond_2

    check-cast p1, LX/07F9;

    iget v0, p1, LX/07F9;->A00:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/07F9;->A01:LX/09On;

    iget-object v1, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_0

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const v0, 0x7f080d5b

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    iput-object v4, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0kQn;->A04(I)V

    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/07G1;

    if-eqz v0, :cond_4

    check-cast p1, LX/07G1;

    iget-object v4, p1, LX/07G1;->A00:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    const v0, 0x7f080d82

    goto :goto_0

    :cond_3
    const v0, 0x7f130f61

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/07G3;

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p1, LX/07D8;

    if-eqz v0, :cond_6

    if-eqz p3, :cond_1

    check-cast p1, LX/07D8;

    iget-object v0, p1, LX/07D8;->A00:Ljava/lang/String;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, LX/07F8;

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    check-cast p1, LX/07F8;

    iget-object v0, p1, LX/07F8;->A01:LX/0Egf;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
