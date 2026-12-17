.class public final LX/03n4;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/03n4;->$t:I

    iput-object p1, p0, LX/03n4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 3

    iget v1, p0, LX/03n4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x549b8cea

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "IAB maybeSendQueryUserConsentRequest GraphQL result failed."

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_1
    const v0, -0x56a56e88

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/03n4;->$t:I

    if-eqz v0, :cond_2

    const v0, -0x7b2ca4a1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0IQj;

    const v0, 0x28776a84

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07ro;

    if-eqz v2, :cond_1

    const-string v1, "ig_user_consent"

    const-class v0, LX/01MI;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v2, "has_consent_choices"

    iget-object v1, v4, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "third_party_tracking_opt_in"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sput-boolean v1, LX/04nm;->A00:Z

    :cond_1
    const v0, -0x1c578ab3

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x4b5b81fe

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x68d3035c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/03LN;

    const v0, 0x17cb0e2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03n4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00J6;->A0K(Ljava/lang/Object;)LX/08fm;

    move-result-object v0

    iput-object p1, v0, LX/08fm;->A01:LX/03LN;

    const v0, -0x1213ec99

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0xac94bcd

    goto :goto_0
.end method
