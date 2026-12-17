.class public final LX/0anQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAR;


# instance fields
.field public final synthetic A00:LX/0akN;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/0akN;Ljava/lang/String;Ljava/util/List;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0anQ;->A00:LX/0akN;

    iput-object p3, p0, LX/0anQ;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0anQ;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0anQ;->A03:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge Ek0()V
    .locals 0

    return-void
.end method

.method public final Ek3(LX/0dMi;Ljava/lang/Long;)V
    .locals 9

    iget-object v4, p0, LX/0anQ;->A00:LX/0akN;

    iget-object v8, p0, LX/0anQ;->A02:Ljava/util/List;

    iget-object v7, p0, LX/0anQ;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0akN;->A06:LX/0R12;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/0254;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0ES1;->A00:LX/0XeN;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ES1;

    invoke-static {v4}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0QNr;->A00(Lcom/instagram/feed/media/Media;)LX/0EtE;

    move-result-object v5

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v2 .. v8}, LX/0akN;->A09(LX/0dMi;LX/0ES1;LX/0akN;LX/0EtE;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0anQ;->A03:LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v1, v4, LX/0akN;->A0S:LX/0mjE;

    iget-object v0, v4, LX/0akN;->A0H:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final bridge FO5(II)V
    .locals 0

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
