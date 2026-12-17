.class public final LX/0VAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlg;


# instance fields
.field public final synthetic A00:LX/0DHp;

.field public final synthetic A01:LX/0UcN;

.field public final synthetic A02:LX/0Qo4;


# direct methods
.method public constructor <init>(LX/0DHp;LX/0UcN;LX/0Qo4;)V
    .locals 0

    iput-object p3, p0, LX/0VAA;->A02:LX/0Qo4;

    iput-object p2, p0, LX/0VAA;->A01:LX/0UcN;

    iput-object p1, p0, LX/0VAA;->A00:LX/0DHp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk()V
    .locals 6

    iget-object v0, p0, LX/0VAA;->A02:LX/0Qo4;

    iget-object v0, v0, LX/0Qo4;->A07:LX/0NLY;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0NLY;->A09:Ljava/lang/String;

    iput-object v5, v0, LX/0NLY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0VAA;->A01:LX/0UcN;

    iget-object v0, p0, LX/0VAA;->A00:LX/0DHp;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0DHp;->A05:Ljava/lang/String;

    :goto_0
    iget-object v3, v1, LX/0UcN;->A0A:Ljava/util/Map;

    invoke-static {v3}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cq7;->A01:LX/0oAN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oAN;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method
