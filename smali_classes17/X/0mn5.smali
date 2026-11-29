.class public final LX/0mn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17Zp;


# instance fields
.field public A00:LX/0mAt;


# virtual methods
.method public final BjK(LX/0ZO2;I)LX/18yM;
    .locals 8

    invoke-static {}, LX/0G56;->A00()LX/0G56;

    move-result-object v3

    new-instance v2, LX/0G5H;

    invoke-direct {v2}, LX/0iDp;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v7, :cond_9

    if-ne v7, v5, :cond_0

    const/4 v1, 0x3

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0iDp;->A04:LX/0mGv;

    iput v1, v0, LX/0mGv;->A00:I

    sget-object v1, LX/19aM;->A03:LX/0cw1;

    invoke-virtual {v2}, LX/0G5H;->A01()LX/0mBG;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v1, LX/19aM;->A06:LX/0cw1;

    sget-object v0, LX/0mm6;->A00:LX/0mm6;

    invoke-virtual {v3, v1, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    new-instance v2, LX/0mGv;

    invoke-direct {v2}, LX/0mGv;-><init>()V

    const/4 v0, 0x2

    if-eq v7, v4, :cond_8

    if-eq v7, v5, :cond_7

    const/4 v0, 0x1

    :cond_1
    :goto_1
    iput v0, v2, LX/0mGv;->A00:I

    sget-object v1, LX/19aM;->A02:LX/0cw1;

    invoke-virtual {v2}, LX/0mGv;->A02()LX/0jHl;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v1, LX/19aM;->A00:LX/0cw1;

    sget-object v0, LX/0ZO2;->A02:LX/0ZO2;

    if-ne p1, v0, :cond_6

    sget-object v0, LX/0F8C;->A00:LX/0F8C;

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v0, LX/0ZO2;->A04:LX/0ZO2;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0mn5;->A00:LX/0mAt;

    iget-object v0, v1, LX/0mAt;->A03:Landroid/util/Size;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0mAt;->A00(LX/0mAt;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/0mAt;->A03:Landroid/util/Size;

    :cond_2
    iget-object v1, v1, LX/0mAt;->A03:Landroid/util/Size;

    sget-object v0, LX/19cl;->A03:LX/0cw1;

    invoke-virtual {v3, v0, v1}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0mn5;->A00:LX/0mAt;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0mAt;->A02(Z)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    sget-object v0, LX/19cl;->A09:LX/0cw1;

    invoke-static {v0, v3, v1}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    sget-object v0, LX/0ZO2;->A06:LX/0ZO2;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0ZO2;->A05:LX/0ZO2;

    if-ne p1, v0, :cond_5

    :cond_4
    sget-object v1, LX/19aM;->A0A:LX/0cw1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0mk9;->A02(LX/18yM;)LX/0mk9;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0mk7;->A00:LX/0mk7;

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    goto :goto_1

    :cond_8
    if-ne p2, v6, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :cond_9
    if-ne p2, v6, :cond_0

    const/4 v1, 0x5

    goto :goto_0
.end method
