.class public final LX/0sAv;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;IZ)V
    .locals 1

    iput p3, p0, LX/0sAv;->$t:I

    iput-object p1, p0, LX/0sAv;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0sAv;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0sAv;->$t:I

    iget-object v3, p0, LX/0sAv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-boolean v2, p0, LX/0sAv;->A02:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0sAv;

    invoke-direct {v0, v3, p2, v1, v2}, LX/0sAv;-><init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/07nn;IZ)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0sAv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sAv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/0sAv;->$t:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0sAv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-nez v1, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sAv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0dKJ;->A03:LX/0dKJ;

    :goto_0
    invoke-virtual {v0}, LX/0dKJ;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0dKJ;->A02()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-boolean v0, p0, LX/0sAv;->A02:Z

    iput v4, p0, LX/0sAv;->A00:I

    invoke-static {v3, v2, v1, p0, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A02(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_0
    if-nez v1, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sAv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0dKJ;->A02:LX/0dKJ;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sAv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0dKJ;->A02:LX/0dKJ;

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0sAv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0dKJ;->A03:LX/0dKJ;

    :goto_2
    invoke-virtual {v0}, LX/0dKJ;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0dKJ;->A00()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
