.class public final LX/0FFe;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FFe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FFe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FFe;->A00:LX/0FFe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/business/promote/model/IGBoostPackage;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "daily_budget_with_offset"

    goto :goto_2

    :sswitch_1
    const-string v0, "duration_in_days"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1P()I

    goto :goto_1

    :sswitch_2
    const-string v0, "title"

    goto :goto_3

    :sswitch_3
    const-string v0, "badge_content"

    goto :goto_3

    :sswitch_4
    const-string v0, "badge_description"

    goto :goto_3

    :sswitch_5
    const-string v0, "description"

    :goto_3
    invoke-static {p1, v0, v1}, LX/021Q;->A1O(LX/06cl;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_5
        -0x1eeedea0 -> :sswitch_4
        -0x105edc23 -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x52542b86 -> :sswitch_1
        0x749c4c18 -> :sswitch_0
    .end sparse-switch
.end method
