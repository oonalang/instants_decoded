.class public final LX/0DG2;
.super LX/0C6a;
.source ""

# interfaces
.implements LX/0lfv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/05ZV;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bfK;

.field public A04:LX/0GkF;

.field public A05:LX/04LD;

.field public A06:LX/0DJV;

.field public A07:LX/0DJe;

.field public A08:LX/0CqK;

.field public A09:LX/0Gvy;

.field public A0A:LX/0KYa;

.field public A0B:LX/0DId;

.field public A0C:LX/0DHA;


# virtual methods
.method public final A0G()V
    .locals 10

    invoke-virtual {p0}, LX/0C6a;->A0C()V

    iget-object v1, p0, LX/0DG2;->A01:LX/05ZV;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    iget-object v6, p0, LX/0DG2;->A08:LX/0CqK;

    iget-object v3, v6, LX/0CqK;->A00:LX/0LFX;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0LFX;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0DG2;->A04:LX/0GkF;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0LFX;->A01:Lcom/instagram/user/model/User;

    new-instance v3, LX/0Gvu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Gvu;->A00:LX/0GkF;

    iput-object v0, v3, LX/0Gvu;->A01:Lcom/instagram/user/model/User;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ao0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0DG2;->A03:LX/0bfK;

    iget-object v0, v2, LX/0GkF;->A00:LX/0Jkt;

    invoke-static {v0}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0bfK;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ao0;

    if-nez v1, :cond_2

    new-instance v1, LX/0Ao0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput v4, v1, LX/0Ao0;->A00:I

    iput-boolean v5, v1, LX/0Ao0;->A02:Z

    :cond_3
    iget-object v0, p0, LX/0DG2;->A07:LX/0DJe;

    invoke-virtual {p0, v0, v3, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_4
    iget-object v7, v6, LX/0CqK;->A03:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    const-string v9, "Required value was null."

    if-eqz v0, :cond_c

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_b

    move v0, v3

    if-nez v1, :cond_7

    move v0, v2

    :cond_7
    invoke-static {v7, v0}, LX/0138;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_9

    if-nez v0, :cond_8

    const/4 v1, 0x1

    goto :goto_0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    if-eqz v0, :cond_b

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_a
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, LX/0CqK;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0CqK;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0DG2;->A00:Landroid/content/Context;

    const v0, 0x7f130438

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LND;

    invoke-direct {v1, v3, v2, v0, v5}, LX/0LND;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0DG2;->A06:LX/0DJV;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_c
    iget-object v0, v6, LX/0CqK;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0Fwi;->A05:LX/0Fwi;

    iget-object v0, p0, LX/0DG2;->A0B:LX/0DId;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    iget-object v1, p0, LX/0DG2;->A09:LX/0Gvy;

    iget-object v0, p0, LX/0DG2;->A05:LX/04LD;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_d
    iget-object v0, v6, LX/0CqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v1, LX/0Fwi;->A05:LX/0Fwi;

    iget-object v0, p0, LX/0DG2;->A0B:LX/0DId;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v7, p0, LX/0DG2;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134e73

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0akR;->A00:LX/0akR;

    iget-object v1, p0, LX/0DG2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0CqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v7, v1, v0}, LX/0akR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    new-instance v1, LX/0LND;

    invoke-direct {v1, v0, v8, v3, v4}, LX/0LND;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0DG2;->A06:LX/0DJV;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_e
    iget-object v0, v6, LX/0CqK;->A07:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0Fwi;->A05:LX/0Fwi;

    iget-object v0, p0, LX/0DG2;->A0B:LX/0DId;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DG2;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c18

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v6, LX/0CqK;->A07:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_13

    move v0, v3

    if-nez v1, :cond_f

    move v0, v2

    :cond_f
    invoke-static {v4, v0}, LX/0138;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_11

    if-nez v0, :cond_10

    const/4 v1, 0x1

    goto :goto_1

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_11
    if-eqz v0, :cond_13

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_12
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LND;

    invoke-direct {v1, v0, v8, v7, v5}, LX/0LND;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0DG2;->A06:LX/0DJV;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_14
    iget-object v0, v6, LX/0CqK;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0Fwi;->A05:LX/0Fwi;

    iget-object v0, p0, LX/0DG2;->A0B:LX/0DId;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DG2;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130dd4

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v6, LX/0CqK;->A06:Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-gt v2, v3, :cond_19

    move v0, v3

    if-nez v1, :cond_15

    move v0, v2

    :cond_15
    invoke-static {v4, v0}, LX/0138;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_17

    if-nez v0, :cond_16

    const/4 v1, 0x1

    goto :goto_2

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_17
    if-eqz v0, :cond_19

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_18
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LND;

    invoke-direct {v1, v0, v8, v7, v5}, LX/0LND;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0DG2;->A06:LX/0DJV;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_1a
    invoke-virtual {p0}, LX/0C6a;->A0D()V

    return-void

    :cond_1b
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GQ5(I)V
    .locals 1

    iget-object v0, p0, LX/0DG2;->A01:LX/05ZV;

    iput p1, v0, LX/05ZV;->A02:I

    invoke-virtual {p0}, LX/0DG2;->A0G()V

    return-void
.end method
