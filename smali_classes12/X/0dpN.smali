.class public final LX/0dpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0WtN;

.field public final synthetic A02:LX/0HO5;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0WtN;LX/0HO5;Z)V
    .locals 0

    iput-object p1, p0, LX/0dpN;->A00:Landroid/content/Context;

    iput-boolean p4, p0, LX/0dpN;->A03:Z

    iput-object p2, p0, LX/0dpN;->A01:LX/0WtN;

    iput-object p3, p0, LX/0dpN;->A02:LX/0HO5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0dpN;->A00:Landroid/content/Context;

    iget-boolean v0, v1, LX/0dpN;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0dpN;->A01:LX/0WtN;

    iget-object v15, v0, LX/0WtN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0dpN;->A02:LX/0HO5;

    iget-object v0, v1, LX/0HO5;->A08:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x32451637    # -3.9198544E8f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v10}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2c4e376

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L4U;

    invoke-direct {v0, v1}, LX/0L4U;-><init>(LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0HO5;->A07:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0b6z;->A00(Lcom/instagram/feed/media/Media;)LX/0L4U;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v6, LX/0MH2;->A06:LX/0MH2;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v4, v5, :cond_6

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0L4U;

    const/4 v0, 0x3

    if-lt v3, v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    div-int v2, v4, v0

    sget-object v13, LX/0ko2;->A01:LX/0ko2;

    move-object/from16 v17, v9

    move/from16 v18, v10

    invoke-virtual/range {v13 .. v18}, LX/0ko2;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/String;Z)LX/0dM1;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, Landroid/util/Pair;

    invoke-direct {v13, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v6, LX/0MH2;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "profile_media_grid"

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0KN5;

    invoke-direct {v0, v13}, LX/0a9k;-><init>(Landroid/util/Pair;)V

    iput-object v11, v0, LX/0KN5;->A01:Ljava/lang/Integer;

    iput-object v6, v0, LX/0KN5;->A00:LX/0MH2;

    iput-object v1, v0, LX/0KN5;->A02:Ljava/lang/String;

    new-instance v1, LX/04bn;

    invoke-direct {v1, v12, v0}, LX/04bn;-><init>(LX/0dM1;LX/0pc0;)V

    new-instance v0, LX/02Xl;

    invoke-direct {v0, v1, v2, v3}, LX/02Xl;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v15}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, LX/04bb;->A0A(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
