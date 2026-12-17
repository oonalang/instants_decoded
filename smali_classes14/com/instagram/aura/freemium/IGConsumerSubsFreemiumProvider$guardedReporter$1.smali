.class public final Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEg;


# instance fields
.field public final synthetic A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

.field public final synthetic A01:LX/0mEg;


# direct methods
.method public constructor <init>(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0mEg;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iput-object p2, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;->A01:LX/0mEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwP(LX/0E6v;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0jLN;

    iget v0, v4, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0jLN;->A00:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jLN;

    invoke-direct {v4, p2, p0, v3}, LX/0jLN;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0O0Y;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0O0Y;

    iget-object v0, v0, LX/0O0Y;->A01:LX/0E6v;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v3, LX/0O0Y;

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0QN0;

    invoke-virtual {v0, v3}, LX/0QN0;->A00(LX/0O0Y;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;->A01:LX/0mEg;

    iput-object v3, v4, LX/0jLN;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0jLN;->A00:I

    invoke-interface {v0, p1, v4}, LX/0mEg;->FwP(LX/0E6v;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object v3, v4, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0O0Y;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v1

    check-cast v2, LX/0lrO;

    instance-of v0, v2, LX/0cHp;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0cHp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0cHp;->A00:LX/0FWF;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0FWF;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0O0Y;->A00:LX/0XVp;

    iget-object v0, v0, LX/0XVp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Freemium report benefit identity mismatch"

    invoke-static {v0}, LX/0cHz;->A00(Ljava/lang/String;)LX/0cHz;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v3, v6

    goto :goto_1

    :cond_7
    const-string v0, "Freemium reporting disabled"

    invoke-static {v0}, LX/0cHz;->A00(Ljava/lang/String;)LX/0cHz;

    move-result-object v0

    return-object v0
.end method
