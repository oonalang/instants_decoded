.class public final Lcom/instagram/direct/event/ui/EventTimezonePickerContentKt$rememberTimezoneRows$1$1$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.event.ui.EventTimezonePickerContentKt$rememberTimezoneRows$1$1$1"
    f = "EventTimezonePickerContent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Ljava/util/Locale;LX/0faJ;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/event/ui/EventTimezonePickerContentKt$rememberTimezoneRows$1$1$1;->A01:Ljava/util/Locale;

    iput-wide p3, p0, Lcom/instagram/direct/event/ui/EventTimezonePickerContentKt$rememberTimezoneRows$1$1$1;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/event/ui/EventTimezonePickerContentKt$rememberTimezoneRows$1$1$1;->A01:Ljava/util/Locale;

    iget-wide v1, p0, Lcom/instagram/direct/event/ui/EventTimezonePickerContentKt$rememberTimezoneRows$1$1$1;->A00:J

    new-instance v0, Lcom/instagram/direct/event/ui/EventTimezonePickerContentKt$rememberTimezoneRows$1$1$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/instagram/direct/event/ui/EventTimezonePickerContentKt$rememberTimezoneRows$1$1$1;-><init>(Ljava/util/Locale;LX/0faJ;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/event/ui/EventTimezonePickerContentKt$rememberTimezoneRows$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/event/ui/EventTimezonePickerContentKt$rememberTimezoneRows$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/direct/event/ui/EventTimezonePickerContentKt$rememberTimezoneRows$1$1$1;->A01:Ljava/util/Locale;

    iget-wide v2, p0, Lcom/instagram/direct/event/ui/EventTimezonePickerContentKt$rememberTimezoneRows$1$1$1;->A00:J

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/TimeZone;->getAvailableIDs()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v1, v7, v4

    invoke-static {v1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    sget-object v0, LX/09tX;->A00:LX/09tX;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v10}, LX/09tX;->A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v0

    invoke-virtual {v5, v0, v11, v9}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    invoke-static {v9}, Landroid/icu/text/TimeZoneFormat;->getInstance(Ljava/util/Locale;)Landroid/icu/text/TimeZoneFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/icu/text/TimeZoneFormat;->formatOffsetLocalizedGMT(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v5, v0, 0x3e8

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v7, v6, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0MZN;->A00:LX/06aN;

    const-string v0, ""

    invoke-virtual {v1, v12, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BKf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BKf;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0BKf;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0BKf;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0BKf;->A04:Ljava/lang/String;

    iput v5, v1, LX/0BKf;->A00:I

    iput-object v0, v1, LX/0BKf;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x55

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v4, v1, v0}, LX/0Qo0;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method
