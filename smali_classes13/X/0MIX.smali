.class public final LX/0MIX;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MIX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MIX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MIX;->A00:LX/0MIX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0mBN;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0mBN;->BaQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "default_selected_donation_value"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "donation_amount_selector_values"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0mBN;->BeN()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-interface {p1}, LX/0mBN;->CKK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "maximum_donation_amount"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, LX/0mBN;->CQ2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "minimum_donation_amount"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {p1}, LX/0mBN;->CiQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "prefill_amount"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, LX/0mBN;->DXc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "user_currency"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v4

    :cond_0
    move-object v10, v4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v0, "DonationAmountConfigImpl"

    const-string v2, "donation_amount_selector_values"

    if-eq v3, v1, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "prefill_amount"

    invoke-static {p1, v8, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "maximum_donation_amount"

    invoke-static {p1, v6, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v10, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    move-object v10, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "user_currency"

    invoke-static {p1, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v0, "minimum_donation_amount"

    invoke-static {p1, v7, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "default_selected_donation_value"

    invoke-static {p1, v5, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_4

    new-instance v4, LX/0TrH;

    invoke-direct/range {v4 .. v10}, LX/0TrH;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_4
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bbfff56 -> :sswitch_5
        -0x86c788c -> :sswitch_4
        0x254f4a05 -> :sswitch_3
        0x334646e8 -> :sswitch_2
        0x415f4986 -> :sswitch_1
        0x42be0811 -> :sswitch_0
    .end sparse-switch
.end method
