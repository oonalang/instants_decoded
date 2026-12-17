.class public final LX/0HLt;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0NPu;


# direct methods
.method public constructor <init>(LX/0NPu;)V
    .locals 3

    iput-object p1, p0, LX/0HLt;->A00:LX/0NPu;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x6ebcbbe0

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0HLt;->A00:LX/0NPu;

    iget-object v0, v10, LX/0NPu;->A07:LX/0QGa;

    invoke-virtual {v0}, LX/0QGa;->A01()LX/0GjK;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x88

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v10, LX/0NPu;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v1

    iget-object v0, v10, LX/0NPu;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RQA;->A0A(LX/0RgH;)Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, v2, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v9}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v3, v10, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e800100b15L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v9, v10, LX/0NPu;->A09:Ljava/util/List;

    iget-object v0, v10, LX/0NPu;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v10, LX/0NPu;->A0H:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v3

    const-string v4, "inbox"

    iget-object v1, v3, LX/0ABS;->A00:LX/06ep;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0ABS;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x198

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ABS;->A02:Ljava/lang/String;

    invoke-static {}, LX/0MDe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0NPu;->A0H:Z

    :cond_2
    iget-object v0, v10, LX/0NPu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v8

    iget-object v0, v8, LX/0RhB;->A0V:LX/0NAv;

    iget-object v7, v0, LX/0NAv;->A05:LX/0Hd5;

    iget-object v0, v7, LX/0Hd5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    new-instance v0, LX/0daj;

    invoke-direct {v0, v10, v9}, LX/0daj;-><init>(LX/0NPu;Ljava/util/ArrayList;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DSY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DSY;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput v4, v1, LX/0DSY;->A00:I

    sget-object v0, LX/0L5y;->A07:LX/0L5y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0DSY;->A03:Ljava/util/List;

    invoke-static {v3}, LX/0258;->A0l(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DSY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_2

    :cond_6
    iput-object v6, v7, LX/0Hd5;->A02:Ljava/util/List;

    invoke-static {v8}, LX/0RhB;->A00(LX/0RhB;)V

    goto :goto_1

    :cond_7
    return-void
.end method
