.class public final LX/0ouo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0ouo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ouo;

    invoke-direct {v0}, LX/0ouo;-><init>()V

    sput-object v0, LX/0ouo;->A00:LX/0ouo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_16

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "FeedNewFundraiserJsonHelper"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_test"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isTest"

    goto :goto_3

    :sswitch_1
    const-string v0, "charity_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "charityId"

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "allow_others_to_match_donations"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "allowOthersToMatchDonations"

    goto :goto_3

    :sswitch_3
    const-string v0, "selected_users_to_be_invited"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_1

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-static {p1, v3}, LX/0C36;->A0Z(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    const-string v0, "selectedUsersToBeInvited"

    goto :goto_3

    :sswitch_4
    const-string v0, "goal_amount"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "goalAmount"

    goto :goto_3

    :sswitch_5
    const-string v0, "beneficiary_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "beneficiaryType"

    goto :goto_4

    :sswitch_6
    const-string v0, "donation_match_amount"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "donationMatchAmount"

    :goto_3
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "title"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :sswitch_8
    const-string v0, "source_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "sourceName"

    goto :goto_4

    :sswitch_9
    const-string v0, "goal_currency"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "goalCurrency"

    goto :goto_4

    :sswitch_a
    const-string v0, "charity_user_igid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "charityUserIgid"

    goto :goto_4

    :sswitch_b
    const-string v0, "fundraiser_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "fundraiserType"

    :goto_4
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const-string v0, "charityUserIgid"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_3
    move-object v13, v3

    :cond_4
    const-string v0, "charityId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v3

    :cond_6
    const-string v0, "goalAmount"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_5
    const-string v0, "goalCurrency"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v3

    :cond_8
    const-string v0, "title"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v3

    :cond_a
    const-string v0, "sourceName"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_c

    :cond_b
    move-object v8, v3

    :cond_c
    const-string v0, "fundraiserType"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_e

    :cond_d
    move-object v7, v3

    :cond_e
    const-string v0, "beneficiaryType"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_10

    :cond_f
    move-object v6, v3

    :cond_10
    const-string v0, "donationMatchAmount"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast v2, Ljava/lang/Number;

    :goto_6
    const/4 v3, 0x0

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    const-string v0, "allowOthersToMatchDonations"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_7
    const-string v0, "isTest"

    invoke-static {v0, v1, v3}, LX/0005;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Z)Z

    move-result v3

    const-string v0, "selectedUsersToBeInvited"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_12

    :cond_11
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    new-instance v1, LX/0X7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0X7M;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0X7M;->A03:Ljava/lang/String;

    iput v11, v1, LX/0X7M;->A01:I

    iput-object v10, v1, LX/0X7M;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0X7M;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0X7M;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0X7M;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0X7M;->A02:Ljava/lang/String;

    iput v5, v1, LX/0X7M;->A00:I

    iput-boolean v4, v1, LX/0X7M;->A0A:Z

    iput-boolean v3, v1, LX/0X7M;->A0B:Z

    iput-object v2, v1, LX/0X7M;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v4, 0x1

    goto :goto_7

    :cond_14
    move-object v2, v3

    goto :goto_6

    :cond_15
    const/4 v11, -0x1

    goto/16 :goto_5

    :cond_16
    const-string v0, "JSON string for FeedNewFundraiser should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bd1da12 -> :sswitch_b
        -0x1e58273a -> :sswitch_a
        -0x11ed1843 -> :sswitch_9
        -0x50e5bd1 -> :sswitch_8
        0x6942258 -> :sswitch_7
        0x6f21b9f -> :sswitch_6
        0x1e379854 -> :sswitch_5
        0x21f34304 -> :sswitch_4
        0x3047c528 -> :sswitch_3
        0x3c4b0849 -> :sswitch_2
        0x58d42d22 -> :sswitch_1
        0x7c1c9a87 -> :sswitch_0
    .end sparse-switch
.end method
