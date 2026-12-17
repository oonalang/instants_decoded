.class public final LX/0SwA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SwA;->$t:I

    iput-object p1, p0, LX/0SwA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0SwA;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0SwA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dyc;

    iget-object v0, v1, LX/0Dyc;->A01:LX/0Ky4;

    iget-object v7, v1, LX/0Dyc;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Ky4;->A00:LX/0Fjd;

    const v0, 0x353335b9

    const-string v9, "itas-android"

    invoke-static {v7, v9, v0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v9, v8, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0ATF;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v1, v6, LX/0Fjd;->A04:LX/0ATF;

    const/4 v0, 0x0

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v1, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0Fjd;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v1, :cond_0

    const v0, -0x1897624d

    invoke-interface {v1, v0, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v9, v8, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0AT7;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    new-instance v1, LX/0Gdh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Gdh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Gdh;->A00:LX/0AT7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Fjd;->A02:LX/0HbB;

    invoke-interface {v7}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bb6()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQM()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_1
    invoke-virtual {v6, v1}, LX/0Fjd;->A3U(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v6, LX/0Fjd;->A03:LX/0Ubz;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0Fjd;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {v1, v0, v7}, LX/0Ubz;->EsE(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    :cond_2
    invoke-static {v6}, LX/0Fjd;->A0K(LX/0Fjd;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast p1, LX/0COu;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0SwA;->A00:Ljava/lang/Object;

    check-cast v5, LX/05BV;

    iget-object v9, v5, LX/05BV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0COu;

    iget-wide v3, v0, LX/0COu;->A00:J

    iget-wide v1, p1, LX/0COu;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v5, LX/05BV;->A00:LX/0LGy;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0LGy;->A01:LX/0N8g;

    iget-object v3, v0, LX/0N8g;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0LGy;->A02:Ljava/lang/String;

    iget-wide v0, p1, LX/0COu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0ANH;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0LGy;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132b8a

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_3

    :cond_7
    check-cast p1, LX/0COu;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0SwA;->A00:Ljava/lang/Object;

    check-cast v5, LX/05BV;

    iget-object v10, v5, LX/05BV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0COu;

    iget-wide v2, v0, LX/0COu;->A00:J

    iget-wide v0, p1, LX/0COu;->A00:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_8

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-interface {v10, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v9, v5, LX/05BV;->A00:LX/0LGy;

    if-eqz v9, :cond_a

    sget-object v7, LX/0AIX;->A00:LX/0AIX;

    iget-object v0, v9, LX/0LGy;->A01:LX/0N8g;

    iget-object v4, v0, LX/0N8g;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/0LGy;->A02:Ljava/lang/String;

    iget-wide v0, p1, LX/0COu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v2, v3, v0}, LX/0AIX;->A03(Lcom/instagram/common/session/UserSession;LX/0Iwo;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v9, LX/0LGy;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132b89

    invoke-static {v1, v2, v0, v8}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/05BV;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    goto :goto_5

    :cond_c
    const v0, -0x12d65bc1

    invoke-static {v7, v9, v0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PRo;->A00(Ljava/lang/String;)LX/0MH9;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_12

    const/16 v0, 0x13

    if-eq v1, v0, :cond_12

    const/16 v0, 0x14

    if-eq v1, v0, :cond_12

    :cond_d
    sget-object v4, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0L4L;

    iget-object v3, v0, LX/0L4L;->A0X:LX/0mdi;

    invoke-interface {v7}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "undo"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0Ge4;->A00:LX/0Ge4;

    :goto_4
    iput-object v1, v6, LX/0Fjd;->A02:LX/0HbB;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    new-instance v0, LX/0QA8;

    invoke-direct {v0, v1, v7, v6, v3}, LX/0QA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0L4L;

    iput-object v0, v2, LX/0L4L;->A0X:LX/0mdi;

    :cond_e
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v6, LX/0Fjd;->A04:LX/0ATF;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x29f2046e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x1256a81a

    invoke-static {v9, v8, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0ATA;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_6
    iget-object v1, v6, LX/0Fjd;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v1, :cond_10

    const v0, 0x5c3018c0

    invoke-interface {v1, v0, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9, v8, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0AT8;

    invoke-direct {v5, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_10
    new-instance v1, LX/0Ge3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ge3;->A01:LX/0ATA;

    iput-object v5, v1, LX/0Ge3;->A00:LX/0AT8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_11
    move-object v2, v5

    goto :goto_6

    :cond_12
    iget-object v1, v6, LX/0Fjd;->A03:LX/0Ubz;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0Fjd;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {v1, v0, v7}, LX/0Ubz;->EsE(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    goto/16 :goto_0
.end method
