.class public final LX/0AFG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AFG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AFG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AFG;->A00:LX/0AFG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03GT;)LX/07tR;
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const v6, -0x1478c335

    invoke-interface {v3, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4acff737

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x72a9fbf6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111c000361abL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07g4;->A0a:LX/07g4;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/06u0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06u0;->A02:Ljava/util/List;

    iput-object v0, v1, LX/06u0;->A01:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/06u0;->A00:LX/07g5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-interface {v3, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x6cbe95fc

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v3, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x716b103

    invoke-static {v2, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07g4;->A0T:LX/07g4;

    goto :goto_0

    :cond_1
    const v0, 0x37a21086

    invoke-static {v3, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xf7

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x3a26ea04

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/00XQ;->A08:LX/00XQ;

    :cond_3
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/07g4;->A0B:LX/07g4;

    goto :goto_0

    :cond_4
    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/07g4;->A0K:LX/07g4;

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02WW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const v1, -0x62a3fcd0

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v0, LX/07g4;->A0c:LX/07g4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07g5;->A03:LX/07g5;

    const v0, -0x2dff3750

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07g5;

    new-instance v1, LX/06u0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06u0;->A02:Ljava/util/List;

    iput-object v2, v1, LX/06u0;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v2, -0x18cae27f

    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00iE;->A06:LX/00iE;

    iget-object v0, v0, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00iE;->A0t:LX/00iE;

    iget-object v0, v0, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d300026074L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/07g4;->A05:LX/07g4;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/07g4;->A07:LX/07g4;

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/06u1;->A00:LX/06u1;

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0CJC;)LX/07tR;
    .locals 2

    iget-object v1, p2, LX/04yO;->A01:LX/06cn;

    const v0, 0x487f24ce

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x687a15c5

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03GT;

    invoke-direct {v0, v1}, LX/03GT;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0AFG;->A00(Lcom/instagram/common/session/UserSession;LX/03GT;)LX/07tR;

    move-result-object v0

    return-object v0
.end method
