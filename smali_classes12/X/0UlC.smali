.class public final LX/0UlC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0UlC;->$t:I

    iput-object p4, p0, LX/0UlC;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0UlC;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0UlC;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0UlC;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0UlC;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0UlC;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0UlC;->$t:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const v1, -0x5d9fc76b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0UlC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Oa5;

    iget-object v7, v0, LX/0UlC;->A00:Ljava/lang/Object;

    check-cast v7, LX/05su;

    iget-boolean v2, v7, LX/05su;->A00:Z

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v1}, LX/0Oa5;->A02(ZZZ)V

    iget-boolean v2, v7, LX/05su;->A00:Z

    xor-int/lit8 v5, v2, 0x1

    iput-boolean v5, v7, LX/05su;->A00:Z

    iget-object v6, v0, LX/0UlC;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HvY;

    iget-object v4, v6, LX/0HvY;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v4, :cond_0

    const v2, -0x2d4bb531

    invoke-static {v4, v2, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_0
    iget-boolean v5, v7, LX/05su;->A00:Z

    iget-object v7, v0, LX/0UlC;->A03:Ljava/lang/Object;

    check-cast v7, LX/0L9V;

    const-string v4, "content"

    iget-object v2, v6, LX/0HvY;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-eqz v5, :cond_1

    if-nez v2, :cond_d

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0UlC;->A05:Ljava/lang/String;

    sget-object v6, LX/0NGq;->A0A:LX/0NGq;

    iget-object v0, v0, LX/0UlC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v12, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A08:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v7, LX/04ve;->A00:LX/07mo;

    const/16 v17, 0x1

    new-instance v5, LX/0jg1;

    move-object/from16 v16, v8

    invoke-direct/range {v5 .. v17}, LX/0jg1;-><init>(LX/0NGq;LX/0L9V;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    goto/16 :goto_0

    :cond_3
    const v1, 0x4570e488

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0UlC;->A00:Ljava/lang/Object;

    check-cast v4, LX/09tM;

    iget-object v2, v0, LX/0UlC;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0UlC;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Y21;

    invoke-virtual {v4, v1, v2}, LX/09tM;->A01(LX/0Y21;Ljava/lang/String;)V

    iget-object v4, v0, LX/0UlC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RhD;

    iget-object v1, v0, LX/0UlC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DSx;

    iget-object v6, v1, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v0, LX/0UlC;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DHp;

    iget-object v8, v1, LX/0DSx;->A0X:LX/06af;

    iget v9, v1, LX/0DSx;->A04:I

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/0RhD;->A0D(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    const v0, -0x1a13a22c

    goto/16 :goto_1

    :cond_4
    const v1, 0x41846220

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v7, v0, LX/0UlC;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_6

    iget-object v6, v0, LX/0UlC;->A03:Ljava/lang/Object;

    check-cast v6, LX/0G7H;

    iget-object v5, v0, LX/0UlC;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    if-eqz v6, :cond_6

    new-instance v4, LX/07rc;

    invoke-direct {v4, v7}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/03Yb;->A04:LX/03Yb;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-virtual {v4, v6, v2, v5}, LX/07rc;->A03(LX/0G7H;LX/03Yb;Ljava/util/Map;)V

    :cond_6
    iget-object v2, v0, LX/0UlC;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const-string v1, "credits_quota_banner"

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    iget-object v4, v0, LX/0UlC;->A05:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    const-string v1, "entrypoint"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLXFBNMEEntryPointSet;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    move-object v2, v5

    :cond_9
    sput-object v2, LX/0UBY;->A01:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v1, v0, LX/0UlC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G7H;

    if-eqz v1, :cond_a

    iget-object v6, v0, LX/0UlC;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/09bV;->A02:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x208111bd00176485L    # 4.073874627266363E-152

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v5, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-wide/16 v9, 0x12c

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const v0, -0x6df9c6ff

    goto :goto_1

    :cond_a
    invoke-static {v4}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_b

    const v0, -0x3b92bb7f

    goto :goto_1

    :cond_b
    iget-object v1, v0, LX/0UlC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v2}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_c
    const v0, 0x3baa015f

    goto :goto_1

    :cond_d
    iget-object v10, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0UlC;->A05:Ljava/lang/String;

    sget-object v6, LX/0NGq;->A0A:LX/0NGq;

    iget-object v0, v0, LX/0UlC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v12, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A08:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v7, LX/04ve;->A00:LX/07mo;

    new-instance v5, LX/0jg1;

    move-object/from16 v16, v8

    move/from16 v17, v1

    invoke-direct/range {v5 .. v17}, LX/0jg1;-><init>(LX/0NGq;LX/0L9V;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    :goto_0
    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x5fda4e18

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void
.end method
