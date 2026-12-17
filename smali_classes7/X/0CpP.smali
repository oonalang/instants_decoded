.class public final LX/0CpP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CpP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CpP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CpP;->A00:LX/0CpP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/00WW;Z)LX/00WW;
    .locals 11

    const/4 v4, 0x1

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0WhU;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)LX/00WW;

    move-result-object v3

    iget-object v0, p2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00WW;->A5C:Ljava/lang/String;

    const/4 v10, 0x1

    iput-boolean v4, v3, LX/00WW;->A6W:Z

    invoke-static {v3}, LX/0Fba;->A03(LX/00WW;)V

    iget-object v0, p2, LX/00WW;->A62:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0Kun;

    invoke-direct {v0, p1, p3}, LX/0Kun;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iput-object v5, v3, LX/00WW;->A62:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v9

    iget-object v0, v3, LX/00WW;->A4N:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811076000c5d71L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/4 v2, 0x0

    if-eqz v8, :cond_3

    iput-object v2, v3, LX/00WW;->A4N:Ljava/lang/String;

    :cond_3
    iget-object v1, v3, LX/00WW;->A62:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v7, 0x0

    :goto_0
    invoke-static {v3}, LX/0DnL;->A04(LX/00WW;)Z

    move-result v6

    invoke-static {v3}, LX/0DnL;->A00(LX/00WW;)Z

    move-result v4

    iget-object v0, v3, LX/00WW;->A4N:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    if-nez v7, :cond_8

    if-nez v6, :cond_8

    if-nez v4, :cond_8

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-nez v9, :cond_a

    if-eqz v8, :cond_b

    :cond_a
    if-eqz v0, :cond_b

    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    if-eqz v10, :cond_12

    return-object v3

    :cond_b
    const/4 v10, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/007R;

    iget-object v0, v6, LX/007R;->A07:LX/007C;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/007C;->A0o:LX/006M;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/006M;->A00()LX/006N;

    move-result-object v1

    :cond_e
    instance-of v0, v1, LX/006P;

    if-eqz v0, :cond_10

    check-cast v1, LX/006P;

    iget-object v0, v1, LX/006P;->A0H:LX/006R;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/006R;->A00:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "\\s"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_f
    :goto_3
    const/4 v7, 0x1

    goto :goto_0

    :cond_10
    instance-of v0, v1, LX/0IrO;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/00dW;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/06Wq;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/06Wb;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/06WR;

    if-eqz v0, :cond_11

    check-cast v1, LX/06WR;

    invoke-virtual {v1}, LX/06WR;->A00()LX/0DeS;

    move-result-object v0

    iget-object v0, v0, LX/0DeS;->A05:LX/00JV;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_f

    const/16 v0, 0x47

    if-eq v1, v0, :cond_f

    const/16 v0, 0x46

    if-eq v1, v0, :cond_f

    goto :goto_2

    :cond_11
    iget-object v1, v6, LX/007R;->A05:LX/007W;

    sget-object v0, LX/007W;->A06:LX/007W;

    if-ne v1, v0, :cond_d

    goto :goto_3

    :cond_12
    return-object v2
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/00WW;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v5, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    invoke-virtual {p2}, LX/00WW;->Dse()Z

    move-result v1

    invoke-static {p1, p2}, LX/0AF1;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v5, :cond_2

    if-eqz v0, :cond_2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03JS;->A00:LX/0Jci;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    invoke-virtual {p0, p1, p2, v2}, LX/0CpP;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Z)LX/00WW;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    :cond_2
    return-void
.end method
