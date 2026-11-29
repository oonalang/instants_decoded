.class public final LX/0QtD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TCF;)LX/0amN;
    .locals 8

    const/4 v7, 0x0

    iget v2, p1, LX/0TCF;->A00:I

    invoke-static {p1}, LX/0SdC;->A02(LX/0TCF;)LX/0amN;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0amN;->A02:LX/0TCF;

    invoke-virtual {v0}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v3

    invoke-static {v3, v7}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0E:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0SdC;->A01(LX/0TCF;)LX/0amN;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0amN;->A02:LX/0TCF;

    iget-object v1, v6, LX/0amN;->A00:Ljava/util/Collection;

    iget-object v0, v5, LX/0amN;->A00:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v2}, LX/0TCF;->A00(LX/0TCF;I)LX/06dk;

    move-result-object v2

    sget-object v1, LX/0Q8d;->A0C:LX/0NNC;

    new-instance v0, LX/0SCR;

    invoke-direct {v0, v2, v1}, LX/0SCR;-><init>(LX/06dk;LX/0NNC;)V

    invoke-static {v0, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/0amN;->A01:Ljava/util/Collection;

    iget-object v0, v5, LX/0amN;->A01:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0amN;

    invoke-direct {v1, v2, v0, v4}, LX/0amN;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0TCF;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0SdC;->A01(LX/0TCF;)LX/0amN;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_2
    iget-object v4, v5, LX/0amN;->A02:LX/0TCF;

    invoke-virtual {v4}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v3

    invoke-static {v3, v7}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0E:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v3

    :cond_3
    invoke-static {v3, v7}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0N:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v0}, LX/0TCF;->A04(I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0U:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v4

    :cond_4
    iget-object v3, v5, LX/0amN;->A00:Ljava/util/Collection;

    invoke-static {v4, v2}, LX/0TCF;->A00(LX/0TCF;I)LX/06dk;

    move-result-object v2

    sget-object v1, LX/0Q8d;->A0R:LX/0NNC;

    new-instance v0, LX/0SCR;

    invoke-direct {v0, v2, v1}, LX/0SCR;-><init>(LX/06dk;LX/0NNC;)V

    invoke-static {v0, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0amN;->A01:Ljava/util/Collection;

    goto :goto_0
.end method
