.class public abstract LX/0NEf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;

.field public static final A01:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0QnU;->A00:LX/0QnU;

    sput-object v0, LX/0NEf;->A01:Ljava/util/Comparator;

    sget-object v0, LX/0Qne;->A00:LX/0Qne;

    sput-object v0, LX/0NEf;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/08DN;Ljava/util/Set;)Ljava/lang/String;
    .locals 7

    const/16 v5, 0xa

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0NEf;->A01(LX/08DN;Ljava/util/Set;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YY;

    iget-object v0, v0, LX/07YY;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v3, :cond_1

    const v1, 0x7f131eca

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YY;

    iget-object v0, v0, LX/07YY;->A03:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_2

    const v2, 0x7f131ecc

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v2, 0x7f131ec9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A01(LX/08DN;Ljava/util/Set;)Ljava/util/List;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0NEf;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    const/16 v0, 0x54

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0GKo;->A00(LX/08DN;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
