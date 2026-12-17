.class public Lcom/instagram/common/gallery/model/GalleryItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static A0B:I

.field public static final A0C:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Lcom/instagram/common/gallery/Medium;

.field public final A03:Lcom/instagram/common/gallery/Draft;

.field public final A04:Lcom/instagram/common/gallery/RemoteMedia;

.field public final A05:LX/0Fcz;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A07:LX/0DpO;

.field public final A08:LX/0DyN;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0Eb2;

    invoke-direct {v0, v1}, LX/0Eb2;-><init>(I)V

    sput-object v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0C:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 12

    .line 536870912
    sget-object v9, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    move-object v0, p0

    .line 536870916
    move v11, p1

    .line 536870917
    move-object v10, p2

    .line 536870918
    move-object v2, v1

    .line 536870919
    move-object v3, v1

    .line 536870920
    move-object v4, v1

    .line 536870921
    move-object v5, v1

    .line 536870922
    move-object v6, v1

    .line 536870923
    move-object v7, v1

    .line 536870924
    move-object v8, v1

    .line 536870925
    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0Fcz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DpO;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/0DpO;Ljava/lang/String;)V
    .locals 12

    .line 1073741824
    move-object v10, p2

    .line 1073741825
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    .line 1073741829
    .line 1073741830
    const/4 v1, 0x0

    .line 1073741831
    const/4 v11, -0x1

    .line 1073741832
    move-object v0, p0

    .line 1073741833
    move-object v7, p1

    .line 1073741834
    move-object v2, v1

    .line 1073741835
    move-object v3, v1

    .line 1073741836
    move-object v4, v1

    .line 1073741837
    move-object v5, v1

    .line 1073741838
    move-object v6, v1

    .line 1073741839
    move-object v8, v1

    .line 1073741840
    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0Fcz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DpO;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    return-void
.end method

.method public constructor <init>(LX/0DyN;Ljava/lang/String;)V
    .locals 12

    .line 805306368
    move-object v10, p2

    .line 805306369
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    .line 805306373
    .line 805306374
    const/4 v1, 0x0

    .line 805306375
    const/4 v11, -0x1

    .line 805306376
    move-object v0, p0

    .line 805306377
    move-object v8, p1

    .line 805306378
    move-object v2, v1

    .line 805306379
    move-object v3, v1

    .line 805306380
    move-object v4, v1

    .line 805306381
    move-object v5, v1

    .line 805306382
    move-object v6, v1

    .line 805306383
    move-object v7, v1

    .line 805306384
    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0Fcz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DpO;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0Fcz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DpO;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    .line 269902665
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269902666
    iput-object p9, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    .line 269902667
    iput-object p10, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    .line 269902668
    iput-object p2, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    .line 269902669
    iput-object p4, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    .line 269902670
    iput-object p5, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0Fcz;

    .line 269902671
    iput-object p7, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0DpO;

    .line 269902672
    iput-object p8, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A08:LX/0DyN;

    .line 269902673
    iput-object p6, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    .line 269902674
    iput p11, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A00:I

    .line 269902675
    iput-object p3, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    .line 269902676
    iput-object p1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A01:Landroid/graphics/Bitmap;

    .line 269902677
    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 269902678
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    .line 269902679
    throw v0

    .line 269902680
    :pswitch_0
    if-eqz p1, :cond_0

    .line 269902681
    sget-boolean v0, LX/0Dyz;->A01:Z

    .line 269902682
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 269902683
    :cond_0
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/RemoteMedia;)V
    .locals 12

    .line 1342177280
    move-object v4, p1

    .line 1342177281
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1342177285
    .line 1342177286
    iget-object v10, p1, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    .line 1342177287
    .line 1342177288
    iget-object v6, p1, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1342177289
    .line 1342177290
    const/4 v1, 0x0

    .line 1342177291
    const/4 v11, -0x1

    .line 1342177292
    move-object v0, p0

    .line 1342177293
    move-object v2, v1

    .line 1342177294
    move-object v3, v1

    .line 1342177295
    move-object v5, v1

    .line 1342177296
    move-object v7, v1

    .line 1342177297
    move-object v8, v1

    .line 1342177298
    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0Fcz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DpO;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1342177299
    .line 1342177300
    .line 1342177301
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 12

    if-eqz p3, :cond_0

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    move-object v4, p1

    iget-object v10, p1, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v11, -0x1

    move-object v0, p0

    move-object v6, p2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0Fcz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DpO;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/common/gallery/Draft;->A06:Z

    return v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0Fcz;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Fcz;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :pswitch_3
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :pswitch_4
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final A01()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "Required value was null."

    const/4 v2, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/common/gallery/Draft;->A07:Z

    if-ne v0, v2, :cond_1

    return v2

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    if-nez v0, :cond_1

    :pswitch_3
    return v2

    :cond_1
    :pswitch_4
    return v1

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final A04()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A05()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "Required value was null."

    const/4 v2, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v1

    return v1

    :cond_0
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/instagram/common/gallery/Draft;->A09:Z

    return v1

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    return v1

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0Fcz;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Fcz;->A06:Z

    if-ne v0, v2, :cond_3

    :pswitch_4
    return v2

    :cond_3
    :pswitch_5
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "Required value was null."

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/common/gallery/Medium;->E9I(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    return v1

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/instagram/common/gallery/Draft;->E9I(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    return v1

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    return v1

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0Fcz;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Fcz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    :pswitch_4
    return v2

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0Fcz;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0Fcz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "LOCAL_GALLERY"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "DRAFT"

    goto :goto_0

    :pswitch_1
    const-string v0, "REMOTE_MEDIA"

    goto :goto_0

    :pswitch_2
    const-string v0, "SMART_GLASSES_PENDING_MEDIA"

    goto :goto_0

    :pswitch_3
    const-string v0, "CAPTURE_NAVIGATION_ITEM"

    goto :goto_0

    :pswitch_4
    const-string v0, "SCHEDULED_CONTENT"

    goto :goto_0

    :pswitch_5
    const-string v0, "CAPTURED_PHOTO"

    goto :goto_0

    :pswitch_6
    const-string v0, "CAPTURED_VIDEO"

    goto :goto_0

    :pswitch_7
    const-string v0, "URL"

    goto :goto_0

    :pswitch_8
    const-string v0, "EMPTY_SEGMENT"

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x58

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_a
    const-string v0, "BITMAP"

    goto :goto_0

    :pswitch_b
    const-string v0, "IMAGINE_NAVIGATION_ITEM"

    goto :goto_0

    :pswitch_c
    const-string v0, "CAMERA_CAPTURE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
