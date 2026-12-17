.class public abstract LX/0MwN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABRefreshEvent;)LX/048e;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v5, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    sget-object v0, LX/0Gwq;->A0O:LX/0Gwq;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/048e;

    invoke-direct {v1}, LX/0LTa;-><init>()V

    iput-object v0, v1, LX/048e;->A02:LX/0Gwq;

    iput-wide v3, v1, LX/048e;->A00:J

    iput-object v5, v1, LX/048e;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/048e;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/048e;->A01:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Integer;)LX/0Gec;
    .locals 4

    sget-object v0, LX/0Gec;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Gec;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0Iuy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0Gec;

    if-nez v2, :cond_1

    sget-object v2, LX/0Gec;->A02:LX/0Gec;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0G33;)LX/0G1W;
    .locals 4

    sget-object v0, LX/0G1W;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0G1W;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0G1W;

    if-nez v2, :cond_1

    sget-object v2, LX/0G1W;->A03:LX/0G1W;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/04M7;
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v10, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v6, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0G33;

    invoke-static {v0}, LX/0MwN;->A02(LX/0G33;)LX/0G1W;

    move-result-object v4

    iget-object v0, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MwN;->A01(Ljava/lang/Integer;)LX/0Gec;

    move-result-object v3

    iget-object v7, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A04:Ljava/lang/String;

    iget-object v5, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v8, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A03:Ljava/lang/String;

    iget-object v9, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A05:Ljava/lang/String;

    sget-object v2, LX/0Gwq;->A0V:LX/0Gwq;

    new-instance v0, LX/04M7;

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, LX/04M7;-><init>(Landroid/os/Bundle;LX/0Gwq;LX/0Gec;LX/0G1W;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method
