.class public final LX/0pIg;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0pnd;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0qfc;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0qfc;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0pIg;->A00:LX/0pnd;

    iput-object p2, p0, LX/0pIg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0pIg;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0pIg;->A05:Z

    iput-object p3, p0, LX/0pIg;->A02:LX/0qfc;

    iput-boolean p6, p0, LX/0pIg;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, LX/0Q6U;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0pIg;->A00:LX/0pnd;

    invoke-interface {v11, v2}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v8

    sget-object v3, LX/01QK;->A00:LX/05fB;

    invoke-virtual {v8, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v10, ""

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p2, LX/0Q6U;->A0A:LX/0R12;

    sget-object v0, LX/01QJ;->A00:LX/05eh;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x12790bd6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x40994893

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x61069ff3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v10

    :cond_2
    invoke-interface {v11}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v10

    :cond_4
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move-object v0, v7

    goto :goto_0

    :cond_6
    const/4 v4, -0x1

    :cond_7
    iget-object v9, p2, LX/0Q6U;->A0C:LX/0X1A;

    sget-object v3, LX/0ko1;->A00:LX/0ko1;

    iget-object v1, p0, LX/0pIg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pIg;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v12

    iget-boolean v10, p0, LX/0pIg;->A05:Z

    const/4 v3, -0x1

    if-gtz v2, :cond_9

    const/4 v0, -0x1

    :goto_2
    iget-boolean v11, v8, LX/0R12;->A0O:Z

    invoke-interface {v12}, LX/0pnr;->CK1()I

    move-result v10

    iget-object v1, p0, LX/0pIg;->A02:LX/0qfc;

    invoke-interface {v1}, LX/0qfc;->ChC()I

    move-result v8

    if-eqz v9, :cond_8

    invoke-virtual {v9}, LX/0aQ4;->A05()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v9, LX/0X1A;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    iget-boolean v2, p0, LX/0pIg;->A04:Z

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0P4U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0P4U;->A07:Ljava/lang/String;

    iput v4, v1, LX/0P4U;->A00:I

    iput-object v6, v1, LX/0P4U;->A06:Ljava/lang/String;

    iput-boolean v11, v1, LX/0P4U;->A08:Z

    iput v10, v1, LX/0P4U;->A03:I

    iput v0, v1, LX/0P4U;->A01:I

    iput v8, v1, LX/0P4U;->A02:I

    iput-object v3, v1, LX/0P4U;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0P4U;->A05:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0P4U;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v3, v7

    goto :goto_3

    :cond_9
    invoke-interface {v11}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_b
    :goto_5
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0v:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dHZ;

    if-eqz v10, :cond_f

    iget-boolean v0, v0, LX/0dHZ;->A01:Z

    :goto_6
    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :cond_e
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_2

    :cond_f
    iget-boolean v0, v0, LX/0dHZ;->A02:Z

    goto :goto_6

    :cond_10
    const/4 v2, -0x1

    goto :goto_4
.end method
