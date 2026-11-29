.class public final LX/0jbN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0K5f;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v0, 0x2af706db

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const/16 v0, 0x3be

    invoke-static {v4, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2655a47e    # -5.99392E15f

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x92

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, 0x3df0840

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x62f6339b

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x93

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v4}, LX/0BSg;->A0J(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0b2l;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v3
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0K5f;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2af706db

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    const/16 v0, 0x3bf

    invoke-static {v5, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2655a47e    # -5.99392E15f

    invoke-static {v5, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x92

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, 0x3df0840

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x62f6339b

    invoke-static {v5, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x93

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0b2l;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {v5}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x449b5b74

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130500006a57L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v4
.end method

.method public final A02(LX/0GqH;)Z
    .locals 5

    const/4 v3, 0x0

    const v0, 0x6bff4619

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const/16 v0, 0x3bd

    invoke-static {v4, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v1

    const v0, 0x3566521

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2655a47e    # -5.99392E15f

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x92

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, 0x3df0840

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x62f6339b

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x93

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A03(LX/0K5h;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x604ab79

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xd3

    invoke-static {v1, v0}, LX/0lxh;->A0b(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x343

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0jhO;->A00(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
