.class public final LX/0XEY;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XFZ;


# direct methods
.method public static final A00(LX/0IQE;LX/0XEY;Ljava/util/List;I)LX/0DXJ;
    .locals 12

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getCTALabel"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object v8, p0

    iget-object v3, p0, LX/0bMz;->A01:LX/06cp;

    sget-object v5, LX/0dfX;->A0H:LX/0dfX;

    const v4, 0x77a29dd2

    invoke-interface {v3, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0dfX;->A08:LX/0dfX;

    move p0, p3

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0Zlg;->A05:LX/0Zlg;

    const v0, 0x77e6b72f

    invoke-interface {v3, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zlg;->A04:LX/0Zlg;

    if-ne v1, v0, :cond_1

    const v0, 0x2eefaa

    invoke-static {v3, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x33b111ad    # -5.4245708E7f

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    :goto_0
    const v0, -0x24342d9a

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v11

    const v0, 0x2eefaa

    invoke-static {v3, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0K8Z;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UZ0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UZ0;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0UZ0;->A02:LX/07ya;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-instance v7, LX/0gx0;

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, LX/0gx0;-><init>(LX/0IQE;LX/0XEY;LX/0faJ;LX/07ya;I)V

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v0, v2, v7}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    :cond_0
    return-object v11

    :cond_1
    invoke-interface {v3, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0dfX;->A05:LX/0dfX;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0Zlg;->A05:LX/0Zlg;

    const v0, 0x77e6b72f

    invoke-interface {v3, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zlg;->A04:LX/0Zlg;

    if-ne v1, v0, :cond_2

    const v1, 0x2eefaa

    invoke-static {v3, v1, v7}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0K8Z;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1, v7}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0K8Z;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    goto :goto_0

    :cond_2
    const v6, 0x2eefaa

    invoke-interface {v3, v6}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0K8Z;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_7

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UZ0;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UZ0;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0UZ0;->A02:LX/07ya;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v7

    :cond_3
    invoke-static {v3, v6, v2}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0K8Z;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p3}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v1

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-static {v1, v0, v2}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x5335ee94

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    const v0, -0x78cc3f5c

    invoke-static {v3, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x207

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-interface {v2, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0dfX;->A0G:LX/0dfX;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0Zlg;->A05:LX/0Zlg;

    const v0, 0x77e6b72f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0Zlg;->A04:LX/0Zlg;

    const v0, 0x7f1335c4

    if-eq v2, v1, :cond_5

    :cond_4
    const v0, 0x7f131be6

    :cond_5
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    invoke-static {v3, v6, v2}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0K8Z;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f13359a

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    goto/16 :goto_1
.end method
