.class public abstract LX/0El1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;
    .locals 13

    const-string v0, "background"

    invoke-static {p0, v0, p1}, LX/0El1;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string v0, "userBubble"

    invoke-static {p0, v0, p1}, LX/0El1;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v0, "userText"

    invoke-static {p0, v0, p1}, LX/0El1;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v0, "dark"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v2, 0xff1f1f1fL

    :goto_0
    const-string v0, "botText"

    invoke-static {p0, v0, p1}, LX/0El1;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v10, "primaryActionBackground"

    invoke-static {p0, v10, p1}, LX/0El1;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v12

    const-string v10, "primaryActionForeground"

    invoke-static {p0, v10, p1}, LX/0El1;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;

    move-result-object v11

    new-instance v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A02:J

    iput-wide v6, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A03:J

    iput-wide v4, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A04:J

    iput-wide v2, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A00:J

    iput-wide v0, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A01:J

    iput-object v12, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A05:Ljava/lang/Long;

    iput-object v11, v10, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    const-wide v2, 0xffe9eaebL

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Long;
    .locals 4

    invoke-static {p1, p2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v3, 0x0

    const/4 p0, 0x6

    if-eq p1, p0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_3

    const/16 v0, 0x61

    if-gt v0, v1, :cond_4

    const/16 v0, 0x67

    :goto_0
    if-ge v1, v0, :cond_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, p1, :cond_2

    const/16 v0, 0x10

    invoke-static {p2, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-ne p1, p0, :cond_6

    const-wide v0, 0xff000000L

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_4
    const/16 v0, 0x41

    if-gt v0, v1, :cond_0

    const/16 v0, 0x47

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
