.class public final LX/0PMe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:LX/0EOZ;

.field public final A04:LX/0Cq7;

.field public final A05:LX/07ya;

.field public final A06:LX/07ya;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0EOZ;LX/0QQK;LX/0Cq7;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0PMe;->A04:LX/0Cq7;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0PMe;->A03:LX/0EOZ;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0PMe;->A05:LX/07ya;

    const/4 v3, -0x1

    iput v3, v4, LX/0PMe;->A00:I

    invoke-static/range {p2 .. p2}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    iget-object v0, v0, LX/0QDv;->A04:Ljava/util/List;

    move-object/from16 v21, v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v14, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v18, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, LX/0QQB;

    const/4 v13, 0x1

    iget-object v15, v10, LX/0QQB;->A0D:Ljava/lang/String;

    iget-wide v8, v10, LX/0QQB;->A04:J

    iget-object v0, v10, LX/0QQB;->A09:LX/0KTG;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0KTG;->A03:Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_1
    iget-object v0, v10, LX/0QQB;->A07:LX/0KSZ;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0KSZ;->A03:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-wide v6, v10, LX/0QQB;->A03:J

    const-wide/16 v16, 0x3e8

    mul-long v6, v6, v16

    iget-wide v0, v10, LX/0QQB;->A02:J

    mul-long v0, v0, v16

    iget-object v10, v10, LX/0QQB;->A07:LX/0KSZ;

    invoke-static {v10}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10, v13}, LX/00M0;->A1W(II)Z

    move-result v11

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0CF9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0CF9;->A04:Ljava/lang/String;

    iput-wide v8, v10, LX/0CF9;->A01:J

    iput-object v12, v10, LX/0CF9;->A05:Ljava/lang/String;

    iput-wide v6, v10, LX/0CF9;->A03:J

    iput-wide v0, v10, LX/0CF9;->A02:J

    move/from16 v0, v16

    iput-boolean v0, v10, LX/0CF9;->A08:Z

    iput-boolean v13, v10, LX/0CF9;->A07:Z

    iput-boolean v11, v10, LX/0CF9;->A06:Z

    iput v14, v10, LX/0CF9;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v14, v18

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CF9;

    iget-object v0, v0, LX/0CF9;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v6, v4, LX/0PMe;->A07:Ljava/util/List;

    new-instance v1, LX/0CTu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CTu;->A01:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0CTu;->A00:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0CTu;->A03:Z

    iput-boolean v5, v1, LX/0CTu;->A02:Z

    invoke-static {v1}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0PMe;->A06:LX/07ya;

    move-object/from16 v6, p4

    if-nez p4, :cond_7

    const/4 v3, 0x0

    :goto_3
    move v0, v3

    :cond_6
    iput v0, v4, LX/0PMe;->A02:I

    return-void

    :cond_7
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0QQB;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v3, v1

    if-gez v1, :cond_9

    :cond_8
    iget-object v1, v4, LX/0PMe;->A05:LX/07ya;

    sget-object v0, LX/0OXH;->A00:LX/0OXH;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    if-lt v3, v5, :cond_6

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method

