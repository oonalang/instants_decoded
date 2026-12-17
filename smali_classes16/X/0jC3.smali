.class public final LX/0jC3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Zwz;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;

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

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function3;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0jC3;LX/0ThK;)LX/0onl;
    .locals 13

    move-object v2, p0

    iget-object v3, p0, LX/0jC3;->A01:LX/0Zwz;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v10, p0, LX/0jC3;->A0b:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/0jC3;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0jC3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    iget-object v0, v2, LX/0jC3;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v2, LX/0jC3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v2, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v2, LX/0jC3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0Zwz;->A02:LX/0oaV;

    iget-object v0, v3, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0oaV;->ALO(Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    iget-object v0, v2, LX/0jC3;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/05su;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0onl;

    move-object v11, p1

    invoke-direct/range {v1 .. v13}, LX/0onl;-><init>(LX/0jC3;LX/0Zwz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0ThK;LX/05su;Z)V

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0jC3;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;
    .locals 27

    move-object/from16 v12, p1

    iget-object v7, v12, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v6, v12, LX/0jC3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Nb5;->A0B(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x2be7e43

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Bss;

    invoke-direct {v2, v0}, LX/0Bss;-><init>(LX/06cn;)V

    sget-object v0, LX/01vO;->A00:LX/06gW;

    invoke-static {v2, v7, v0}, LX/0Nb5;->A01(LX/0Bss;Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v3, v12, LX/0jC3;->A0X:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v12, LX/0jC3;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v13, :cond_10

    iget-object v0, v12, LX/0jC3;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0bMU;->A08:LX/0bMU;

    move-object/from16 v18, p2

    if-ne v2, v0, :cond_2

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811539000175aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    iget-object v0, v12, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v6, :cond_1

    move-object v4, v0

    :cond_1
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    new-instance v9, LX/0omU;

    move-object v0, v9

    move-object v1, v12

    move-object v2, v13

    move-object v3, v4

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v6}, LX/0omU;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    check-cast v9, Lkotlin/jvm/functions/Function0;

    return-object v9

    :cond_2
    iget-object v5, v12, LX/0jC3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06co;

    if-eqz v3, :cond_f

    const v2, -0x72959086

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x483f5a1d

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f

    const v0, -0x23bd8bac

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v26, v0, 0x1

    iget-object v8, v12, LX/0jC3;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3ae458a2

    invoke-static {v2, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, v12, LX/0jC3;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810a5c00023b9eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f15c349

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0K2X;

    invoke-direct {v2, v0}, LX/0K2X;-><init>(LX/06cn;)V

    :goto_2
    iget-object v0, v12, LX/0jC3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v7}, LX/0NHf;->A00(LX/0K2X;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_d

    :cond_7
    const/16 v25, 0x1

    :goto_3
    iget-object v0, v12, LX/0jC3;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v12, LX/0jC3;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v0, v12, LX/0jC3;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    iget-object v0, v12, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    iget-object v0, v12, LX/0jC3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v24

    iget-object v0, v12, LX/0jC3;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    iget-object v0, v12, LX/0jC3;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    iget-object v0, v12, LX/0jC3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    iget-object v0, v12, LX/0jC3;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CJp;

    if-eqz v2, :cond_c

    iget-object v10, v2, LX/0CJp;->A00:Ljava/lang/String;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06co;

    if-eqz v0, :cond_b

    const v5, -0x72959086

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v0, v5, v3}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xe61902e

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3b59fc16

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_4
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, LX/0CJp;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0CJp;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0CJp;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0jC3;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v12, LX/0jC3;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_5
    if-eqz v1, :cond_8

    const v3, -0x72014b20

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v1, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2eaded

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :cond_8
    new-instance v11, LX/0O5V;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0O5V;->A04:Ljava/lang/String;

    iput-object v9, v11, LX/0O5V;->A01:Ljava/lang/String;

    iput-object v8, v11, LX/0O5V;->A06:Ljava/lang/String;

    iput-object v7, v11, LX/0O5V;->A07:Ljava/lang/String;

    iput-object v6, v11, LX/0O5V;->A05:Ljava/lang/String;

    iput-object v0, v11, LX/0O5V;->A03:Ljava/lang/String;

    iput-object v5, v11, LX/0O5V;->A02:Ljava/lang/String;

    iput-object v4, v11, LX/0O5V;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v9, LX/0ooG;

    move-object/from16 v10, p0

    move-object/from16 v21, p3

    move/from16 p1, p4

    move/from16 p0, p5

    invoke-direct/range {v9 .. v28}, LX/0ooG;-><init>(Landroid/content/Context;LX/0O5V;LX/0jC3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    goto/16 :goto_0

    :cond_9
    move-object v5, v4

    goto :goto_5

    :cond_a
    const-wide/16 v5, -0x1

    goto :goto_4

    :cond_b
    const-wide/16 v5, -0x1

    goto :goto_4

    :cond_c
    move-object v11, v4

    goto :goto_6

    :cond_d
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v2, v4

    goto/16 :goto_2

    :cond_f
    move-object v0, v4

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0xa6e

    new-instance v9, LX/0wbx;

    invoke-direct {v9, v0}, LX/0wbx;-><init>(I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02()Lcom/instagram/model/direct/DirectShareTarget;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0jC3;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v13, 0x0

    if-nez v6, :cond_0

    return-object v13

    :cond_0
    iget-object v0, v2, LX/0jC3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/0jC3;->A0a:Ljava/lang/String;

    iget-object v4, v2, LX/0jC3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0jC3;->A0Z:Ljava/lang/String;

    iget-object v0, v2, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/0jC3;->A03()V

    :cond_2
    iget-object v5, v2, LX/0jC3;->A01:LX/0Zwz;

    if-nez v5, :cond_4

    iget-object v5, v2, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0jC3;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v2, LX/0jC3;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v2, LX/0jC3;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v2, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v2, LX/0jC3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v16

    iget-object v0, v2, LX/0jC3;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v2, LX/0jC3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_3
    const/16 v0, 0x9

    new-instance v15, LX/0owz;

    invoke-direct {v15, v3, v0}, LX/0owz;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-static/range {v5 .. v17}, LX/0kkk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0Zwz;

    move-result-object v5

    iput-object v5, v2, LX/0jC3;->A01:LX/0Zwz;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0jC3;->A0a:Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0jC3;->A0Z:Ljava/lang/String;

    new-instance v3, LX/05su;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/0olI;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jC3;->A0b:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-object v0, v5, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0jC3;->A01:LX/0Zwz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Zwz;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Zwz;->A02:LX/0oaV;

    invoke-interface {v0, v1}, LX/0oaV;->FrT(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jC3;->A01:LX/0Zwz;

    return-void
.end method

.method public final A04(Landroid/content/Context;)V
    .locals 13

    iget-object v2, p0, LX/0jC3;->A01:LX/0Zwz;

    iget-object v0, p0, LX/0jC3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    iget-object v3, p0, LX/0jC3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0jC3;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v4, v2, LX/0Zwz;->A00:LX/0poA;

    iget-object v5, v2, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0jC3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/0jC3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v6, ""

    const/4 v12, 0x0

    const/16 v0, 0xa6f

    new-instance v10, LX/0wbx;

    invoke-direct {v10, v0}, LX/0wbx;-><init>(I)V

    const/16 v0, 0xa70

    new-instance v11, LX/0wbx;

    invoke-direct {v11, v0}, LX/0wbx;-><init>(I)V

    move-object v2, p1

    invoke-static/range {v2 .. v12}, LX/0kkk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0jC3;->A03()V

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0jC3;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nrE;

    invoke-direct {v0, p0}, LX/0nrE;-><init>(LX/0jC3;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0jC3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
