.class public final LX/0Dfd;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Dfd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dfd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dfd;->A00:LX/0Dfd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v2, v4

    move-object v1, v4

    move-object v3, v4

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v5, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x697d1fa1

    if-eq v6, v0, :cond_4

    const v0, -0x35b0b7ca    # -3396109.5f

    if-eq v6, v0, :cond_3

    const v0, 0x4be8e8a3    # 3.0527814E7f

    if-eq v6, v0, :cond_2

    const v0, 0x79731339

    if-ne v6, v0, :cond_1

    const/16 v0, 0x322

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Qu5;->A03:LX/0Qu5;

    invoke-static {v2, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Qu5;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "media_pk"

    invoke-static {p1, v0, v5, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "reminder_intention"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {p1}, LX/0Ey1;->A0Q(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    if-nez v1, :cond_1

    sget-object v1, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A05:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    goto :goto_1

    :cond_5
    new-instance v0, LX/0M5b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_6

    iput-object v4, v0, LX/0M5b;->A03:Ljava/lang/String;

    :cond_6
    if-eqz v2, :cond_7

    iput-object v2, v0, LX/0M5b;->A00:LX/0Qu5;

    :cond_7
    if-eqz v1, :cond_8

    iput-object v1, v0, LX/0M5b;->A01:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    :cond_8
    if-eqz v3, :cond_9

    iput-object v3, v0, LX/0M5b;->A02:Ljava/lang/String;

    :cond_9
    return-object v0
.end method
