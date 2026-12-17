.class public final LX/0B0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkA;


# instance fields
.field public final synthetic A00:LX/08Kh;

.field public final synthetic A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/08Kh;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, LX/0B0A;->A00:LX/08Kh;

    iput-object p2, p0, LX/0B0A;->A01:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0IAF;

    check-cast p2, LX/09jK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Bnj;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Bnj;

    iget-object v2, p1, LX/0Bnj;->A00:LX/0IAG;

    :cond_0
    :goto_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    new-instance v3, LX/07zE;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07zE;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/07zE;->A01:Ljava/util/List;

    if-nez v2, :cond_1

    const-string v1, "ReduxStore"

    const-string v0, "new state is null"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0B0A;->A01:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sZ;

    if-eqz v0, :cond_6

    iget-object v2, p2, LX/09jK;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    check-cast v2, LX/0IAG;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v1, v0, LX/06Tp;

    if-eqz v1, :cond_3

    const-class v0, LX/0Bmz;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/0IAF;

    if-eqz v1, :cond_4

    check-cast v2, LX/04Vo;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04Vo;->A00:LX/07si;

    sget-object v1, LX/06Wp;->A00:LX/06Wp;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/04Vo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Vo;->A00:LX/07si;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/08jF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-class v0, LX/0Bmy;

    goto :goto_2

    :cond_4
    check-cast v0, LX/0Bmy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Bmy;->A00:LX/0IA6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0UGy;

    if-eqz v0, :cond_5

    check-cast v1, LX/0UGy;

    iget-object v0, v1, LX/0UGy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06Wn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Wn;->A00:LX/04Rt;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/04Vo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Vo;->A00:LX/07si;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06Wk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Wk;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v2, p2, LX/09jK;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
