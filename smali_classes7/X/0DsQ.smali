.class public abstract LX/0DsQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Z)Landroid/widget/Toast;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e08dc

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz p1, :cond_0

    const v0, 0x7f0b313c

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1312d4

    invoke-static {p0, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b3139

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1312d3

    :goto_0
    invoke-static {p0, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v2, Landroid/widget/Toast;

    invoke-direct {v2, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/16 v0, 0x82

    invoke-static {p0, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x50

    invoke-virtual {v2, v0, v4, v1}, Landroid/widget/Toast;->setGravity(III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    return-object v2

    :cond_0
    const v0, 0x7f0b3139

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1312d5

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f134d9c

    sget-object v0, LX/05ox;->A03:LX/05oy;

    invoke-virtual {v0, p1}, LX/05oy;->A00(Lcom/instagram/common/session/UserSession;)LX/05ox;

    move-result-object v0

    iget v1, v0, LX/05ox;->A01:I

    const v0, 0xea60

    div-int/2addr v1, v0

    invoke-static {p0, v1, v2}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A02()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/06Qn;->A00:LX/06Qn;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13085c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A02()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_0
    const v2, 0x7f1311ad

    sget-object v0, LX/05ox;->A03:LX/05oy;

    invoke-virtual {v0, p1, v1}, LX/05oy;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05ox;

    move-result-object v0

    iget v1, v0, LX/05ox;->A01:I

    const v0, 0xea60

    div-int/2addr v1, v0

    invoke-static {p0, v1, v2}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81148300007326L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81148300017327L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v3, 0x7f134d9a

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208e800021422L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x3c

    invoke-static {p0, v0, v3}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A02()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_1
    const v3, 0x7f134d94

    if-eqz p2, :cond_0

    const v3, 0x7f134d97

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p3, :cond_1

    const-string v0, "ClipMetadataCorrupt"

    :goto_0
    invoke-static {v0, p2, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_0

    const v1, 0x7f13110a

    const-string v0, "bad_metadata"

    :goto_1
    invoke-static {p0, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    const v1, 0x7f13110b

    const-string v0, "add_video_failed"

    goto :goto_1

    :cond_1
    const-string v0, "CannotAddClip"

    goto :goto_0
.end method

.method public static A05(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/07fm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/07fm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, p1, v1, v0}, LX/0DsQ;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "ClipsOopsError"

    invoke-static {v0, p2}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "REMOTE_ASSET_DOWNLOAD_FAILED"

    :goto_0
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void

    :pswitch_1
    const-string v0, "STITCHED_VIDEO_ERROR"

    goto :goto_0

    :pswitch_2
    const-string v0, "DIRECTORY_PROVIDER_GHOST"

    goto :goto_0

    :pswitch_3
    const-string v0, "FRAME_RETRIEVING_FAILED"

    goto :goto_0

    :pswitch_4
    const-string v0, "VIDEO_PLAYER_NULL"

    goto :goto_0

    :pswitch_5
    const-string v0, "IMPORT_ERROR"

    goto :goto_0

    :pswitch_6
    const-string v0, "VIEWHOLDER_NULL"

    goto :goto_0

    :pswitch_7
    const-string v0, "VVP_ERROR"

    goto :goto_0

    :pswitch_8
    const-string v0, "MISSING_VIDEO"

    goto :goto_0

    :pswitch_9
    const-string v0, "EFFECT_RETRIEVING_FAILED"

    goto :goto_0

    :pswitch_a
    const-string v0, "ADD_YOURS_TEMPLATE_MINIMUM_CLIP_SIZE"

    goto :goto_0

    :pswitch_b
    const-string v0, "DELETE_SEGMENT_NO_UI"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A07(Landroid/content/Context;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e08dc

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz p1, :cond_0

    const v0, 0x7f0b313c

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1312d4

    invoke-static {p0, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b3139

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1312d3

    :goto_0
    invoke-static {p0, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v2, Landroid/widget/Toast;

    invoke-direct {v2, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/16 v0, 0x82

    invoke-static {p0, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x50

    invoke-virtual {v2, v0, v4, v1}, Landroid/widget/Toast;->setGravity(III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const v0, 0x7f0b3139

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1312d1

    goto :goto_0
.end method
