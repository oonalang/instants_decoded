.class public abstract LX/0GMV;
.super LX/0I59;
.source ""

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public A00:I

.field public A01:LX/0CPh;

.field public A02:LX/0442;

.field public A03:Ljava/util/List;

.field public final A04:LX/0GMd;

.field public final A05:LX/0GMe;

.field public final A06:LX/0PEl;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0PEl;)V
    .locals 3

    invoke-direct {p0}, LX/0I59;-><init>()V

    iput-object p3, p0, LX/0GMV;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0GMV;->A06:LX/0PEl;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0GMV;->A03:Ljava/util/List;

    new-instance v2, LX/0GMe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0GMe;->A00:Landroid/content/Context;

    iput-object p2, v2, LX/0GMe;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0GMV;->A05:LX/0GMe;

    new-instance v1, LX/0GMd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GMd;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0GMd;->A01:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GMV;->A04:LX/0GMd;

    filled-new-array {v2, v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0I59;->A0E([LX/0zB6;)V

    invoke-static {p1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0GMV;->A00:I

    return-void
.end method


# virtual methods
.method public final A0F(LX/0KUM;)LX/0NQE;
    .locals 4

    iget-object v0, p0, LX/0GMV;->A06:LX/0PEl;

    iget-object v0, v0, LX/0PEl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mkj;

    instance-of v0, v1, LX/0Unp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Unp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Unp;->createCommandData()LX/0NQE;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0NQE;->A03()Ljava/lang/Integer;

    move-result-object v0

    iget v1, p1, LX/0KUM;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    return-object v2
.end method

.method public final A0G()LX/0442;
    .locals 4

    instance-of v0, p0, LX/0IZP;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0IZP;

    iget-object v2, v3, LX/0GMV;->A02:LX/0442;

    if-nez v2, :cond_0

    iget-object v1, v3, LX/0IZP;->A02:LX/0IZj;

    iget v0, v3, LX/0GMV;->A00:I

    new-instance v2, LX/0IZL;

    invoke-direct {v2, v3, v1, v0}, LX/0IZL;-><init>(LX/0IZP;LX/0IZj;I)V

    :goto_0
    iput-object v2, v3, LX/0GMV;->A02:LX/0442;

    :cond_0
    return-object v2

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0IZO;

    iget-object v2, v3, LX/0GMV;->A02:LX/0442;

    if-nez v2, :cond_0

    iget-object v1, v3, LX/0IZO;->A02:LX/0IZQ;

    iget v0, v3, LX/0GMV;->A00:I

    new-instance v2, LX/0IZ0;

    invoke-direct {v2, v3, v1, v0}, LX/0IZ0;-><init>(LX/0IZO;LX/0IZQ;I)V

    goto :goto_0
.end method

.method public final A0H()V
    .locals 5

    instance-of v0, p0, LX/0IZP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IZP;

    iget-object v3, v0, LX/0IZP;->A02:LX/0IZj;

    iget-object v2, v0, LX/0IZP;->A00:LX/0oab;

    iget-object v1, v0, LX/0GMV;->A03:Ljava/util/List;

    iget-boolean v0, v0, LX/0IZP;->A03:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0IZj;->A00(LX/0oab;Ljava/util/List;Z)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IZO;

    iget-object v4, v0, LX/0IZO;->A02:LX/0IZQ;

    iget-object v2, v0, LX/0GMV;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v4, LX/0IZQ;->A02:LX/0Po4;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Uno;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Uno;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Uno;->A00:LX/0Po4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0IZQ;->A00:Landroid/app/Activity;

    iget-object v1, v4, LX/0IZQ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v2, v1}, LX/0IUp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v3, v4, LX/0PEl;->A00:Ljava/util/List;

    return-void
.end method

.method public final A0I(Ljava/util/List;Ljava/util/Map;)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v3

    const/4 v13, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_7

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v15, v5, LX/0GMV;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, LX/0Jcp;->Ds3()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v3}, LX/0Jcp;->DqT()Z

    move-result v21

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v14

    move/from16 v20, v0

    invoke-static/range {v15 .. v21}, LX/0ANG;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v7, v15}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810e8b001b5227L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    invoke-virtual {v7, v15}, LX/0SAq;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v13, v1

    :cond_1
    :goto_2
    invoke-interface {v3}, LX/0Jlm;->C9b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    const-string v15, ""

    :cond_2
    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, LX/0Jcp;->C9c()I

    move-result v18

    invoke-interface {v3}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    invoke-interface {v3}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    if-nez v6, :cond_3

    invoke-interface {v3}, LX/0Jcp;->E9P()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/16 v20, 0x1

    :cond_3
    invoke-interface {v3}, LX/0Jcp;->DqT()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/0KVo;->A03:LX/0KVo;

    :goto_3
    invoke-interface {v3}, LX/0Jcp;->DqT()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0KUM;->A03:LX/0KUM;

    :goto_4
    iget v0, v0, LX/0KUM;->A00:I

    new-instance v9, LX/0IW0;

    move/from16 v19, v0

    invoke-direct/range {v9 .. v20}, LX/0IW0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0KVo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0KUM;->A05:LX/0KUM;

    goto :goto_4

    :cond_5
    sget-object v11, LX/0KVo;->A09:LX/0KVo;

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    invoke-static {v15, v3, v5}, LX/0ANG;->A0B(Lcom/instagram/common/session/UserSession;LX/0Jcp;Z)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_7
    move-object v14, v13

    goto/16 :goto_1

    :cond_8
    iput-object v4, v5, LX/0GMV;->A03:Ljava/util/List;

    invoke-virtual {v5}, LX/0GMV;->A0H()V

    return-void
.end method

.method public final bridge synthetic getFilter()Landroid/widget/Filter;
    .locals 1

    invoke-virtual {p0}, LX/0GMV;->A0G()LX/0442;

    move-result-object v0

    return-object v0
.end method
