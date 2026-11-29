.class public final LX/0ami;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0esn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwQ(Ljava/util/List;LX/0QVl;)LX/0amM;
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0amM;

    invoke-direct {v3}, LX/0amM;-><init>()V

    new-instance v5, LX/0R4h;

    invoke-direct {v5}, LX/0R4h;-><init>()V

    new-instance v4, LX/0cxl;

    invoke-direct {v4, p1, p2}, LX/0cxl;-><init>(Ljava/util/List;LX/0QVl;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0SdC;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0QVl;)Ljava/util/HashSet;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0N:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0PQS;->A00(Ljava/util/Set;LX/0TCF;)LX/0amN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0amN;->A02:LX/0TCF;

    invoke-virtual {v0}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v4

    invoke-virtual {v3, v1}, LX/0amM;->A00(LX/0faM;)V

    goto :goto_0

    :cond_0
    iget v0, v4, LX/0TCF;->A00:I

    invoke-virtual {v5, v0}, LX/0R4h;->A01(I)V

    invoke-virtual {v4}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/0R4h;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0amM;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
