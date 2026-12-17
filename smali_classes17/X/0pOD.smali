.class public final LX/0pOD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aqo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mLb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0OUv;

.field public A04:LX/0pON;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final A00(LX/03LI;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v6, p1, LX/06me;->A0C:Ljava/lang/String;

    iget-object v4, p0, LX/0pOD;->A01:LX/0mLb;

    const/16 v1, 0x10

    new-instance v0, LX/0osE;

    invoke-direct {v0, p2, v6, v1, p1}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fe6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0pOD;->A00:Landroid/content/Context;

    const v0, 0x7f136c9c

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/16 v1, 0x22

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v7, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0pOD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v1

    move-object v0, v6

    if-nez v6, :cond_0

    move-object v0, p2

    :cond_0
    iput-object v0, v1, LX/0OUv;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v1

    move-object v0, v6

    if-nez v6, :cond_1

    move-object v0, p2

    :cond_1
    invoke-virtual {v1, v0}, LX/07eS;->A04(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pOD;->A03:LX/0OUv;

    iget-object v0, p0, LX/0pOD;->A04:LX/0pON;

    iget-object v0, v0, LX/0pON;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, v1, LX/0OUv;->A0C:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, p1, LX/03LI;->A02:Ljava/lang/String;

    if-eqz v7, :cond_4

    if-nez v6, :cond_5

    :goto_2
    iget-object v0, p0, LX/0pOD;->A00:Landroid/content/Context;

    invoke-static {v0, v7, p2, v5}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_4
    return-void

    :cond_5
    move-object p2, v6

    goto :goto_2

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fe6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0pOD;->A00:Landroid/content/Context;

    const v0, 0x7f136c9f

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fe6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0pOD;->A00:Landroid/content/Context;

    const v0, 0x7f136ca0

    goto :goto_0

    :cond_8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fe6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0pOD;->A00:Landroid/content/Context;

    const v1, 0x7f136ca1

    iget-object v0, p1, LX/03LI;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0pOD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81107a00015d80L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v7, v3

    goto/16 :goto_1
.end method

.method public final Fit()V
    .locals 7

    iget-object v4, p0, LX/0pOD;->A04:LX/0pON;

    iget-object v0, v4, LX/0pON;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0pOD;->A01:LX/0mLb;

    const/16 v0, 0x134

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fe6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0pON;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v5, p0, LX/0pOD;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VZx;->A00:LX/0piF;

    invoke-static {v5, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0pOD;->A01:LX/0mLb;

    const/16 v0, 0x135

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0pON;->A01:LX/0mLb;

    const/16 v0, 0x142

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0pON;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0pOD;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03LI;

    iget-object v2, p0, LX/0pOD;->A01:LX/0mLb;

    if-eqz v3, :cond_6

    const/16 v1, 0x15

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v3, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/03LI;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0pON;->A00()V

    return-void

    :cond_5
    iget-object v1, v3, LX/06me;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/03LI;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0pON;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_not_available"

    invoke-virtual {p0, v3, v0}, LX/0pOD;->A00(LX/03LI;Ljava/lang/String;)V

    return-void

    :cond_6
    const/16 v1, 0x21

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v6, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0pOD;->A00:Landroid/content/Context;

    invoke-static {v0, v5, v6}, LX/07zA;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/0ZG1;

    invoke-direct {v0, p0, v6}, LX/0ZG1;-><init>(LX/0pOD;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
