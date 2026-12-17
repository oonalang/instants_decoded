.class public final Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public final A03:LX/0Ee1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0Ee1;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03:LX/0Ee1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0LzT;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0LzT;

    iget v0, v7, LX/0LzT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0LzT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0LzT;->A01:I

    :goto_0
    iget-object v13, v7, LX/0LzT;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0LzT;->A01:I

    const-string v5, "video/"

    const/16 v17, 0x1

    const/16 v16, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0LzT;

    invoke-direct {v7, v9, v4, v3}, LX/0LzT;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CM6()Lcom/instagram/hatch/IgHatchMediaSaver;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/0ElJ;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v10, v7, LX/0LzT;->A08:Ljava/lang/Object;

    iput-object v12, v7, LX/0LzT;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/0LzT;->A0A:Ljava/lang/Object;

    iput-object v2, v7, LX/0LzT;->A09:Ljava/lang/Object;

    iput-object v3, v7, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v8, v7, LX/0LzT;->A06:Ljava/lang/Object;

    iput-object v12, v7, LX/0LzT;->A07:Ljava/lang/Object;

    iput v1, v7, LX/0LzT;->A02:I

    iput v4, v7, LX/0LzT;->A00:I

    move/from16 v0, v17

    iput v0, v7, LX/0LzT;->A01:I

    invoke-virtual {v9, v2, v7}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v6, :cond_a

    move-object v14, v12

    goto :goto_3

    :cond_8
    iget v4, v7, LX/0LzT;->A00:I

    iget v1, v7, LX/0LzT;->A02:I

    iget-object v14, v7, LX/0LzT;->A07:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v8, v7, LX/0LzT;->A06:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v3, v7, LX/0LzT;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchMediaSaver;

    iget-object v2, v7, LX/0LzT;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v11, v7, LX/0LzT;->A0A:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v7, LX/0LzT;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v10, v7, LX/0LzT;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v13, Ljava/io/File;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v2}, LX/0ElJ;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    move v4, v1

    invoke-static {v0, v5}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v13, v15, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0B9r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0B9r;->A00:Ljava/io/File;

    iput-object v15, v1, LX/0B9r;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0B9r;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0B9r;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    check-cast v12, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0LzT;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzT;->A0B:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzT;->A0A:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzT;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzT;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzT;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0LzT;->A07:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v7, LX/0LzT;->A01:I

    invoke-virtual {v3, v8, v12, v7}, Lcom/instagram/hatch/IgHatchMediaSaver;->A02(Landroid/content/Context;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    :cond_a
    return-object v6

    :cond_b
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public final A01(Landroid/net/Uri;Ljava/io/File;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1d

    instance-of v0, p3, LX/0MAa;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v11, 0x1b

    new-instance v6, LX/0McZ;

    move-object v9, p1

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v1, v5, LX/0MAa;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/io/File;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1e

    instance-of v0, p3, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository$saveToDownloads$2;

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository$saveToDownloads$2;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;Ljava/io/File;LX/07nn;)V

    iput v3, v5, LX/0MAa;->A00:I

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A03(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v5, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v1, LX/06zn;

    invoke-direct/range {v1 .. v7}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p2, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAl;

    iget v0, v5, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/01J3;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3}, LX/0MAl;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-virtual {p0, p1, v5}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v5, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/io/File;

    invoke-static {v2, v1, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0, v3}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A05(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p1

    const/4 v4, 0x5

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0MAW;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0MAW;

    iget v0, v5, LX/0MAW;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0MAW;->A00:I

    :goto_0
    iget-object v9, v5, LX/0MAW;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v8, v5, LX/0MAW;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v7, :cond_3

    if-eq v8, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAW;

    invoke-direct {v5, v2, v7, v4}, LX/0MAW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v13, "fs/delete"

    invoke-static {v13}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v11, LX/09i3;->A05:LX/09i3;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v10

    iget-object v8, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "path"

    invoke-static {v8, v9, v10}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const/16 v8, 0x992

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v9, v10}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v10}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v8

    invoke-static {v8}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v12

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const/16 v17, 0xfec

    new-instance v10, LX/0Es1;

    move-object v15, v14

    move-object/from16 v16, v14

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v10 .. v25}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v6, v5, LX/0MAW;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0MAW;->A00:I

    invoke-virtual {v0, v10, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v6, v5, LX/0MAW;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0FDl;

    invoke-virtual {v9}, LX/0FDl;->A04()V

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-static {v9, v0}, LX/0FDl;->A00(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    instance-of v0, v9, Lkotlinx/serialization/json/JsonObject;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03:LX/0Ee1;

    if-eqz v8, :cond_6

    iget-object v0, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/0Ee1;->A01:LX/0P0v;

    invoke-static {v0}, LX/0Ee1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :try_start_1
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0MAW;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0MAW;->A00:I

    invoke-virtual {v2, v1, v5}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchMediaRepository"

    const-string v0, "Media eviction failed (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v1, 0xd

    instance-of v0, p2, LX/0MAe;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0MAe;

    iget v0, v2, LX/0MAe;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v2, LX/0MAe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAe;->A00:I

    :goto_0
    iget-object v5, v2, LX/0MAe;->A06:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0MAe;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v8, :cond_1

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0MAe;

    invoke-direct {v2, p0, p2}, LX/0MAe;-><init>(Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v7, v2, LX/0MAe;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v2, LX/0MAe;->A01:Ljava/lang/Object;

    iput v0, v2, LX/0MAe;->A00:I

    invoke-virtual {p0, p1, v2}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object p1, v2, LX/0MAe;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0McX;

    invoke-direct {v0, v5, p1, v3, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v2, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0MAe;->A02:Ljava/lang/Object;

    iput v8, v2, LX/0MAe;->A00:I

    invoke-static {v2, v7, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    move-object v7, v5

    move-object v5, v0

    :goto_1
    check-cast v5, LX/0pge;

    iget-object v9, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v10, 0x0

    iput-object v10, v2, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v10, v2, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/0MAe;->A04:Ljava/lang/Object;

    iput-object v1, v2, LX/0MAe;->A05:Ljava/lang/Object;

    iput v6, v2, LX/0MAe;->A00:I

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v0

    const/4 v11, 0x5

    new-instance v6, LX/06ye;

    invoke-direct/range {v6 .. v11}, LX/06ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v1, v2, LX/0MAe;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0MAe;->A04:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    check-cast v5, Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v1, v5, v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A02(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
