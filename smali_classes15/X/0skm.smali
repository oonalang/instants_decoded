.class public final LX/0skm;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0skm;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0skm;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0skm;

    invoke-direct {v2, v0, p3}, LX/0skm;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/0skm;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0skm;->A01:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0skm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    new-instance v2, LX/0skm;

    invoke-direct {v2, v0, p3}, LX/0skm;-><init>(ILX/0faJ;)V

    iput-boolean v1, v2, LX/0skm;->A01:Z

    iput-object p2, v2, LX/0skm;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0skm;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0skm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5n;

    iget-boolean v9, p0, LX/0skm;->A01:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0T5n;->A04:Ljava/lang/String;

    iget v7, v0, LX/0T5n;->A01:I

    iget-object v6, v0, LX/0T5n;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v0, LX/0T5n;->A05:Z

    iget v4, v0, LX/0T5n;->A00:I

    iget-boolean v3, v0, LX/0T5n;->A07:Z

    iget-boolean v1, v0, LX/0T5n;->A06:Z

    iget-object v0, v0, LX/0T5n;->A03:LX/0Zdf;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0T5n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0T5n;->A04:Ljava/lang/String;

    iput v7, v2, LX/0T5n;->A01:I

    iput-object v6, v2, LX/0T5n;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v2, LX/0T5n;->A05:Z

    iput-boolean v9, v2, LX/0T5n;->A08:Z

    iput v4, v2, LX/0T5n;->A00:I

    iput-boolean v3, v2, LX/0T5n;->A07:Z

    iput-boolean v1, v2, LX/0T5n;->A06:Z

    iput-object v0, v2, LX/0T5n;->A03:LX/0Zdf;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0skm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ah;

    iget-boolean v0, p0, LX/0skm;->A01:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object v2, LX/0kbH;->A00:LX/0kbH;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Rnf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Rnf;->A00:LX/06ah;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0skm;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0skm;->A01:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0AdQ;->A00:LX/0AdQ;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0skm;->A01:Z

    iget-object v1, p0, LX/0skm;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    sget-object v0, LX/0G2M;->A04:LX/0G2M;

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0skm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03UZ;

    iget-boolean v1, p0, LX/0skm;->A01:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03UZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method
