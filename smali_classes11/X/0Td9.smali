.class public final LX/0Td9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca2;


# static fields
.field public static final A00:LX/0Td9;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0Td9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Td9;->A00:LX/0Td9;

    const-string v1, "transition_oval_in"

    const-string v0, "transition_wipe_oval_in"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "transition_oval_out"

    const-string v0, "transition_wipe_oval_out"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "transition_fireflies"

    const-string v0, "5295b324-a7be-45af-9a11-5e8510fe6d79"

    invoke-static {v1, v0, v3, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Td9;->A02:Ljava/util/Map;

    const-string v4, "mp4"

    const-string v3, "png"

    const-string v2, "jpg"

    const-string v1, "jpeg"

    const-string v0, "webp"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Td9;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0OKH;)LX/0PQE;
    .locals 5

    iget-object v0, p0, LX/0OKH;->A08:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0PQE;

    iget-object v1, v2, LX/0PQE;->A07:Ljava/lang/String;

    const-string v0, "duration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0PQE;->A09:Z

    if-eqz v0, :cond_0

    move-object p0, v3

    :cond_1
    check-cast p0, LX/0PQE;

    :cond_2
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)LX/0OKH;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/0Td9;->A02:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, p0

    :cond_0
    sget-object v1, LX/0n0m;->A00:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/0n9i;->A00:LX/0n9i;

    invoke-virtual {v0, v2}, LX/0n9i;->A05(Ljava/lang/String;)LX/0OKH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final DiK(Ljava/lang/String;F)I
    .locals 6

    invoke-static {p1}, LX/0Td9;->A01(Ljava/lang/String;)LX/0OKH;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0Td9;->A00(LX/0OKH;)LX/0PQE;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v0, p1}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1388

    :goto_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    :goto_2
    int-to-float v0, v0

    invoke-static {v0, p2}, LX/012B;->A0C(FF)I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_9

    return v0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_5

    const-string v0, "mcomp_epkg_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/16 v0, 0x1f4

    goto :goto_1

    :cond_2
    const-string v0, "transition_asset_mask"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, LX/0n0m;->A02:Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    iget-wide v2, v3, LX/0PQE;->A01:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0EsF;->A00(D)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    move-wide v1, v4

    :cond_3
    long-to-int v0, v1

    goto :goto_1

    :cond_4
    iget-wide v2, v3, LX/0PQE;->A00:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0EsF;->A00(D)I

    move-result v0

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0OKH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "transition"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0OKH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0Td9;->A00(LX/0OKH;)LX/0PQE;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v2, v0, LX/0PQE;->A00:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/16 v0, 0xfa

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    return v1
.end method

.method public final EIE(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/0Td9;->A01(Ljava/lang/String;)LX/0OKH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OKH;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "transition"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/video/model/TransitionEffectIdDef;->A00:LX/0n0m;

    invoke-virtual {v0, p1}, LX/0n0m;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final ELF(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0Td9;->A01(Ljava/lang/String;)LX/0OKH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0n0m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final G6K(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1}, LX/0Td9;->A01(Ljava/lang/String;)LX/0OKH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OKH;->A07:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIr;

    iget-object v8, v1, LX/0OIr;->A01:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v5, v1, LX/0OIr;->A02:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v5, v0, v5}, LX/0EL9;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0Td9;->A01:Ljava/util/Set;

    const-string v3, ""

    invoke-static {v5, v0, v3}, LX/0EL9;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "_"

    invoke-static {v4, v0, v7}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v1}, LX/0ixl;-><init>(I)V

    invoke-static {v3, v3, v3, v2, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0BkE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BkE;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BkE;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BkE;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0BkE;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0x46

    invoke-static {v6, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final GqC(Ljava/lang/String;)LX/0BQw;
    .locals 3

    invoke-static {p1}, LX/0Td9;->A01(Ljava/lang/String;)LX/0OKH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0OKH;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0OKH;->A02:Ljava/lang/String;

    new-instance v1, LX/0BQw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BQw;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BQw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final GyQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/0n0m;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Td9;->A01(Ljava/lang/String;)LX/0OKH;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method
