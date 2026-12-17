.class public final LX/0jz0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jz0;->$t:I

    iput-object p1, p0, LX/0jz0;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0jz0;->$t:I

    check-cast p4, LX/07nn;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/0jz0;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v2, LX/0jz0;

    invoke-direct {v2, v1, p4, v0}, LX/0jz0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0jz0;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0jz0;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0jz0;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0jz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0jz0;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0jz0;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0jz0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0loQ;

    iget-object v4, p0, LX/0jz0;->A01:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    iget-object v2, p0, LX/0jz0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FsD;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0G8J;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/0G8J;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/06nA;->A0f:LX/0FX4;

    invoke-static {v0}, LX/0bdS;->A03(LX/0FX4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0FsD;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget v3, v5, LX/0G8J;->A00:I

    iget-object v2, v5, LX/0G8J;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0G8J;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0EVI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EVI;->A01:LX/06nA;

    iput v3, v1, LX/0EVI;->A00:I

    iput-object v2, v1, LX/0EVI;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0EVI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v2, p0, LX/0jz0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FsD;

    iget-object v1, p0, LX/0jz0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0loQ;

    iget-object v0, p0, LX/0jz0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FX4;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0bdS;->A02(LX/0loQ;LX/0FX4;LX/0FsD;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v9, p0, LX/0jz0;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0jz0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jz0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NI1;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0jz0;->A03:Ljava/lang/Object;

    check-cast v8, LX/0C4F;

    iget-object v6, v8, LX/0C4F;->A05:Ljava/util/List;

    iget-object v0, v8, LX/0C4F;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0WhE;->A02(Lcom/instagram/common/session/UserSession;LX/0NI1;)[LX/0O6C;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v1, v5, v2

    iget-object v0, v1, LX/0O6C;->A04:Ljava/lang/String;

    invoke-static {v0, v7, v1, v4}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v4, v6}, LX/0jBM;->A0X(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O6C;

    invoke-virtual {v8}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    iget v5, v1, LX/0O6C;->A02:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0O6C;->A05:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v0, v1, LX/0O6C;->A01:I

    new-instance v1, LX/0G9Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0G9Y;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0G9Y;->A04:Z

    iput-object v3, v1, LX/0G9Y;->A02:Ljava/lang/String;

    iput v0, v1, LX/0G9Y;->A00:I

    iput v5, v1, LX/0G9Y;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v7
.end method
