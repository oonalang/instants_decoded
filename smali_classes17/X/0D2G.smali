.class public final LX/0D2G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0D2G;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0D2G;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;I)V
    .locals 1

    iput p2, p0, LX/0D2G;->$t:I

    const/16 v0, 0x15

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0D2G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D2G;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D2G;

    iget-object v2, p0, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jNj;

    iget-object v1, v2, LX/0jNj;->A00:Ljava/util/Map;

    invoke-static {p1}, LX/058S;->A0y(Ljava/lang/Object;)LX/0vaM;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LX/0eEX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0eEX;

    :goto_0
    iget-object v0, v2, LX/0jNj;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0eEX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0eEX;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LX/0eEX;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0kH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0kH1;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0kH1;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0kH1;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0kH1;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0jNj;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0D2G;

    iget-object v1, p0, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C45;

    check-cast p1, LX/0ydl;

    invoke-static {v1}, LX/0ehU;->A00(LX/0C45;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v3

    invoke-static {v1}, LX/0G9W;->A00(LX/0yfA;)Landroid/view/View;

    move-result-object v1

    check-cast p1, LX/0npp;

    iget v0, p1, LX/0npp;->A00:I

    invoke-static {v0}, LX/0nGs;->A03(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v0, [I

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-interface {v3}, LX/14zZ;->BrJ()LX/0R65;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v9, v8}, LX/0nGs;->A04(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0npp;->A01:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p0, LX/0R65;->A01:F

    float-to-int v7, v0

    const/4 v0, 0x0

    aget v6, v2, v0

    add-int/2addr v7, v6

    aget v5, v1, v0

    sub-int/2addr v7, v5

    iget v0, p0, LX/0R65;->A03:F

    float-to-int v4, v0

    const/4 v0, 0x1

    aget v3, v2, v0

    add-int/2addr v4, v3

    aget v2, v1, v0

    sub-int/2addr v4, v2

    iget v0, p0, LX/0R65;->A02:F

    float-to-int v1, v0

    add-int/2addr v1, v6

    sub-int/2addr v1, v5

    iget v0, p0, LX/0R65;->A00:F

    float-to-int v0, v0

    add-int/2addr v0, v3

    sub-int/2addr v0, v2

    invoke-static {v7, v4, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D2G;

    iget-object p0, p0, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast p0, LX/0cmB;

    check-cast p1, LX/14ez;

    move-object v1, p1

    check-cast v1, LX/0ntZ;

    iget-object v0, v1, LX/0ntZ;->A00:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ntZ;->A00:Landroid/view/inputmethod/InputConnection;

    :cond_0
    iget-object v4, p0, LX/0cmB;->A00:LX/0Q56;

    iget-object v3, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_1

    invoke-virtual {v4, v1}, LX/0Q56;->A01(I)Ljava/lang/Object;

    :cond_1
    iget v0, v4, LX/0Q56;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0cmB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0D2G;

    iget-object p0, p0, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    const-string v0, "(this Map)"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const-string v0, "(this Map)"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0D2G;

    iget-object p0, p0, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0354;

    invoke-interface {p1}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    iget-object v1, v0, LX/0nxV;->A01:LX/0hJk;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0keg;->A01(LX/0hJk;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D2G;

    iget-object v0, p0, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    check-cast p1, Ljava/lang/String;

    const/4 p0, 0x1

    invoke-static {p1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/os/BaseBundle;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D2G;

    iget-object p0, p0, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast p0, LX/0C45;

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, p1, v1, v0}, LX/0K8I;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D2G;

    iget-object p0, p0, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast p0, LX/0puj;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p1

    iget p0, p0, LX/0puj;->A00:I

    add-int/2addr p0, p1

    invoke-static {p0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p0, "."

    invoke-static {p0, p1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D2G;

    iget-object v0, p0, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzo;

    check-cast p1, LX/0hJk;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0mzo;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D2G;

    iget-object v0, p0, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzo;

    check-cast p1, LX/0hJk;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0mzo;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/0D2G;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    invoke-static {v2, v5}, LX/0D2G;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    invoke-static {v2, v5}, LX/0D2G;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3
    invoke-static {v2, v5}, LX/0D2G;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {v2, v5}, LX/0D2G;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    invoke-static {v2, v5}, LX/0D2G;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    invoke-static {v2, v5}, LX/0D2G;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {v2, v5}, LX/0D2G;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    invoke-static {v2, v5}, LX/0D2G;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    invoke-static {v2, v5}, LX/0D2G;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {v2, v5}, LX/0D2G;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_b
    check-cast v5, LX/00TB;

    const-string v0, "SELECT * FROM screen_time_records ORDER BY timestamp_millis DESC LIMIT 1"

    invoke-interface {v5, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_0
    const-string v0, "timestamp_millis"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "duration_millis"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "event"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "error_occured"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    const-string v0, "time_zone_changed"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "is_first_record_in_store"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v0, "end_event"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "timezone_offset_minutes"

    invoke-static {v2, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2}, LX/00TC;->GaF()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2, v9}, LX/00TC;->getLong(I)J

    move-result-wide v11

    invoke-interface {v2, v8}, LX/00TC;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0b9y;->valueOf(Ljava/lang/String;)LX/0b9y;

    move-result-object v8

    invoke-interface {v2, v1}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v6, v0

    const/4 v15, 0x0

    if-eqz v6, :cond_0

    const/4 v15, 0x1

    :cond_0
    invoke-interface {v2, v7}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v6, v0

    const/16 v16, 0x0

    if-eqz v6, :cond_1

    const/16 v16, 0x1

    :cond_1
    invoke-interface {v2, v5}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v5, v0

    const/16 v17, 0x0

    if-eqz v5, :cond_2

    const/16 v17, 0x1

    :cond_2
    invoke-interface {v2, v3}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0b9y;->valueOf(Ljava/lang/String;)LX/0b9y;

    move-result-object v9

    :goto_0
    invoke-interface {v2, v4}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v4}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    new-instance v7, LX/0mVD;

    invoke-direct/range {v7 .. v17}, LX/0mVD;-><init>(LX/0b9y;LX/0b9y;Ljava/lang/Integer;JJZZZ)V

    goto :goto_1

    :cond_4
    move-object v9, v10

    goto :goto_0

    :goto_1
    move-object v10, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v2}, LX/00TC;->close()V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/00TC;->close()V

    throw v0

    :pswitch_c
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v5, Landroid/os/Bundle;

    invoke-static {v0}, LX/0eiY;->A00(Landroid/content/Context;)LX/0dup;

    move-result-object v4

    if-eqz v5, :cond_6

    iget-object v0, v4, LX/0dup;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_6
    iget-object v12, v4, LX/0dup;->A04:LX/0mzo;

    if-eqz v5, :cond_13

    const-string v1, "android-support-nav:controller:navigatorState"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    invoke-static {v5, v1}, LX/00Bc;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    iput-object v0, v12, LX/0mzo;->A00:Landroid/os/Bundle;

    const-string v2, "android-support-nav:controller:backStack"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    const-class v1, Landroid/os/Bundle;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_12

    new-array v0, v11, [Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    :goto_3
    iput-object v0, v12, LX/0mzo;->A0P:[Landroid/os/Bundle;

    iget-object v7, v12, LX/0mzo;->A0B:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    const-string v2, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "android-support-nav:controller:backStackIds"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_a

    array-length v8, v10

    const/4 v13, 0x0

    :goto_4
    if-ge v11, v8, :cond_b

    aget v0, v10, v11

    add-int/lit8 v6, v13, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v12, LX/0mzo;->A0A:Ljava/util/Map;

    invoke-virtual {v9, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move v13, v6

    goto :goto_4

    :cond_7
    move-object v0, v14

    goto :goto_5

    :cond_8
    move-object v0, v14

    goto :goto_3

    :cond_9
    move-object v0, v14

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v2, "android-support-nav:controller:backStackStates"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v1, "android-support-nav:controller:backStackStates:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Landroid/os/Bundle;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v3, LX/06ge;

    invoke-direct {v3, v0}, LX/06ge;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    new-instance v0, LX/0mOU;

    invoke-direct {v0, v1}, LX/0mOU;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-static {v2}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eq v1, v3, :cond_11

    :cond_10
    move v0, v2

    :cond_11
    iput-boolean v0, v4, LX/0dup;->A06:Z

    return-object v4

    :cond_12
    invoke-static {v2}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v1, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I26;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:LX/10sz;

    if-nez v4, :cond_13

    new-instance v0, LX/0I8T;

    invoke-direct {v0, v1}, LX/0I8T;-><init>(Landroid/view/View;)V

    iput-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:LX/10sz;

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nMv;

    check-cast v5, LX/0dif;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nMv;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v5}, LX/0kpJ;->A00(Ljava/lang/CharSequence;LX/0dif;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_13
    return-object v4

    :pswitch_f
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I26;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/0yeN;

    return-object v0

    :pswitch_10
    iget-object v3, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lv;

    sget-object v2, LX/0RU7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_11
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    if-eqz p1, :cond_1a

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto/16 :goto_9

    :pswitch_12
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S15;

    check-cast v5, LX/0zkM;

    iget v2, v0, LX/0S15;->A00:I

    sget-object v1, LX/0H7B;->A0V:LX/0H1W;

    new-instance v0, LX/0S15;

    invoke-direct {v0, v2}, LX/0S15;-><init>(I)V

    invoke-interface {v5, v1, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v5, Ljava/util/List;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_14
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_8

    :pswitch_14
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG3;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0SG3;->A0G:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_15
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H96;

    check-cast v5, LX/0R89;

    invoke-virtual {v0, v5}, LX/0H96;->A0Z(LX/0R89;)V

    goto/16 :goto_9

    :pswitch_16
    iget-object v3, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    check-cast v5, LX/0I26;

    instance-of v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_19

    check-cast v5, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v5, :cond_19

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    if-nez v0, :cond_15

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0I99;

    invoke-direct {v0, v1}, LX/0I99;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_15
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    if-nez v0, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0I99;

    invoke-direct {v0, v1}, LX/0I99;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_16
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0I99;->A01:Ljava/util/HashMap;

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    if-nez v0, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0I99;

    invoke-direct {v0, v1}, LX/0I99;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_17
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0I99;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, LX/0zcL;

    if-eqz v0, :cond_18

    instance-of v0, v2, LX/17zs;

    if-nez v0, :cond_18

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0kJN;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_19
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    goto :goto_9

    :pswitch_17
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C45;

    invoke-static {v0}, LX/0ehU;->A00(LX/0C45;)Landroid/view/View;

    goto :goto_9

    :pswitch_18
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Zp;

    invoke-interface {v0, v5}, LX/10Zp;->FuA(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_19
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kH1;

    check-cast v5, LX/0kH1;

    iget-object v1, v5, LX/0kH1;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0kH1;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1a
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_1b
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cmH;

    iget-object v0, v0, LX/0cmH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_1c
    iget-object v1, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0nSD;->A00:LX/0nSD;

    invoke-virtual {v0, v1}, LX/0nSD;->A01(Landroid/content/Context;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ika;

    check-cast v5, LX/0C2u;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v5, v0, LX/0ika;->A06:LX/0C2u;

    goto :goto_9

    :pswitch_1e
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ika;

    check-cast v5, LX/0C2u;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v5, v0, LX/0ika;->A06:LX/0C2u;

    :cond_1a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUr;

    iget-object v0, v0, LX/0KUr;->A0Z:Ljava/lang/String;

    return-object v0

    :pswitch_20
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0D2G;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_4
        :pswitch_9
        :pswitch_17
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_20
        :pswitch_7
    .end packed-switch
.end method
