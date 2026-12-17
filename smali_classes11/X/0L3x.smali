.class public final enum LX/0L3x;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0L3x;

.field public static final enum A02:LX/0L3x;

.field public static final enum A03:LX/0L3x;

.field public static final enum A04:LX/0L3x;

.field public static final enum A05:LX/0L3x;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "IG_SEARCH"

    const/4 v0, 0x0

    new-instance v2, LX/0L3x;

    invoke-direct {v2, v1, v0}, LX/0L3x;-><init>(Ljava/lang/String;I)V

    const-string v1, "THREAD_VIEW"

    const/4 v0, 0x1

    new-instance v3, LX/0L3x;

    invoke-direct {v3, v1, v0}, LX/0L3x;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0L3x;->A03:LX/0L3x;

    const-string v1, "UNIVERSAL_SEARCH"

    const/4 v0, 0x2

    new-instance v4, LX/0L3x;

    invoke-direct {v4, v1, v0}, LX/0L3x;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0L3x;->A04:LX/0L3x;

    const-string v1, "IG_DIRECT_DEEPLINK"

    const/4 v0, 0x3

    new-instance v5, LX/0L3x;

    invoke-direct {v5, v1, v0}, LX/0L3x;-><init>(Ljava/lang/String;I)V

    const-string v1, "IN_APP_NOTIFICATION"

    const/4 v0, 0x4

    new-instance v6, LX/0L3x;

    invoke-direct {v6, v1, v0}, LX/0L3x;-><init>(Ljava/lang/String;I)V

    const-string v1, "OUT_OF_APP_NOTIFICATION"

    const/4 v0, 0x5

    new-instance v7, LX/0L3x;

    invoke-direct {v7, v1, v0}, LX/0L3x;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0L3x;->A02:LX/0L3x;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x6

    new-instance v8, LX/0L3x;

    invoke-direct {v8, v1, v0}, LX/0L3x;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0L3x;->A05:LX/0L3x;

    filled-new-array/range {v2 .. v8}, [LX/0L3x;

    move-result-object v0

    sput-object v0, LX/0L3x;->A01:[LX/0L3x;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0L3x;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L3x;
    .locals 1

    const-class v0, LX/0L3x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L3x;

    return-object v0
.end method

.method public static values()[LX/0L3x;
    .locals 1

    sget-object v0, LX/0L3x;->A01:[LX/0L3x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L3x;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/0LMW;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0LMW;->A0N:LX/0LMW;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0LMW;->A09:LX/0LMW;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0LMW;->A0E:LX/0LMW;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0LMW;->A06:LX/0LMW;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0LMW;->A0F:LX/0LMW;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0LMW;->A0O:LX/0LMW;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "out_of_app_notification"

    return-object v0

    :cond_1
    const-string v0, "in_app_notification"

    return-object v0

    :cond_2
    const-string v0, "deeplink_direct_meta_ai_voice"

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "meta_ai_inbox_search_bar"

    return-object v0
.end method
