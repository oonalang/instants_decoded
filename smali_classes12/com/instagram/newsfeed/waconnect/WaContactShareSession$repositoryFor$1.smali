.class public final Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcx;


# instance fields
.field public final synthetic A00:LX/0OZD;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OZD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A00:LX/0OZD;

    iput-object p2, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuJ(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x38

    instance-of v0, p2, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fdM;

    iget v0, v5, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdM;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fdM;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A00:LX/0OZD;

    iget-object v0, v0, LX/0OZD;->A01:LX/0mcx;

    iput v1, v5, LX/0fdM;->A00:I

    invoke-interface {v0, p1, v5}, LX/0mcx;->AuJ(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A00:LX/0OZD;

    iget-object v3, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A01:Ljava/lang/String;

    move-object v1, v4

    check-cast v1, LX/0lho;

    instance-of v0, v1, LX/0Gq3;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Gq3;

    iget-object v0, v1, LX/0Gq3;->A00:LX/0FPw;

    iget-object v1, v0, LX/0FPw;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v2, v2, LX/0OZD;->A05:LX/07qf;

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return-object v4
.end method

.method public final GTO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A00:LX/0OZD;

    iget-object v0, v2, LX/0OZD;->A04:LX/07mo;

    iget-object v6, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0jTl;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, LX/0jTl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
