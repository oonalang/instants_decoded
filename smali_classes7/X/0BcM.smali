.class public final LX/0BcM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0CwH;

.field public final synthetic A01:LX/05ES;


# direct methods
.method public constructor <init>(LX/0CwH;LX/05ES;)V
    .locals 0

    iput-object p2, p0, LX/0BcM;->A01:LX/05ES;

    iput-object p1, p0, LX/0BcM;->A00:LX/0CwH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DH2;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0BcM;->A01:LX/05ES;

    invoke-static {v15}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05E2;->A3T()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v15, LX/05ES;->A0Y:Ljava/util/List;

    invoke-static {v15}, LX/0138;->A0n(LX/05ES;)LX/0Rd8;

    move-result-object v4

    iget-object v7, v15, LX/05ES;->A0L:LX/0pQz;

    iget-object v0, v15, LX/05ES;->A0H:LX/0Jjm;

    invoke-static {v0}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v6

    iget-object v0, v15, LX/05ES;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    iget-object v0, v15, LX/05ES;->A0H:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    :goto_2
    move-object/from16 v14, p1

    if-eqz p1, :cond_4

    iget-object v0, v14, LX/0DH2;->A03:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069x;

    :try_start_0
    iget-object v2, v14, LX/0DH2;->A02:Ljava/lang/String;

    iget v1, v0, LX/069x;->A01:I

    iget v0, v0, LX/069x;->A00:I

    add-int/2addr v0, v1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "command range wrong"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    goto :goto_3

    :cond_1
    move-object v11, v13

    goto :goto_2

    :cond_2
    move-object v8, v13

    goto :goto_1

    :cond_3
    move-object v0, v13

    goto :goto_0

    :cond_4
    move-object v12, v13

    :cond_5
    const-string v9, "send"

    const-string v10, "media_picker_composer"

    sget-object v5, LX/0LDW;->A03:LX/0LDW;

    invoke-virtual/range {v4 .. v12}, LX/0Rd8;->A05(LX/0LDW;LX/0Y4A;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v15, LX/05ES;->A0O:LX/0Mdo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Mdo;->EMY()V

    :cond_6
    iget-object v2, v15, LX/05ES;->A0H:LX/0Jjm;

    iget-boolean v1, v15, LX/05ES;->A0n:Z

    iget-object v0, v15, LX/05ES;->A0R:LX/02F5;

    if-nez v0, :cond_7

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/02F5;->A0j()Z

    move-result v18

    iget-boolean v0, v15, LX/05ES;->A0r:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v2, v15}, LX/05ES;->A0H(LX/0Jjm;LX/05ES;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v19, 0x0

    :cond_9
    const/16 v16, 0x0

    sget-object v12, LX/03vh;->A2S:LX/03vh;

    move/from16 v17, v1

    invoke-static/range {v12 .. v19}, LX/05ES;->A09(LX/03vh;Lcom/instagram/common/gallery/model/GalleryItem;LX/0DH2;LX/05ES;IZZZ)V

    return-void
.end method
