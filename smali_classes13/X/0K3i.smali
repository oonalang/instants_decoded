.class public final LX/0K3i;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0OHX;

.field public A02:LX/14dz;

.field public A03:LX/0pge;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/10AB;

.field public A0M:Z


# direct methods
.method public static final A00(LX/0K3i;LX/0HN7;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0ONQ;
    .locals 20

    move-object/from16 v2, p2

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v15, p4

    move/from16 v14, p5

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object/from16 v5, p0

    invoke-static {v5}, LX/0K3i;->A03(LX/0K3i;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A08:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810d9c00614dceL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    move-object/from16 v13, p1

    if-eqz p6, :cond_3

    iget-object v0, v13, LX/0HN7;->A01:LX/0RCV;

    invoke-virtual {v0}, LX/0RCV;->A01()I

    move-result v6

    iget-object v0, v5, LX/0K3i;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v10, 0xc

    new-instance v0, LX/0xb1;

    move v12, v14

    move-object/from16 v9, p3

    move v11, v4

    move-object v7, v0

    move-object v8, v15

    invoke-direct/range {v7 .. v12}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v2, v0, v6, v1}, LX/0XXl;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    invoke-static/range {p0 .. p0}, LX/0SHB;->A00(Lcom/instagram/feed/media/Media;)LX/0GRt;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v3}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v18

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0x17f

    invoke-static {v0, v6}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v6}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v2, v4, v14}, LX/0XXl;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5}, LX/0K3i;->A03(LX/0K3i;)Z

    move-result p2

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ca

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    iget-object v0, v5, LX/0K3i;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v0, v5, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v6}, LX/0YcT;->A02(Lcom/instagram/common/session/UserSession;ZZ)LX/0DGt;

    move-result-object v9

    :cond_4
    :goto_2
    iget-object v11, v5, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0YcT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    sget-object v0, LX/0Gpu;->A05:LX/0Gpu;

    invoke-virtual {v9, v0}, LX/0DGt;->A00(LX/0Gpu;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d9c006c4dd3L

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x20810d9c006f4dd5L

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    new-instance v1, LX/0HL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0HL1;->A00:LX/0DGt;

    iput-boolean v12, v1, LX/0HL1;->A02:Z

    iput-boolean v6, v1, LX/0HL1;->A01:Z

    iput-boolean v0, v1, LX/0HL1;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0O4e;

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v22}, LX/0O4e;-><init>(LX/0bJm;LX/0HL1;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v9, LX/0DGt;->A04:LX/0Whh;

    if-eqz v1, :cond_a

    sget-object v10, LX/0DGt;->A05:LX/0DGt;

    :goto_3
    iget-object v0, v5, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    if-eqz v1, :cond_9

    const-wide v0, 0x830d9c002b0593L

    :goto_4
    sget-object v2, LX/06ev;->A06:LX/06ev;

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v1}, LX/0Whh;->A01(Ljava/lang/String;)LX/0DGt;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_8
    move-object v9, v10

    goto :goto_2

    :cond_9
    const-wide v0, 0x830d9c002d0594L

    goto :goto_4

    :cond_a
    sget-object v10, LX/0DGt;->A06:LX/0DGt;

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SHB;->A00(Lcom/instagram/feed/media/Media;)LX/0GRt;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x17f

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p3

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v15, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v14}, LX/0XXl;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_d
    iget-object v0, v5, LX/0K3i;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0K3i;->A0L:LX/10AB;

    iget v0, v13, LX/0HN7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ONQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ONQ;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0ONQ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0K3i;)LX/0HXV;
    .locals 0

    iget-object p0, p0, LX/0K3i;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HXV;

    return-object p0
.end method

.method public static final A02(LX/0K3i;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0K3i;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    sget-object v0, LX/0ONT;->A00:LX/0ONT;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0K3i;)Z
    .locals 4

    invoke-static {p0}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v0

    iget-boolean v3, v0, LX/0HXV;->A0B:Z

    iget-object v1, v0, LX/0HXV;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/16 v0, 0x46

    new-instance v2, LX/0Sqe;

    invoke-direct {v2, p0, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0Sqe;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
