.class public final LX/05MX;
.super LX/0ifk;
.source ""


# instance fields
.field public final synthetic A00:LX/0BgU;


# direct methods
.method public constructor <init>(LX/0BgU;)V
    .locals 0

    iput-object p1, p0, LX/05MX;->A00:LX/0BgU;

    invoke-direct {p0}, LX/0ifk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v8, v0, LX/05MX;->A00:LX/0BgU;

    iget-object v0, v8, LX/0BgU;->A05:LX/0Jdr;

    invoke-virtual {v0}, LX/0Jdr;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/0BgU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_1
    check-cast v7, LX/00WW;

    sget-object v0, LX/00BW;->A0A:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/00WW;->A5F:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/00BW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_3

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    aget-object v3, v6, v4

    invoke-static {v3}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-stitched"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    const-string v4, "VideoCaptureController"

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v8, LX/0BgU;->A05:LX/0Jdr;

    const v10, 0x15f90

    iget-object v0, v0, LX/0Jdr;->A01:LX/0Juq;

    invoke-virtual {v0}, LX/0Juq;->A00()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :catch_0
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/0Dni;->A01(Ljava/io/File;)LX/045N;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-wide v0, v11, LX/045N;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-lez v2, :cond_5

    int-to-long v2, v10

    cmp-long v9, v0, v2

    if-gtz v9, :cond_5

    sub-long v14, v2, v0

    const-wide/16 v12, 0x12c

    cmp-long v9, v14, v12

    if-lez v9, :cond_4

    move-wide v2, v0

    :cond_4
    invoke-static/range {v16 .. v16}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v19

    new-instance v1, LX/0DdZ;

    move/from16 v20, v5

    move-wide/from16 v21, v2

    move/from16 v23, v5

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, LX/0DdZ;-><init>(Ljava/lang/String;IJZ)V

    iget v0, v11, LX/045N;->A01:I

    iput v0, v1, LX/0DdZ;->A02:I

    iget v0, v11, LX/045N;->A00:I

    iput v0, v1, LX/0DdZ;->A01:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    long-to-int v0, v2

    sub-int/2addr v10, v0

    goto :goto_2

    :cond_5
    iget-object v1, v8, LX/0BgU;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Khs;

    invoke-direct {v0, v8, v6}, LX/0Khs;-><init>(LX/0BgU;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v7, v8, LX/0BgU;->A02:LX/00WW;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/00WW;->A1o:LX/06AM;

    iput v5, v0, LX/06AM;->A01:I

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to recover clips :("

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_3
    const/4 v5, 0x1

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05MX;->A00:LX/0BgU;

    invoke-static {v0}, LX/0BgU;->A00(LX/0BgU;)V

    :cond_0
    iget-object v0, p0, LX/05MX;->A00:LX/0BgU;

    iget-object v0, v0, LX/0BgU;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lre;

    if-eqz v0, :cond_1

    check-cast v0, LX/025k;

    iget-object v1, v0, LX/025k;->A0b:Linstagram/features/creation/capture/ShutterButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method
