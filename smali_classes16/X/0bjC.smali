.class public abstract LX/0bjC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;Lcom/instagram/model/reels/ReelViewerConfig;)LX/0O6X;
    .locals 12

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-lt v3, v2, :cond_0

    const-class v0, LX/0YXk;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v11

    :goto_0
    check-cast v11, LX/0YXk;

    if-eqz v11, :cond_2

    const/16 v0, 0x17

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    const/16 v0, 0x96

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const/16 v0, 0x51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iget-boolean v1, p1, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    iget-object v6, p1, Lcom/instagram/model/reels/ReelViewerConfig;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelViewerConfig;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-boolean v4, p1, Lcom/instagram/model/reels/ReelViewerConfig;->A06:Z

    iget-boolean v3, p1, Lcom/instagram/model/reels/ReelViewerConfig;->A04:Z

    iget-boolean v2, p1, Lcom/instagram/model/reels/ReelViewerConfig;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0O6X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0O6X;->A01:LX/0YXk;

    iput-object v10, v1, LX/0O6X;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0O6X;->A02:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0O6X;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iput-object v5, v1, LX/0O6X;->A05:Ljava/util/Set;

    iput-boolean v4, v1, LX/0O6X;->A07:Z

    iput-boolean v3, v1, LX/0O6X;->A06:Z

    iput-boolean v2, v1, LX/0O6X;->A09:Z

    iput-boolean v8, v1, LX/0O6X;->A0A:Z

    iput-boolean v7, v1, LX/0O6X;->A08:Z

    iput-object v9, v1, LX/0O6X;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "traySessioId must not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string/jumbo v1, "sourceModule must not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
