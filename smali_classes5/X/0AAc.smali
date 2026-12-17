.class public final LX/0AAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/0AAc;->$t:I

    iput-object p2, p0, LX/0AAc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AAc;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0AAc;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0AAc;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0AAc;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/0Akl;

    iget-object v1, p0, LX/0AAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/04w2;

    iget-object v6, p0, LX/0AAc;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0AAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-boolean v5, v0, LX/0R12;->A12:Z

    iget-boolean v4, p0, LX/0AAc;->A03:Z

    iget-object v3, v1, LX/04w2;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/04w2;->A03:LX/0X2y;

    invoke-virtual {v0}, LX/0X2y;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04w2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v2, LX/02WY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/02WY;->A03:Z

    iput-object p1, v2, LX/02WY;->A00:LX/0Akl;

    iput-object v6, v2, LX/02WY;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/02WY;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    new-instance v1, LX/0RsU;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v2, v1, LX/0RsU;->A00:LX/02WY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    :cond_2
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/16 v3, 0x32

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/0AEq;

    iget v0, v5, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEq;->A00:I

    :goto_2
    iget-object v2, v5, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v5

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AAc;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0AAc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0brM;

    iget-object v2, v0, LX/0brM;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0AAc;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v5, LX/0AEq;->A00:I

    invoke-interface {v3, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_8
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    iget-boolean v0, p0, LX/0AAc;->A03:Z

    goto :goto_4
.end method
