.class public final LX/0Qlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaG;


# static fields
.field public static final A00:LX/0Qlz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qlz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qlz;->A00:LX/0Qlz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;Lkotlin/jvm/functions/Function0;)LX/0Cnr;
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0R12;->A12:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0Jx5;->A00(LX/0R12;)LX/08Yu;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4f819db0

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    const v0, 0x56f0b282

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JwJ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_4

    sget-object v0, LX/0BLU;->A00:LX/0Phf;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x6bb53d68

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_4

    const v0, 0x598cbe28

    invoke-static {v9, v0}, LX/0DFA;->A00(LX/06cn;I)LX/0DFA;

    move-result-object v3

    iget-object v0, v3, LX/0DFA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0DFA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0DFA;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x16848978

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0BqU;

    invoke-direct {v0, v2}, LX/0BqU;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzC;->A01(LX/0BqU;)LX/0CEb;

    move-result-object v2

    iget-object v0, v2, LX/0CEb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0CEb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const v8, 0x791525ff

    invoke-interface {v9, v8}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v7, -0x70e79f9e

    invoke-interface {v9, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v10

    const v6, 0x6515b07a

    invoke-interface {v9, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v11, v10, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v12

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    return-object v12

    :cond_8
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :cond_9
    const v0, 0x3b4f06ae

    invoke-static {v9, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v8}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0DFl;

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 p0, v1

    invoke-direct/range {v10 .. v17}, LX/0DFl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/0DdH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DdH;->A01:LX/0DFA;

    iput-object v10, v1, LX/0DdH;->A00:LX/0DFl;

    iput-object v2, v1, LX/0DdH;->A02:LX/0CEb;

    iput-object v4, v1, LX/0DdH;->A03:Ljava/lang/Integer;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p1 .. p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0DdH;->A04:LX/0Cse;

    new-instance v12, LX/0Cnr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0Cnr;->A00:LX/0Tua;

    iput-object v0, v12, LX/0Cnr;->A01:LX/0Cse;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method


# virtual methods
.method public final Abi(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A03:LX/0Gwt;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v3, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    invoke-virtual {p1}, LX/0R12;->A0N()LX/0X1A;

    move-result-object v1

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v0}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0orH;

    invoke-direct {v0, v2, p2, v1}, LX/0orH;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v2, v0}, LX/0Qlz;->A00(LX/0R12;Lkotlin/jvm/functions/Function0;)LX/0Cnr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cnr;->A01:LX/0Cse;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Cse;->A04:Ljava/lang/String;

    :cond_0
    return-object v4
.end method

.method public final FyC(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Cnr;
    .locals 2

    const/16 v1, 0x46

    new-instance v0, LX/0orH;

    invoke-direct {v0, p1, p2, v1}, LX/0orH;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {p1, v0}, LX/0Qlz;->A00(LX/0R12;Lkotlin/jvm/functions/Function0;)LX/0Cnr;

    move-result-object v0

    return-object v0
.end method
