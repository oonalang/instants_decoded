.class public final LX/0cIc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0bG9;Lkotlin/jvm/functions/Function1;LX/07xp;)LX/0pWm;
    .locals 5

    iget-object v4, p0, LX/0cIc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0bG9;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "IgSignals."

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02aC;->A02:Ljava/lang/String;

    new-instance v3, LX/02aE;

    invoke-direct {v3, v1}, LX/02aE;-><init>(LX/02aC;)V

    const/16 v2, 0xe

    const/4 v0, 0x0

    new-instance v1, LX/06ar;

    invoke-direct {v1, v3, v0, v2}, LX/06ar;-><init>(LX/06aM;LX/0DXY;I)V

    const v0, 0x1f23fdab

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0pWm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pWm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0pWm;->A02:LX/0bG9;

    iput-object p2, v1, LX/0pWm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0pWm;->A07:LX/07xp;

    iput-object v0, v1, LX/0pWm;->A08:LX/07to;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0pWm;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0pWm;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0pWm;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
