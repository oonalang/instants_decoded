.class public final LX/0944;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0LX7;

.field public A01:LX/0Ol3;

.field public A02:LX/0KT1;

.field public A03:LX/0OYs;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0FI4;LX/0GIf;LX/0944;)LX/08J3;
    .locals 16

    const/4 v11, 0x0

    move-object/from16 v0, p1

    if-nez p1, :cond_0

    return-object v11

    :cond_0
    iget-object v9, v0, LX/0FI4;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0FI4;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v14

    const v2, 0x73142bce

    invoke-interface {v14, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x420896c8

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    invoke-static {v14}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v0, -0x7ad05477

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    const v0, -0x4a65b010

    invoke-interface {v14, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v5

    const v0, 0x5e17967

    invoke-static {v14, v0, v1}, LX/0138;->A0M(LX/06cn;II)I

    move-result v4

    invoke-static/range {p0 .. p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    const v0, -0x5fbd4114

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v1, v11, v3}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v3

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0944;->A03:LX/0OYs;

    invoke-interface {v14, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OYs;->A00:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WqM;

    iget-object v0, v0, LX/0WqM;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0GIf;->A00:Ljava/util/List;

    invoke-interface {v14, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f131fc6

    if-eqz v13, :cond_3

    const v0, 0x7f131fc7

    :cond_3
    new-instance v2, LX/0CgC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0CgC;->A00:I

    iput-boolean v13, v2, LX/0CgC;->A01:Z

    iput-boolean v1, v2, LX/0CgC;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/09IU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/09IU;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/09IU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/09IU;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/09IU;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/09IU;->A06:Z

    iput v4, v1, LX/09IU;->A00:I

    iput-boolean v3, v1, LX/09IU;->A07:Z

    iput-object v2, v1, LX/09IU;->A02:LX/0DLM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08J3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/08J3;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/08J3;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
