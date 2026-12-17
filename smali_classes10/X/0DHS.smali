.class public final enum LX/0DHS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/Map;

.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0DHS;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v7, 0x7f0808ce

    const/16 v8, 0x8

    const/4 v5, 0x0

    const-string v2, "HEART"

    const/4 v6, 0x0

    const-string v3, "heart_v1"

    const-string v4, "heart"

    new-instance v1, LX/0DHS;

    move v9, v6

    invoke-direct/range {v1 .. v9}, LX/0DHS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIIZ)V

    new-instance v0, LX/0DHS;

    invoke-direct {v0}, LX/0DHS;-><init>()V

    filled-new-array {v1, v0}, [LX/0DHS;

    move-result-object v0

    sput-object v0, LX/0DHS;->A06:[LX/0DHS;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DHS;->A05:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DHS;

    iget-boolean v0, v0, LX/0DHS;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v3, LX/0DHS;->A03:Ljava/util/List;

    sget-object v1, LX/0DHS;->A05:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DHS;

    iget-object v1, v0, LX/0DHS;->A01:Ljava/lang/String;

    const-string v0, "hatch:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sput-object v4, LX/0DHS;->A04:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 268435456
    const-string v4, "FACEBOOK_LIKE"

    .line 268435457
    .line 268435458
    const/4 v3, 0x1

    .line 268435459
    const-string v2, "facebook_thumbs_up_v1"

    .line 268435460
    .line 268435461
    const v1, 0x7f0808cd

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v2, p0, LX/0DHS;->A01:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput v1, p0, LX/0DHS;->A00:I

    .line 268435471
    .line 268435472
    iput-boolean v0, p0, LX/0DHS;->A02:Z

    .line 268435473
    .line 268435474
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIIZ)V
    .locals 5

    const-string v4, "HEART"

    const-string v3, "heart_v1"

    const/4 v2, 0x0

    const v1, 0x7f0808ce

    const/4 v0, 0x1

    invoke-direct {p0, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v3, p0, LX/0DHS;->A01:Ljava/lang/String;

    iput v1, p0, LX/0DHS;->A00:I

    iput-boolean v0, p0, LX/0DHS;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DHS;
    .locals 1

    const-class v0, LX/0DHS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DHS;

    return-object v0
.end method

.method public static values()[LX/0DHS;
    .locals 1

    sget-object v0, LX/0DHS;->A06:[LX/0DHS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DHS;

    return-object v0
.end method
