.class public final LX/0Pn4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/07Vb;LX/084q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    sget-object p5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const v0, 0x7f13277e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0NOc;

    iget-object v1, v1, LX/0NOc;->A01:Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v2, LX/0NOc;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f132772

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    :goto_1
    new-instance v1, LX/04RR;

    invoke-direct/range {v1 .. v6}, LX/04RR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NOc;

    iget-object v3, v2, LX/0NOc;->A01:Ljava/lang/String;

    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v2, v2, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f132772

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_5
    move-object/from16 v1, p6

    invoke-static {p1, v3, v1}, LX/0ODn;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    new-instance v5, LX/04RR;

    invoke-direct/range {v5 .. v10}, LX/04RR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_8

    if-eqz p7, :cond_7

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, p3, LX/084q;->A01:Ljava/lang/String;

    iget-object v2, p3, LX/084q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v4, "local_viewer_muse"

    goto :goto_1

    :cond_7
    sget-object v1, LX/07Vb;->A03:LX/07Vb;

    if-ne p2, v1, :cond_3

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v5, p3, LX/084q;->A01:Ljava/lang/String;

    iget-object v2, p3, LX/084q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v4, "viewer_muse_to_add"

    goto :goto_1

    :cond_8
    sget-object v1, LX/07Vb;->A03:LX/07Vb;

    if-ne p2, v1, :cond_3

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const v1, 0x7f13275f

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f132760

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v4, "create_muse"

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method