.method public static final A00(LX/0PMe;)V
    .locals 6

    iget-object v0, p0, LX/0PMe;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTu;

    iget-object v0, v0, LX/0CTu;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CF9;

    iget-object v0, v0, LX/0CF9;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0PMe;->A03:LX/0EOZ;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0EOZ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0EOZ;->A02:LX/0Iib;

    const v0, 0x3c0b6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0Iib;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dde;->A08()V

    const/4 v1, 0x0

    new-instance v0, LX/0a8M;

    invoke-direct {v0, v1, v3, v2}, LX/0a8M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/032U;->A0A(Lkotlin/jvm/functions/Function0;)Z

    :cond_3
    iget-object v3, p0, LX/0PMe;->A05:LX/07ya;

    iget-object v2, p0, LX/0PMe;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0PMe;->A07:Ljava/util/List;

    invoke-static {v4, v0}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0C1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0C1o;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0C1o;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0C1o;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0aWl;)V
    .locals 9

    const/4 v7, 0x0

    instance-of v0, p1, LX/0D3o;

    if-eqz v0, :cond_1

    check-cast p1, LX/0D3o;

    iget v2, p1, LX/0D3o;->A00:I

    iget-object v4, p0, LX/0PMe;->A06:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CTu;

    iget-object v0, v5, LX/0CTu;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CF9;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0CTu;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0CF9;->A07:Z

    if-eqz v0, :cond_0

    iput v2, p0, LX/0PMe;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    iget-object v1, v5, LX/0CTu;->A01:Ljava/util/List;

    iget-boolean v0, v5, LX/0CTu;->A03:Z

    invoke-static {v3, v1, v0, v2}, LX/0CTu;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0CTu;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0D3p;

    if-eqz v0, :cond_3

    check-cast p1, LX/0D3p;

    iget v6, p1, LX/0D3p;->A00:I

    iget v2, p1, LX/0D3p;->A01:I

    iget-object v4, p0, LX/0PMe;->A06:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CTu;

    iget-object v3, v5, LX/0CTu;->A01:Ljava/util/List;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v7, v1, v0}, LX/02dm;->A00(III)I

    move-result v1

    iget-object v0, v5, LX/0CTu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-gt v6, v1, :cond_0

    if-gt v7, v6, :cond_0

    if-gt v2, v1, :cond_0

    if-gt v7, v2, :cond_0

    if-eq v6, v2, :cond_0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CF9;

    iget-boolean v0, v0, LX/0CF9;->A07:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CF9;

    iget-boolean v0, v0, LX/0CF9;->A07:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CF9;

    iget-object v0, v0, LX/0CF9;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0PMe;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v5, LX/0CTu;->A03:Z

    iget-boolean v0, v5, LX/0CTu;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0CTu;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0CTu;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0SBP;

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0PMe;->A06:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CTu;

    iget v2, p0, LX/0PMe;->A00:I

    if-ltz v2, :cond_0

    iget-object v0, v7, LX/0CTu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v2, v8}, LX/0124;->A1R(II)Z

    move-result v1

    iget-boolean v0, v7, LX/0CTu;->A03:Z

    if-nez v0, :cond_4

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v5, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0PMe;->A03:LX/0EOZ;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0EOZ;->A01:LX/0Iia;

    iget-object v0, v0, LX/0Iia;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v4

    int-to-long v2, v2

    int-to-long v0, v8

    invoke-virtual {v4, v2, v3, v0, v1}, LX/03zz;->A0T(JJ)V

    :cond_5
    const/4 v0, -0x1

    iput v0, p0, LX/0PMe;->A00:I

    const/4 v2, 0x0

    iget-object v1, v7, LX/0CTu;->A01:Ljava/util/List;

    iget-boolean v0, v7, LX/0CTu;->A02:Z

    invoke-static {v2, v1, v5, v0}, LX/0CTu;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0CTu;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PMe;->A04:LX/0Cq7;

    iget-object v0, v0, LX/0Cq7;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p1, LX/0SBN;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/0ATN;

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    iput v0, p0, LX/0PMe;->A00:I

    iget-object v4, p0, LX/0PMe;->A06:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTu;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0CTu;->A01:Ljava/util/List;

    iget-boolean v1, v0, LX/0CTu;->A03:Z

    iget-boolean v0, v0, LX/0CTu;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/0CTu;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0CTu;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, p0, LX/0PMe;->A05:LX/07ya;

    sget-object v0, LX/0OXH;->A00:LX/0OXH;

    goto/16 :goto_0

    :cond_8
    if-eqz v5, :cond_7

    :cond_9
    invoke-static {p0}, LX/0PMe;->A00(LX/0PMe;)V

    return-void

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
