.class public final LX/0VKC;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VKC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VKC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VKC;->A00:LX/0VKC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/StaticOverlayDictIntf;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->Bw3()Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "giphy_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05n0;->A00(LX/06dn;Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->Cww()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Y(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->DFQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "str_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->Dev()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0R(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->DfO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "z_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v10

    :cond_0
    move-object v2, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "width"

    invoke-static {p1, v6, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "y"

    invoke-static {p1, v4, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "x"

    invoke-static {p1, v5, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "rotation"

    invoke-static {p1, v8, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "z_index"

    invoke-static {p1, v3, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "giphy_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v10

    goto :goto_1

    :cond_2
    sget-object v0, LX/05n0;->A00:LX/05n0;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDict;

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "str_id"

    invoke-static {p1, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v0, "height"

    invoke-static {p1, v9, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1

    :cond_3
    const/16 v0, 0x3d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/StaticOverlayDict;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/StaticOverlayDict;->A00:Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;

    iput-object v9, v1, Lcom/instagram/api/schemas/StaticOverlayDict;->A01:Ljava/lang/Double;

    iput-object v8, v1, Lcom/instagram/api/schemas/StaticOverlayDict;->A02:Ljava/lang/Double;

    iput-object v7, v1, Lcom/instagram/api/schemas/StaticOverlayDict;->A07:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/StaticOverlayDict;->A03:Ljava/lang/Double;

    iput-object v5, v1, Lcom/instagram/api/schemas/StaticOverlayDict;->A04:Ljava/lang/Double;

    iput-object v4, v1, Lcom/instagram/api/schemas/StaticOverlayDict;->A05:Ljava/lang/Double;

    iput-object v3, v1, Lcom/instagram/api/schemas/StaticOverlayDict;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_7
        -0x352ac617 -> :sswitch_6
        -0x22723576 -> :sswitch_5
        -0x22303733 -> :sswitch_4
        -0x266f082 -> :sswitch_3
        0x78 -> :sswitch_2
        0x79 -> :sswitch_1
        0x6be2dc6 -> :sswitch_0
    .end sparse-switch
.end method
