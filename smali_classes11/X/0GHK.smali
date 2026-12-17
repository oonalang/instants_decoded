.class public final LX/0GHK;
.super LX/05SF;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04JN;

.field public A02:LX/0NPp;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Collection;


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, -0x73741ddb

    invoke-static {p2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GHK;->A02:LX/0NPp;

    invoke-virtual {v0, p1, p2}, LX/0NPp;->A02(LX/0aKc;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x747543fc

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x795b919a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GHK;->A02:LX/0NPp;

    invoke-virtual {v0}, LX/0NPp;->A00()V

    const v0, -0x3d00497e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, -0x73cf9496

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GHK;->A02:LX/0NPp;

    invoke-virtual {v0}, LX/0NPp;->A01()V

    const v0, 0xab418a4

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    const v0, -0x6195a78e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x426b6146

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GHK;->A02:LX/0NPp;

    iget-object v0, p0, LX/0GHK;->A01:LX/04JN;

    invoke-virtual {v1, p1, v0}, LX/0NPp;->A03(Lcom/instagram/common/session/UserSession;LX/04JN;)V

    const v0, -0x3f8cc999

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x4f12b7b9

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 12

    const v0, -0x7557589a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x56a3fed1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GHK;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x7f080817

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    iget-object v6, p0, LX/0GHK;->A04:Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-static {v0, v7}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v8, v5}, LX/0oaV;->FuF(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0GHK;->A04:Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-static {v10, v7}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaV;->AL5(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    invoke-static {v2, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/0Wjn;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0Vek;

    invoke-direct {v0, p1, v1}, LX/0Vek;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    new-instance v9, LX/0Wki;

    invoke-direct {v9, p1, v0, v2}, LX/0Wki;-><init>(Lcom/instagram/common/session/UserSession;LX/0nea;LX/0oaV;)V

    invoke-virtual {v1}, LX/0Wjn;->CD5()LX/0IJh;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0CPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CPd;->A01:LX/0IJh;

    iput-object v7, v1, LX/0CPd;->A00:LX/0IJh;

    iput-object v7, v1, LX/0CPd;->A02:LX/0DCP;

    iput-boolean v5, v1, LX/0CPd;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-static {v10}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    invoke-virtual {v9, v7, v1, v0, v8}, LX/0Wki;->A00(LX/0Jjm;LX/0CPd;LX/0R0n;Z)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RQA;->A0H(I)V

    new-instance v0, LX/0QBF;

    invoke-direct {v0, p1}, LX/0QBF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v2

    iget v1, p0, LX/0GHK;->A00:I

    invoke-virtual {v0}, LX/0QBF;->A00()LX/0RgH;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0RQA;->A0L(LX/0RgH;IZ)V

    const v0, -0x4ca0b5a5

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x6da38400

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
