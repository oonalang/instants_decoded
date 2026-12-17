.class public final LX/0IgK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/05GP;


# direct methods
.method public constructor <init>(LX/06kA;LX/05GP;)V
    .locals 0

    iput-object p2, p0, LX/0IgK;->A01:LX/05GP;

    iput-object p1, p0, LX/0IgK;->A00:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    iget-object v8, p0, LX/0IgK;->A01:LX/05GP;

    iget-object v0, p0, LX/0IgK;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10AB;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, v8, LX/05GP;->A0L:LX/07qf;

    invoke-static {v6}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v0, v0, LX/0BFI;->A02:LX/092u;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/092u;->A03:LX/06af;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v9, LX/098d;

    :goto_1
    iget-object v0, v8, LX/05GP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    if-eqz v9, :cond_1

    iget-object v0, v8, LX/05GP;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v10, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/05GP;->A06:Ljava/lang/Long;

    iget-object v1, v9, LX/098d;->A04:LX/06af;

    invoke-static {p2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v4, v8, LX/05GP;->A02:LX/0mXN;

    if-eqz v4, :cond_1

    invoke-static {v6}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v3, v0, LX/0BFI;->A02:LX/092u;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/092u;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_4
    check-cast v5, LX/098d;

    if-eqz v5, :cond_1

    iget-object v1, v3, LX/092u;->A00:LX/092n;

    if-nez p2, :cond_5

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0mXN;->A00:LX/0dp3;

    invoke-static {v1, v5, v4}, LX/0mXN;->A00(LX/092n;LX/098d;LX/0mXN;)LX/0TUh;

    move-result-object v1

    iget-object v0, v0, LX/0dp3;->A00:LX/01A6;

    invoke-static {v0}, LX/00FJ;->A0V(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0dMg;->A02:LX/0dMg;

    invoke-static {v0, v4, v1}, LX/0C7U;->A01(LX/01A4;LX/00FJ;LX/0TUh;)V

    sget-object v1, LX/0DHU;->A02:LX/0DHU;

    const-string v0, "interaction_target"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/098d;->A04:LX/06af;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099B;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/099B;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0mXN;->A00:LX/0dp3;

    invoke-static {v1, v5, v4}, LX/0mXN;->A00(LX/092n;LX/098d;LX/0mXN;)LX/0TUh;

    move-result-object v1

    iget-object v0, v0, LX/0dp3;->A00:LX/01A6;

    invoke-static {v0}, LX/00FJ;->A0V(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0dMg;->A02:LX/0dMg;

    invoke-static {v0, v4, v1}, LX/0C7U;->A01(LX/01A4;LX/00FJ;LX/0TUh;)V

    sget-object v1, LX/0DHU;->A03:LX/0DHU;

    const-string v0, "interaction_target"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_6
    move-object v9, v5

    goto/16 :goto_0

    :cond_7
    move-object v9, v5

    goto/16 :goto_1
.end method
