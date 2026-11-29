.class public final LX/0RnF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QUT;LX/0RFT;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QUT;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QUT;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v1, v2}, LX/0Si1;->A01(LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0QUT;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Sju;LX/0QUT;)LX/0REu;
    .locals 16

    new-instance v8, LX/0XRn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0Sju;->A03:LX/0YdL;

    iget-object v10, v1, LX/0Sju;->A08:LX/0RFT;

    iget-object v14, v1, LX/0Sju;->A0C:Ljava/util/Map;

    iget-object v9, v1, LX/0Sju;->A07:LX/0egn;

    iget-object v12, v1, LX/0Sju;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/0Sju;->A02:LX/0fim;

    invoke-virtual {v1}, LX/0Sju;->A03()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v1, LX/0Sju;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Sju;->A00(LX/0Sju;)LX/0YdL;

    move-result-object v6

    iget-boolean v15, v1, LX/0Sju;->A0D:Z

    iget-object v7, v1, LX/0Sju;->A05:LX/0fyn;

    new-instance v3, LX/0Sju;

    invoke-direct/range {v3 .. v15}, LX/0Sju;-><init>(LX/0fim;LX/0YdL;LX/0YdL;LX/0fyn;LX/0ffn;LX/0egn;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :try_start_0
    move-object/from16 v0, p2

    iget-object v7, v0, LX/0QUT;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0TIi;->A04(LX/0Sju;LX/0QUT;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v8, LX/0XRn;->A01:Ljava/util/Set;

    if-nez v5, :cond_0

    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    :cond_0
    iget-object v4, v8, LX/0XRn;->A00:Ljava/util/Map;

    if-nez v4, :cond_1

    sget-object v4, LX/06cy;->A00:LX/06cy;

    :cond_1
    iget-object v0, v0, LX/0QUT;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget v0, v10, LX/0RFT;->A00:I

    if-lt v0, v3, :cond_3

    invoke-virtual {v10, v3}, LX/0RFT;->A01(I)LX/0RFT;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0REu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0REu;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0REu;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0REu;->A05:Ljava/util/Set;

    iput-object v4, v2, LX/0REu;->A04:Ljava/util/Map;

    iput v3, v2, LX/0REu;->A00:I

    iput-object v0, v2, LX/0REu;->A01:LX/0RFT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v1, LX/0Sju;->A06:LX/0ffn;

    if-eqz v3, :cond_5

    iget-object v0, v8, LX/0XRn;->A01:Ljava/util/Set;

    if-nez v0, :cond_4

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_4
    invoke-interface {v3, v0}, LX/0ffn;->AMs(Ljava/lang/Iterable;)V

    :cond_5
    iget-object v0, v8, LX/0XRn;->A00:Ljava/util/Map;

    if-nez v0, :cond_6

    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_6
    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REu;

    if-eqz v3, :cond_7

    invoke-interface {v3, v0, v1}, LX/0ffn;->APy(LX/0REu;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    throw v4
.end method
