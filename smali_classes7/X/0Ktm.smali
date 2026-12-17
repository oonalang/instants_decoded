.class public final LX/0Ktm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Ktm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0Ktm;

    invoke-direct {v0, p1}, LX/0Ktm;-><init>(I)V

    invoke-static {p0, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0Ktm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v1, p2

    :goto_0
    check-cast p1, LX/0GN4;

    iget v0, p1, LX/0GN4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v1, LX/0GN4;

    iget v0, v1, LX/0GN4;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A14:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0pge;

    iget-object p2, p2, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    check-cast p2, LX/0GIF;

    iget v0, p2, LX/0GIF;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0GIF;

    iget v0, p1, LX/0GIF;->A01:I

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/0Mic;

    invoke-interface {p2}, LX/0Mic;->D1u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0Mic;

    invoke-interface {p1}, LX/0Mic;->D1u()I

    move-result v0

    goto :goto_1

    :pswitch_4
    move-object v1, p1

    move-object p1, p2

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0GH3;

    iget v0, p2, LX/0GH3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0GH3;

    iget v0, p1, LX/0GH3;->A01:I

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/049G;

    iget-object v0, p1, LX/049G;->A03:LX/0B0Z;

    iget v0, v0, LX/0B0Z;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/049G;

    iget-object v0, p2, LX/049G;->A03:LX/0B0Z;

    iget v0, v0, LX/0B0Z;->A01:I

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/06nA;

    iget-object v0, p1, LX/06nA;->A14:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    check-cast p2, LX/06nA;

    iget-object v0, p2, LX/06nA;->A14:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/03U8;

    iget v0, p1, LX/03U8;->A00:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/03U8;

    iget v0, p2, LX/03U8;->A00:I

    neg-int v0, v0

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/03SN;

    iget-object v0, p1, LX/03SN;->A02:LX/038I;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x22303733

    invoke-interface {v0, v1}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/03SN;

    iget-object v0, p2, LX/03SN;->A02:LX/038I;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Cua(I)I

    move-result v0

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/09Ef;

    iget v0, p1, LX/09Ef;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/09Ef;

    iget v0, p2, LX/09Ef;->A05:I

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/0Biz;

    iget v0, p1, LX/0Biz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0Biz;

    iget v0, p2, LX/0Biz;->A01:I

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, Lcom/instagram/common/gallery/Draft;

    iget-object v0, p2, Lcom/instagram/common/gallery/Draft;->A01:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, Lcom/instagram/common/gallery/Draft;

    iget-object v0, p1, Lcom/instagram/common/gallery/Draft;->A01:Ljava/lang/Long;

    goto/16 :goto_b

    :pswitch_d
    instance-of v0, p1, LX/08Aq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, p2, LX/08Aq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p1, LX/01mz;

    iget-object v1, p1, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/01mz;

    iget-object v0, p2, LX/01mz;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_f
    check-cast p2, LX/03L1;

    iget-object v0, p2, LX/03L1;->A02:LX/007G;

    iget v0, v0, LX/007G;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/03L1;

    iget-object v0, p1, LX/03L1;->A02:LX/007G;

    iget v0, v0, LX/007G;->A04:F

    goto/16 :goto_d

    :pswitch_10
    check-cast p1, LX/0mCc;

    instance-of v0, p1, LX/0Fgx;

    const-string v5, "Unsupported Media View Model"

    const v4, 0x30c01b0c

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0Fgx;

    iget-object v0, p1, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0136;->A0H(Lcom/instagram/common/gallery/Medium;)J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_4
    check-cast p2, LX/0mCc;

    instance-of v0, p2, LX/0Fgx;

    if-eqz v0, :cond_1

    check-cast p2, LX/0Fgx;

    iget-object v0, p2, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0136;->A0H(Lcom/instagram/common/gallery/Medium;)J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    :goto_6
    invoke-static {v6, v3}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p2, LX/071f;

    if-eqz v0, :cond_2

    check-cast p2, LX/071f;

    iget-object v0, p2, LX/071f;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_7
    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_5

    :cond_2
    instance-of v0, p2, LX/071g;

    if-eqz v0, :cond_3

    check-cast p2, LX/071g;

    iget-object v0, p2, LX/071g;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    goto :goto_7

    :cond_3
    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v4, v5}, LX/06dv;->FvB(ILjava/lang/String;)V

    goto :goto_6

    :cond_4
    instance-of v0, p1, LX/071f;

    if-eqz v0, :cond_5

    check-cast p1, LX/071f;

    iget-object v0, p1, LX/071f;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_8
    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_3

    :cond_5
    instance-of v0, p1, LX/071g;

    if-eqz v0, :cond_6

    check-cast p1, LX/071g;

    iget-object v0, p1, LX/071g;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    goto :goto_8

    :cond_6
    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v4, v5}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_7
    move-object v6, v3

    goto :goto_4

    :pswitch_11
    move-object v0, p1

    move-object p1, p2

    goto/16 :goto_a

    :pswitch_12
    check-cast p1, LX/071f;

    iget-object v0, p1, LX/071f;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_9
    neg-long v0, v2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/071f;

    iget-object v0, p2, LX/071f;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_8
    neg-long v2, v4

    mul-long/2addr v2, v6

    goto/16 :goto_c

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_9

    :pswitch_13
    check-cast p1, LX/0Fgx;

    iget-object v0, p1, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-wide v4, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    neg-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0Fgx;

    iget-object v0, p2, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-wide v4, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    mul-long/2addr v4, v2

    neg-long v2, v4

    goto/16 :goto_c

    :pswitch_14
    check-cast p1, LX/042M;

    iget v0, p1, LX/042M;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/042M;

    iget v0, p2, LX/042M;->A00:F

    goto/16 :goto_d

    :pswitch_15
    check-cast p2, Lcom/instagram/common/gallery/Medium;

    iget-wide v0, p2, Lcom/instagram/common/gallery/Medium;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, Lcom/instagram/common/gallery/Medium;

    iget-wide v2, p1, Lcom/instagram/common/gallery/Medium;->A0F:J

    goto/16 :goto_c

    :pswitch_16
    check-cast p2, Lcom/instagram/common/gallery/model/GalleryItem;

    sget-object v2, LX/0DhM;->A00:LX/0DhM;

    invoke-virtual {v2, p2}, LX/0DhM;->A02(Lcom/instagram/common/gallery/model/GalleryItem;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2, p1}, LX/0DhM;->A02(Lcom/instagram/common/gallery/model/GalleryItem;)J

    move-result-wide v2

    goto/16 :goto_c

    :pswitch_17
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    goto/16 :goto_f

    :pswitch_18
    check-cast p1, LX/0pge;

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_19
    check-cast p2, LX/03T4;

    iget v0, p2, LX/03T4;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/03T4;

    iget v0, p1, LX/03T4;->A00:F

    goto/16 :goto_d

    :pswitch_1a
    check-cast p2, LX/04H2;

    iget-boolean v0, p2, LX/04H2;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/04H2;

    iget-boolean v0, p1, LX/04H2;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LB;

    iget-object v1, v0, LX/08LB;->A00:Ljava/lang/String;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LB;

    iget-object v0, v0, LX/08LB;->A00:Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_1c
    check-cast p2, LX/04LZ;

    iget-wide v0, p2, LX/04LZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/04LZ;

    iget-wide v2, p1, LX/04LZ;->A01:J

    goto :goto_c

    :pswitch_1d
    move-object v0, p2

    :goto_a
    check-cast v0, LX/049J;

    iget-object v0, v0, LX/049J;->A02:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/049J;

    iget-object v0, p1, LX/049J;->A02:Ljava/lang/Long;

    :goto_b
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_c

    :pswitch_1e
    check-cast p2, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v1, p2, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    check-cast p1, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v0, p1, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    goto :goto_f

    :pswitch_1f
    check-cast p2, LX/04H2;

    iget-wide v0, p2, LX/04H2;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/04H2;

    iget-wide v2, p1, LX/04H2;->A03:J

    goto :goto_c

    :pswitch_20
    check-cast p1, LX/04H2;

    iget-wide v1, p1, LX/04H2;->A01:J

    const-wide/16 v4, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_a

    iget-wide v1, p1, LX/04H2;->A03:J

    :cond_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/04H2;

    iget-wide v2, p2, LX/04H2;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_b

    iget-wide v2, p2, LX/04H2;->A03:J

    :cond_b
    :goto_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_21
    check-cast p2, LX/0pge;

    iget-object v1, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    goto :goto_f

    :pswitch_22
    check-cast p2, LX/0Biz;

    iget v0, p2, LX/0Biz;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0Biz;

    iget v0, p1, LX/0Biz;->A00:F

    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_23
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v0

    return v0

    :pswitch_24
    check-cast p2, LX/0pge;

    iget-object v1, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    :goto_e
    check-cast v0, Ljava/lang/Integer;

    :goto_f
    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_25
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_b
        :pswitch_b
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_a
        :pswitch_1c
        :pswitch_9
        :pswitch_1b
        :pswitch_1a
        :pswitch_1f
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_10
        :pswitch_8
        :pswitch_f
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
