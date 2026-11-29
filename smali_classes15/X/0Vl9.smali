.class public final LX/0Vl9;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A03:LX/0VkQ;


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0fKo;

.field public A02:LX/0ULZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v1, 0xc8

    new-instance v0, LX/0VkQ;

    invoke-direct {v0, v2, v1}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0Vl9;->A03:LX/0VkQ;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x738a3b3

    invoke-virtual {v3, v0, v13}, LX/0Vij;->A0A(II)V

    :try_start_0
    sget-object v0, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v6, LX/0KXD;->A03:LX/0KXD;

    const-string v5, "collapsible_tile"

    invoke-static {v0, v6, v5}, LX/0959;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    const/high16 v1, 0x42a00000    # 80.0f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0968;->A0F(Ljava/lang/Integer;F)LX/0VmQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IzD;->A05(LX/0eaY;)V

    sget-object v0, LX/0Vl9;->A03:LX/0VkQ;

    invoke-virtual {v2, v0}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v2}, LX/0968;->A1F(LX/0IzD;)V

    invoke-virtual {v2, v0}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v3, v2}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x7f070018

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v4, v2}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-object v2, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v4, v6, v5}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v6

    const/16 v5, 0xc

    new-instance v2, LX/0jAB;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v5}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v20

    iget-object v2, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v21

    iget-object v0, v4, LX/0Vl9;->A02:LX/0ULZ;

    iget-object v1, v0, LX/0ULZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v19, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v3}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v16

    iget-object v0, v4, LX/0Vl9;->A00:LX/06fb;

    new-instance v14, LX/0Vo8;

    move-object v15, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v21}, LX/0Vo8;-><init>(LX/0MiO;LX/0TLy;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
