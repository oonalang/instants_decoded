.class public final LX/0OHa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# static fields
.field public static final A00:LX/0OHa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OHa;

    invoke-direct {v0}, LX/0OHa;-><init>()V

    sput-object v0, LX/0OHa;->A00:LX/0OHa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v6, 0x0

    invoke-static {p2}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-static {p2, v6, p3, p4}, LX/02K3;->A03(Ljava/util/List;IJ)LX/0C0H;

    move-result-object v1

    iget v0, v1, LX/0C0H;->A01:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v1, LX/0C0H;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {p2, v0, p3, p4}, LX/02K3;->A03(Ljava/util/List;IJ)LX/0C0H;

    move-result-object v5

    iget v3, v5, LX/0C0H;->A01:I

    iget v2, v5, LX/0C0H;->A00:I

    const/16 v0, 0xf

    :goto_1
    invoke-static {p1, v5, v0, v3, v2}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x1c

    new-instance v2, LX/0D37;

    invoke-direct {v2, v0}, LX/0D37;-><init>(I)V

    const/4 v1, 0x0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {p1, v0, v2, v1, v1}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
