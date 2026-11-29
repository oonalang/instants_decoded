.class public final LX/0587;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0587;->$t:I

    iput-object p1, p0, LX/0587;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p0, LX/03Qs;

    iget-object v0, p0, LX/03Qs;->A01:LX/06Qq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x5

    if-ne v2, v0, :cond_3

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, LX/03Qs;

    iget-object v0, p1, LX/03Qs;->A01:LX/06Qq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-static {p0, v1}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0TQM;->A02(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0TQM;->A02(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p0, LX/0587;

    check-cast p1, Lcom/instagram/api/schemas/Thread;

    iget-object v4, p1, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadItemIntf;->E8g()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, p1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v1, :cond_6

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    :goto_1
    iget-object p0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p2, Lcom/instagram/api/schemas/Thread;

    iget-object v4, p2, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadItemIntf;->E8g()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, p1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_2
    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v1, :cond_4

    :cond_3
    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_4
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    iget-object p0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast p0, LX/00Bi;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00Bi;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00Bi;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    check-cast p1, LX/0QVp;

    iget-object p0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v0, p1, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0QVp;

    iget-object v0, p2, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    check-cast p1, Ljava/lang/Number;

    check-cast p2, Ljava/lang/Number;

    iget-object p0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p1}, LX/0091;->A01(Ljava/lang/Number;)I

    move-result v0

    aget v1, p0, v0

    invoke-static {p2}, LX/0091;->A01(Ljava/lang/Number;)I

    move-result v0

    aget v0, p0, v0

    invoke-static {v1, v0}, LX/0423;->A01(II)I

    move-result v0

    return v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    invoke-static {p0, p1, p2}, LX/0587;->A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, LX/0O0m;

    iget p0, p1, LX/0O0m;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/0O0m;

    iget p0, p2, LX/0O0m;->A00:I

    invoke-static {p1, p0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result p0

    :cond_0
    return p0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    invoke-static {p0, p1, p2}, LX/0587;->A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/0SFj;

    iget-wide v0, p2, LX/0SFj;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, LX/0SFj;

    iget-wide v0, p1, LX/0SFj;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    invoke-static {p0, p1, p2}, LX/0587;->A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/0N0i;

    iget v0, p2, LX/0N0i;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, LX/0N0i;

    iget v0, p1, LX/0N0i;->A00:I

    invoke-static {p0, v0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    invoke-static {p0, p1, p2}, LX/0587;->A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/0IEj;

    iget v0, p2, LX/0IEj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, LX/0IEj;

    iget v0, p1, LX/0IEj;->A00:I

    invoke-static {p0, v0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    invoke-static {p0, p1, p2}, LX/0587;->A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, LX/0IPZ;

    iget p0, p1, LX/0IPZ;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/0IPZ;

    iget p0, p2, LX/0IPZ;->A00:I

    invoke-static {p1, p0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result p0

    :cond_0
    return p0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p0, LX/0587;

    check-cast p1, Ljava/lang/Number;

    check-cast p2, Ljava/lang/Number;

    iget-object v1, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, LX/0091;->A01(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result p1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result p0

    invoke-static {p2}, LX/0091;->A01(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    sub-int/2addr p0, v0

    if-nez p0, :cond_0

    sub-int p0, p1, v1

    :cond_0
    return p0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    invoke-static {p0, p1, p2}, LX/0587;->A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, LX/0IKd;

    iget p0, p1, LX/0IKd;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/0IKd;

    iget p0, p2, LX/0IKd;->A00:I

    invoke-static {p1, p0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result p0

    :cond_0
    return p0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    invoke-static {p0, p1, p2}, LX/0587;->A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, LX/0NFS;

    iget p0, p1, LX/0NFS;->A02:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/0NFS;

    iget p0, p2, LX/0NFS;->A02:I

    invoke-static {p1, p0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result p0

    :cond_0
    return p0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    invoke-static {p0, p1, p2}, LX/0587;->A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, LX/0NQW;

    iget p0, p1, LX/0NQW;->A01:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LX/0NQW;

    iget p0, p2, LX/0NQW;->A01:I

    invoke-static {p1, p0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result p0

    :cond_0
    return p0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p0, LX/0587;

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p0, LX/0587;

    check-cast p1, LX/0QrD;

    iget-object v0, p1, LX/0QrD;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v0, v4, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0QrD;

    iget-object v0, p2, LX/0QrD;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_1
    invoke-static {v2, v3}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p2, LX/0QrD;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p1, LX/0QrD;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0267;->A07(I)I

    move-result v0

    goto :goto_0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p0, LX/0587;

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v2, 0x7fffffff

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p0, LX/0587;

    invoke-static {p0, p1, p2}, LX/0587;->A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    check-cast p1, LX/0N0i;

    iget-object v2, p1, LX/0N0i;->A02:LX/0Cvf;

    iget-object v1, v2, LX/0Cvf;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Cvf;->A0E:Ljava/lang/String;

    :cond_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, LX/0N0i;

    iget-object v2, p2, LX/0N0i;->A02:LX/0Cvf;

    iget-object v1, v2, LX/0Cvf;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Cvf;->A0E:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_2
    return v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p0, LX/0587;

    invoke-static {p0, p1, p2}, LX/0587;->A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/0IKd;

    iget-object v0, p1, LX/0IKd;->A0B:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, LX/0IKd;

    iget-object v0, p2, LX/0IKd;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    invoke-static {p0, p1, p2}, LX/0587;->A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    check-cast p2, LX/0IKd;

    iget-object p0, p2, LX/0IKd;->A0B:Ljava/lang/Long;

    const-wide/high16 v1, -0x8000000000000000L

    if-nez p0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    check-cast p1, LX/0IKd;

    iget-object v0, p1, LX/0IKd;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_2
    return v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0587;

    invoke-static {p0, p1, p2}, LX/0587;->A00(LX/0587;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    check-cast p1, LX/0IPZ;

    iget-object p1, p1, LX/0IPZ;->A09:Ljava/lang/Integer;

    const p0, 0x7fffffff

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    check-cast p2, LX/0IPZ;

    iget-object v0, p2, LX/0IPZ;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_2
    return v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0587;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_0
    return v0

    :pswitch_1
    iget-object v0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0DL4;

    iget v0, p1, LX/0DL4;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0DL4;

    iget v0, p2, LX/0DL4;->A02:I

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0NPS;

    iget-object v1, p1, LX/0NPS;->A02:Ljava/lang/String;

    check-cast p2, LX/0NPS;

    iget-object v0, p2, LX/0NPS;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0IPZ;

    iget-object v1, p1, LX/0IPZ;->A0B:Ljava/lang/String;

    check-cast p2, LX/0IPZ;

    iget-object v0, p2, LX/0IPZ;->A0B:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0IKd;

    iget-object v1, p1, LX/0IKd;->A0C:Ljava/lang/String;

    check-cast p2, LX/0IKd;

    iget-object v0, p2, LX/0IKd;->A0C:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_5
    iget-object v0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/0587;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/0587;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/0587;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/0587;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/0587;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0587;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0587;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0587;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0587;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/0587;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    invoke-static {p1, p2}, LX/0587;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/0587;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/0587;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/0587;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/0587;->A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/0587;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_16
    invoke-static {p0, p1, p2}, LX/0587;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_17
    invoke-static {p0, p1, p2}, LX/0587;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_18
    invoke-static {p0, p1, p2}, LX/0587;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_19
    invoke-static {p0, p1, p2}, LX/0587;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1a
    invoke-static {p0, p1, p2}, LX/0587;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1b
    invoke-static {p1, p2}, LX/0587;->A01(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1c
    invoke-static {p0, p1, p2}, LX/0587;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1d
    check-cast p1, LX/0BWK;

    iget-object v1, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dA9;

    invoke-interface {p1}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0BTs;

    iget-object v3, v1, LX/0BTs;->A01:LX/00Bk;

    invoke-virtual {v3, v0}, LX/00Bk;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v0, v3, LX/00Bk;->A02:[I

    aget v0, v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0BWK;

    invoke-interface {p2}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Bk;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, v3, LX/00Bk;->A02:[I

    aget v0, v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :pswitch_1e
    check-cast p2, LX/0BWK;

    iget-object v1, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dA9;

    invoke-interface {p2}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0BTs;

    iget-object v3, v1, LX/0BTs;->A01:LX/00Bk;

    invoke-virtual {v3, v0}, LX/00Bk;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_7

    iget-object v0, v3, LX/00Bk;->A02:[I

    aget v0, v0, v1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0BWK;

    invoke-interface {p1}, LX/0BWK;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Bk;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_6

    iget-object v0, v3, LX/00Bk;->A02:[I

    aget v0, v0, v1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_6
    const/4 v0, -0x1

    goto :goto_4

    :cond_7
    const/4 v0, -0x1

    goto :goto_3

    :pswitch_1f
    check-cast p1, [I

    check-cast p2, [I

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v0, p2, v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_20
    iget-object v0, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SAp;

    invoke-virtual {v0, p1}, LX/0SAp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-virtual {v0, p2}, LX/0SAp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_21
    iget-object v2, p0, LX/0587;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_1f
        :pswitch_e
        :pswitch_17
        :pswitch_1a
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_c
        :pswitch_19
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_21
        :pswitch_18
        :pswitch_13
        :pswitch_9
        :pswitch_3
        :pswitch_15
        :pswitch_4
        :pswitch_14
        :pswitch_12
        :pswitch_8
        :pswitch_4
        :pswitch_20
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_1c
        :pswitch_f
        :pswitch_f
        :pswitch_1b
    .end packed-switch
.end method
