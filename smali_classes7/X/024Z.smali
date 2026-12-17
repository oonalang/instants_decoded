.class public final LX/024Z;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements LX/0Mbv;
.implements LX/0MAG;
.implements LX/0MAN;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0FbM;

.field public A02:LX/0BgL;

.field public A03:LX/0Akf;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Z


# direct methods
.method public static A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;
    .locals 0

    iget-object p0, p0, LX/024Z;->A03:LX/0Akf;

    iget-object p0, p0, LX/0Akf;->A00:LX/0Jb4;

    iget-object p0, p0, LX/0Jb4;->A06:LX/0B2x;

    iget-object p0, p0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    return-object p0
.end method

.method public static final A01(LX/024Z;LX/0BgL;)V
    .locals 10

    iput-object p1, p0, LX/024Z;->A02:LX/0BgL;

    iget-object v7, p0, LX/024Z;->A06:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v6, p0, LX/024Z;->A03:LX/0Akf;

    iget-object v0, v6, LX/0Akf;->A00:LX/0Jb4;

    iget-object v0, v0, LX/0Jb4;->A06:LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0L:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/024Z;->A02:LX/0BgL;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0BgL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v0

    iget v5, v0, LX/06dg;->A00:I

    iget v4, v0, LX/06dg;->A01:I

    iget v3, v0, LX/06dg;->A02:I

    if-lez v3, :cond_4

    if-le v5, v4, :cond_5

    :cond_0
    iget-object v0, v6, LX/0Akf;->A00:LX/0Jb4;

    iget-object v0, v0, LX/0Jb4;->A06:LX/0B2x;

    iget-object v1, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0BgL;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0BgL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0P:Z

    iget-object v1, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02EO;->A06:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/02EO;->A0j()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-gez v3, :cond_0

    if-gt v4, v5, :cond_0

    :cond_5
    :goto_2
    iget-object v0, p0, LX/024Z;->A02:LX/0BgL;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0BgL;->A03:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0Akf;->A00:LX/0Jb4;

    iget-object v0, v0, LX/0Jb4;->A06:LX/0B2x;

    iget-object v9, v0, LX/0B2x;->A00:Landroid/content/Context;

    sget-object v0, LX/0DhM;->A00:LX/0DhM;

    invoke-virtual {v0, v1}, LX/0DhM;->A02(Lcom/instagram/common/gallery/model/GalleryItem;)J

    move-result-wide v0

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v2, 0x0

    sget-object v0, LX/0Lx8;->A00:Ljava/text/SimpleDateFormat;

    const v0, 0x7f136971

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136ef5

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v8}, LX/0Lx8;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eq v5, v4, :cond_0

    add-int/2addr v5, v3

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A02(Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 7

    iget-object v0, p0, LX/024Z;->A03:LX/0Akf;

    iget-object v0, v0, LX/0Akf;->A00:LX/0Jb4;

    iget-object v1, v0, LX/0Jb4;->A06:LX/0B2x;

    iget-object v0, v1, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v6, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0B2x;->A00:Landroid/content/Context;

    if-eqz v6, :cond_0

    const v4, 0x1408c

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v2

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v1

    invoke-static {p1}, LX/0DhM;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v6, v0}, LX/0Dxq;->A0A(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DsN;->A00:LX/0DsN;

    iget-object v2, p0, LX/024Z;->A00:LX/06ey;

    invoke-static {p1}, LX/0DhM;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v1

    const-string v0, "direct"

    invoke-virtual {v3, v2, v6, v0, v1}, LX/0DsN;->A0B(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v0, 0x7f1318be

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1318bd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1318bb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0AQP;

    invoke-direct {v0, v5, v1}, LX/0AQP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0AME;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/0AME;->A0n(Z)V

    const v1, 0x7f1318bc

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/024Z;->A02:LX/0BgL;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0BgL;->A03:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    invoke-static {p0}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v2

    iget-boolean v1, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    const/4 v0, 0x1

    if-ne v1, v4, :cond_2

    const/4 v0, 0x0

    :cond_2
    add-int/2addr v3, v0

    iget-boolean v1, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    const/4 v0, 0x1

    if-ne v1, v4, :cond_3

    const/4 v0, 0x0

    :cond_3
    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Adn(I)I
    .locals 1

    invoke-static {p0}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    div-int/2addr p1, v0

    return p1
.end method

.method public final Adq(I)I
    .locals 1

    invoke-static {p0}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    mul-int/2addr p1, v0

    return p1
.end method

.method public final Cx8()I
    .locals 3

    iget-object v2, p0, LX/024Z;->A02:LX/0BgL;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0BgL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0BgL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    div-int/2addr v1, v0

    :cond_0
    invoke-static {p0}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v2

    iget-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iget-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final D0R(I)I
    .locals 0

    return p1
.end method

.method public final D0c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/024Z;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final ExI(Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v8, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v2, p0

    invoke-direct {v2, v8}, LX/024Z;->A02(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    iget-object v0, v2, LX/024Z;->A02:LX/0BgL;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BgL;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v4, :cond_3

    iget-object v3, v2, LX/024Z;->A03:LX/0Akf;

    iget-object v0, v3, LX/0Akf;->A00:LX/0Jb4;

    iget-object v0, v0, LX/0Jb4;->A06:LX/0B2x;

    iget-object v1, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v3, LX/0Akf;->A00:LX/0Jb4;

    iget-object v0, v5, LX/0Jb4;->A06:LX/0B2x;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static {v8, v0, v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A02(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;Ljava/lang/Integer;)V

    iget-object v3, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/024Z;->A02:LX/0BgL;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v12, v0, LX/0BgL;->A02:Ljava/lang/String;

    :goto_0
    iget-object v2, v2, LX/024Z;->A03:LX/0Akf;

    iget-object v0, v2, LX/0Akf;->A00:LX/0Jb4;

    iget-object v0, v0, LX/0Jb4;->A06:LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v13, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_2

    if-nez v12, :cond_4

    invoke-static {v3, v13}, LX/0BnN;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;)LX/0P4S;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_2
    :goto_1
    iget-object v0, v5, LX/0Jb4;->A06:LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v1, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    if-eqz v1, :cond_3

    iget-boolean v0, v7, LX/04J6;->A03:Z

    invoke-interface {v1, v8, v6, v0}, LX/0Maq;->FOS(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    :cond_3
    return-void

    :cond_4
    move-object v11, v1

    :cond_5
    iget-object v2, v2, LX/0Akf;->A00:LX/0Jb4;

    iget-object v0, v2, LX/0Jb4;->A06:LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eq v10, v4, :cond_2

    sget-object v0, LX/0Ddg;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0Jb4;->A06:LX/0B2x;

    iget-object v0, v0, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0F:Ljava/lang/String;

    invoke-static {v13}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v0

    iget-object v4, v3, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0mNE;->A01(Ljava/lang/String;)LX/0P4S;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0P4S;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_6
    :goto_2
    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez v10, :cond_9

    sget-object v1, LX/0Ddg;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Bg;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/09Bg;->A04:Z

    if-ne v0, v9, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v12

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_6

    iget-object v1, v11, LX/0P4S;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-boolean v0, v3, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    if-eqz v0, :cond_b

    const-wide/16 v10, 0x2

    :goto_3
    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v3, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/08QH;->A05:LX/08QH;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v17}, LX/0Ddg;->A00(LX/08QH;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/09Bg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/09Bg;->A00:Ljava/lang/Long;

    iput-object v14, v3, LX/09Bg;->A01:Ljava/lang/Long;

    iput-object v1, v3, LX/09Bg;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/09Bg;->A02:Ljava/lang/String;

    iput-boolean v9, v3, LX/09Bg;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Ddg;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_a
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const-wide/16 v10, 0x1

    goto :goto_3

    :cond_c
    move-object v12, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    if-eqz v2, :cond_3

    iget-boolean v1, v7, LX/04J6;->A03:Z

    const/4 v0, -0x1

    invoke-interface {v2, v8, v0, v1}, LX/0Maq;->FOS(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    return-void
.end method

.method public final ExU(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p2}, LX/024Z;->A02(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Maq;->EtG(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getCount()I
    .locals 3

    iget-object v0, p0, LX/024Z;->A02:LX/0BgL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BgL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-static {p0}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v4

    iget-boolean v3, v4, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-eqz v3, :cond_1

    iget-boolean v0, v4, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    :goto_0
    invoke-static {}, LX/0CzR;->A00()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v4, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_2

    if-ne p1, v1, :cond_2

    :goto_1
    invoke-static {}, LX/0CzR;->A01()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    return-object v2

    :cond_2
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-boolean v0, v4, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/024Z;->A02:LX/0BgL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BgL;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x2

    :goto_2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    if-nez v0, :cond_6

    iget-object v0, p0, LX/024Z;->A02:LX/0BgL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BgL;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/024Z;->A02:LX/0BgL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BgL;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    sub-int/2addr p1, v1

    goto :goto_2
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 27

    move-object/from16 v3, p2

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    if-nez p2, :cond_15

    sget v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0V:I

    invoke-static/range {p3 .. p3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget v1, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A00:F

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    invoke-direct {v3, v2, v0, v1}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;-><init>(Landroid/content/Context;LX/0MAN;F)V

    new-instance v0, LX/0DbF;

    invoke-direct {v0, v5, v3}, LX/0DbF;-><init>(LX/024Z;Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, LX/024Z;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move/from16 v6, p1

    if-ne v6, v1, :cond_1

    invoke-static {v5}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v4

    iget-object v2, v4, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/02EO;->A09:LX/07qh;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BgL;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0BgL;->A02:Ljava/lang/String;

    :cond_0
    iget-object v2, v4, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    if-eqz v1, :cond_14

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/02EO;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BgL;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0BgL;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v2, v2, LX/02EO;->A04:LX/0mNE;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "mmc_all"

    :goto_1
    invoke-virtual {v2, v1}, LX/0mNE;->A02(Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-virtual {v5, v6}, LX/024Z;->getItem(I)Ljava/lang/Object;

    move-result-object v15

    const-string v1, "null cannot be cast to non-null type com.instagram.common.gallery.model.GalleryItem"

    invoke-static {v15, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v14, v5, LX/024Z;->A01:LX/0FbM;

    invoke-static {v5}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v6, v15, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v15, v1, v0}, LX/0DbF;->A01(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;LX/0DbF;)LX/04J6;

    move-result-object v19

    iget-object v13, v0, LX/0DbF;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v2, v0, LX/0DbF;->A01:LX/024Z;

    new-instance v5, LX/0lFO;

    move-object/from16 v16, v5

    move/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/0lFO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v13}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v7, 0x2

    new-instance v5, LX/08ay;

    move-object/from16 v20, v5

    move/from16 v21, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    invoke-direct/range {v20 .. v26}, LX/08ay;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v15}, Lcom/instagram/common/gallery/model/GalleryItem;->A02()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v15, v1, v0}, LX/0DbF;->A01(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;LX/0DbF;)LX/04J6;

    move-result-object v16

    invoke-static {v2}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v8

    iget v5, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v17

    const/16 v18, 0x1

    if-eq v5, v4, :cond_2

    const/16 v18, 0x0

    :cond_2
    iget-boolean v6, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0I:Z

    iget-boolean v5, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0K:Z

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A04(LX/0Lyi;Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;ZZZZ)V

    if-eqz v1, :cond_4

    iget-object v9, v2, LX/024Z;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v4, v13}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v12, LX/0B2l;

    invoke-direct {v12, v15, v0}, LX/0B2l;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;LX/0DbF;)V

    const/4 v4, 0x0

    new-instance v11, LX/0B2m;

    invoke-direct {v11, v0}, LX/0B2m;-><init>(LX/0DbF;)V

    iget-object v5, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v12, v11, v4}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v5

    new-instance v4, LX/0Otz;

    invoke-direct {v4, v7, v1, v15, v0}, LX/0Otz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v5}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v4

    invoke-virtual {v6, v13, v4}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    invoke-virtual {v9, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/024Z;->A07:Ljava/util/Set;

    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v15}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v1, :cond_a

    invoke-static {v15}, LX/0DhM;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v4

    invoke-static {v1, v4}, LX/0Dxq;->A0A(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, LX/08Hq;->A03:LX/08Hq;

    :goto_4
    invoke-virtual {v13, v4}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->setBottomLeftIcon(LX/08Hq;)V

    iget-object v6, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_7

    iget-object v4, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v5, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v5, :cond_8

    if-eqz v1, :cond_9

    :cond_5
    invoke-static {v1, v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/08Hq;->A04:LX/08Hq;

    :goto_5
    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->setTopLeftIcon(LX/08Hq;)V

    invoke-static {v2}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A09(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08GN;->A04:LX/08GN;

    :goto_6
    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->setViewRenderMode(LX/08GN;)V

    return-object v3

    :cond_6
    sget-object v0, LX/08GN;->A03:LX/08GN;

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :cond_8
    if-eqz v1, :cond_9

    iget-boolean v4, v2, LX/024Z;->A09:Z

    if-eqz v4, :cond_5

    const/4 v5, 0x5

    new-instance v4, LX/0Tcb;

    invoke-direct {v4, v5, v1, v0, v15}, LX/0Tcb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0E(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    sget-object v0, LX/08Hq;->A05:LX/08Hq;

    goto :goto_5

    :cond_a
    sget-object v4, LX/08Hq;->A02:LX/08Hq;

    goto :goto_4

    :cond_b
    sget-object v4, LX/08Hq;->A05:LX/08Hq;

    goto :goto_4

    :cond_c
    invoke-virtual {v15}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v15, v1, v0}, LX/0DbF;->A01(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;LX/0DbF;)LX/04J6;

    move-result-object v17

    iget-object v7, v2, LX/024Z;->A03:LX/0Akf;

    iget-object v5, v7, LX/0Akf;->A00:LX/0Jb4;

    iget-object v5, v5, LX/0Jb4;->A06:LX/0B2x;

    iget-object v8, v5, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v5, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v18

    iget-boolean v8, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0I:Z

    sget-object v5, LX/0CcL;->A00:LX/0CcL;

    iput-object v5, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A04:LX/0CcL;

    iget-object v14, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v14, :cond_16

    move-object/from16 v16, v13

    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v6

    invoke-static/range {v14 .. v21}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00(LX/0Mdb;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;LX/04J6;ZZZZ)Z

    move-result v5

    if-eqz v5, :cond_d

    iput-boolean v4, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iget-object v5, v14, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v8

    sget-object v6, LX/0lxH;->A0a:LX/0jFp;

    iget-object v5, v14, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    invoke-virtual {v8, v6, v5}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v5, LX/01rv;->A03:LX/01rv;

    iput-object v5, v8, LX/0nEt;->A07:LX/01rv;

    iget-object v6, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0I:LX/06fp;

    const-string v5, "unknown"

    invoke-static {v8, v6, v5}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_d
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    iget-object v5, v2, LX/024Z;->A02:LX/0BgL;

    if-eqz v5, :cond_4

    iget-object v5, v5, LX/0BgL;->A02:Ljava/lang/String;

    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    sget-object v5, LX/0Ddg;->A02:Ljava/util/Map;

    const-string v5, "meta_media_cloud"

    invoke-static {v5}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v17

    iget-object v5, v7, LX/0Akf;->A00:LX/0Jb4;

    iget-object v5, v5, LX/0Jb4;->A06:LX/0B2x;

    iget-object v5, v5, LX/0B2x;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v6, v5, Lcom/instagram/ui/widget/gallery/GalleryView;->A0F:Ljava/lang/String;

    iget-object v7, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-boolean v5, v14, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    if-ne v5, v4, :cond_e

    const-wide/16 v4, 0x2

    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v5, v14, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    const/16 v22, 0x0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v7, :cond_f

    sget-object v4, LX/0Ddg;->A03:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_3

    :cond_e
    const-wide/16 v4, 0x1

    goto :goto_7

    :cond_f
    sget-object v16, LX/08QH;->A04:LX/08QH;

    move-object/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v22}, LX/0Ddg;->A00(LX/08QH;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    iget-object v8, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v8, v7, :cond_11

    sget-object v5, LX/0009;->A04:Ljava/lang/Integer;

    if-ne v8, v5, :cond_4

    :cond_11
    invoke-static {v15, v1, v0}, LX/0DbF;->A01(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;LX/0DbF;)LX/04J6;

    move-result-object v9

    invoke-static {v2}, LX/024Z;->A00(LX/024Z;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v5

    iget v5, v5, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v5

    iput-boolean v5, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0C:Z

    invoke-virtual {v13, v4}, Landroid/view/View;->setEnabled(Z)V

    iput-boolean v6, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iput-boolean v4, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0B:Z

    iput-object v9, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/04J6;

    iput-object v15, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v5, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0H:Landroid/content/Context;

    const v4, 0x7f08114e

    if-ne v8, v7, :cond_12

    const v4, 0x7f080bc3

    :cond_12
    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v5}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v5

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v5, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v6}, LX/0Dyz;->A06(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    iget-object v4, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v4, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0Mdb;

    invoke-virtual {v13}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02()V

    invoke-virtual {v13}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03()V

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    goto/16 :goto_3

    :cond_13
    const-string v1, "mmc_"

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/02EO;->A0j()V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.instagram.ui.widget.gallery.DirectGalleryGridAdapter.ViewHolder"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0DbF;

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
