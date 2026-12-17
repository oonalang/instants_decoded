.class public final LX/0GAz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/055g;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0GAz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0GAz;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/06kA;LX/06lZ;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0GAz;->$t:I

    iput-object p2, p0, LX/0GAz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0GAz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0GAz;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/055g;

    new-instance v2, LX/0GAz;

    invoke-direct {v2, v0, p2}, LX/0GAz;-><init>(LX/055g;LX/07nn;)V

    iput-object p1, v2, LX/0GAz;->A00:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0GAz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lZ;

    iget-object v0, p0, LX/0GAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    new-instance v2, LX/0GAz;

    invoke-direct {v2, v0, v1, p2}, LX/0GAz;-><init>(LX/06kA;LX/06lZ;LX/07nn;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0GAz;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0GAz;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GAz;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0Gah;

    invoke-direct {v0, v3, v2, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x20

    invoke-static {v3, v1, v4, v0}, LX/0Gah;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x21

    invoke-static {v3, v1, v4, v0}, LX/0Gah;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x22

    invoke-static {v3, v1, v4, v0}, LX/0Gah;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x23

    invoke-static {v3, v1, v4, v0}, LX/0Gah;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x24

    invoke-static {v3, v1, v4, v0}, LX/0Gah;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x25

    invoke-static {v3, v1, v4, v0}, LX/0Gah;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SsN;

    instance-of v0, v1, LX/04Yo;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    iget-object v3, v0, LX/06lZ;->A07:LX/04rN;

    check-cast v1, LX/04Yo;

    iget-object v2, v1, LX/04Yo;->A01:Ljava/util/List;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/04rN;->A02(Ljava/util/List;J)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Ecz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    iget-object v3, v0, LX/06lZ;->A07:LX/04rN;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1
.end method
