.class public final LX/0IIG;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0kp0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/05Lt;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bmi;

.field public A04:LX/0NXW;

.field public A05:LX/0IK1;

.field public A06:LX/0IMY;

.field public A07:LX/0IMa;

.field public A08:LX/0HNb;

.field public A09:LX/0O9a;

.field public A0A:LX/0QuW;

.field public A0B:LX/0ILU;

.field public A0C:LX/0IJU;


# virtual methods
.method public final A0F()V
    .locals 10

    invoke-virtual {p0}, LX/0I59;->A0B()V

    iget-object v1, p0, LX/0IIG;->A01:LX/05Lt;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v6, p0, LX/0IIG;->A08:LX/0HNb;

    iget-object v3, v6, LX/0HNb;->A00:LX/07Fx;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/07Fx;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0IIG;->A04:LX/0NXW;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07Fx;->A01:Lcom/instagram/user/model/User;

    new-instance v3, LX/05g3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/05g3;->A00:LX/0NXW;

    iput-object v0, v3, LX/05g3;->A01:Lcom/instagram/user/model/User;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0B9k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0IIG;->A03:LX/0bmi;

    iget-object v0, v2, LX/0NXW;->A00:LX/0Jus;

    invoke-static {v0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0bmi;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B9k;

    if-nez v1, :cond_2

    new-instance v1, LX/0B9k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput v4, v1, LX/0B9k;->A00:I

    iput-boolean v5, v1, LX/0B9k;->A02:Z

    :cond_3
    iget-object v0, p0, LX/0IIG;->A07:LX/0IMa;

    invoke-virtual {p0, v0, v3, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_4
    iget-object v7, v6, LX/0HNb;->A03:Ljava/lang/String;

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
    invoke-static {v7, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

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
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, LX/0HNb;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0HNb;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0IIG;->A00:Landroid/content/Context;

    const v0, 0x7f130427

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0RJG;

    invoke-direct {v1, v3, v2, v0, v5}, LX/0RJG;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0IIG;->A06:LX/0IMY;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_c
    iget-object v0, v6, LX/0HNb;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0P5y;->A05:LX/0P5y;

    iget-object v0, p0, LX/0IIG;->A0B:LX/0ILU;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v1, p0, LX/0IIG;->A09:LX/0O9a;

    iget-object v0, p0, LX/0IIG;->A05:LX/0IK1;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_d
    iget-object v0, v6, LX/0HNb;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v1, LX/0P5y;->A05:LX/0P5y;

    iget-object v0, p0, LX/0IIG;->A0B:LX/0ILU;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v7, p0, LX/0IIG;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13500d

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0AGK;->A00:LX/0AGK;

    iget-object v1, p0, LX/0IIG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0HNb;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v7, v1, v0}, LX/0AGK;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    new-instance v1, LX/0RJG;

    invoke-direct {v1, v0, v8, v3, v4}, LX/0RJG;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0IIG;->A06:LX/0IMY;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_e
    iget-object v0, v6, LX/0HNb;->A07:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0P5y;->A05:LX/0P5y;

    iget-object v0, p0, LX/0IIG;->A0B:LX/0ILU;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IIG;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e33

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v6, LX/0HNb;->A07:Ljava/lang/String;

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
    invoke-static {v4, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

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
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0RJG;

    invoke-direct {v1, v0, v8, v7, v5}, LX/0RJG;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0IIG;->A06:LX/0IMY;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_14
    iget-object v0, v6, LX/0HNb;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0P5y;->A05:LX/0P5y;

    iget-object v0, p0, LX/0IIG;->A0B:LX/0ILU;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IIG;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130dbe

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v6, LX/0HNb;->A06:Ljava/lang/String;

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
    invoke-static {v4, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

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
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0RJG;

    invoke-direct {v1, v0, v8, v7, v5}, LX/0RJG;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0IIG;->A06:LX/0IMY;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_1a
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void

    :cond_1b
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GBl(I)V
    .locals 1

    iget-object v0, p0, LX/0IIG;->A01:LX/05Lt;

    iput p1, v0, LX/05Lt;->A02:I

    invoke-virtual {p0}, LX/0IIG;->A0F()V

    return-void
.end method
