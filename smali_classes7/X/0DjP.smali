.class public final LX/0DjP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:J

.field public A0E:Lcom/instagram/api/schemas/LocationDict;

.field public A0F:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

.field public A0G:Lcom/instagram/avatars/common/AvatarInfo;

.field public A0H:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0I:LX/0AhV;

.field public A0J:LX/0DjP;

.field public A0K:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0L:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/util/List;

.field public A0r:Ljava/util/List;

.field public A0s:Ljava/util/List;

.field public A0t:Ljava/util/List;

.field public A0u:Ljava/util/List;

.field public final A0v:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DjP;->A01:F

    iput v0, p0, LX/0DjP;->A00:F

    iput v0, p0, LX/0DjP;->A07:F

    const-string v0, "#ffffff"

    iput-object v0, p0, LX/0DjP;->A0h:Ljava/lang/String;

    iput-object v0, p0, LX/0DjP;->A0g:Ljava/lang/String;

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, LX/0DjP;->A04:F

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DjP;->A0s:Ljava/util/List;

    const-string v1, ""

    iput-object v1, p0, LX/0DjP;->A0e:Ljava/lang/String;

    iput-object v1, p0, LX/0DjP;->A0V:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0DjP;->A0q:Ljava/util/List;

    iput-object v1, p0, LX/0DjP;->A0k:Ljava/lang/String;

    iput-object v1, p0, LX/0DjP;->A0l:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DjP;->A0v:Ljava/util/List;

    return-void
.end method

.method public static A00()LX/0DjP;
    .locals 1

    new-instance v0, LX/0DjP;

    invoke-direct {v0}, LX/0DjP;-><init>()V

    return-object v0
.end method

.method public static A01(LX/0DjP;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/0DjP;
    .locals 0

    iput-object p1, p0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p0, LX/0DjP;

    invoke-direct {p0}, LX/0DjP;-><init>()V

    return-object p0
.end method

.method public static A02(LX/0DjP;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A03()F
    .locals 2

    invoke-virtual {p0}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DjP;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const v0, 0x3e99999a    # 0.3f

    return v0

    :cond_0
    iget v0, p0, LX/0DjP;->A02:F

    return v0
.end method

.method public final A04()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0DjP;->A0r:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0DjP;->A0s:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Ljava/lang/Integer;
    .locals 2

    const-string v0, "text"

    iget-object v1, p0, LX/0DjP;->A0Y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "image_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "animation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A07(Ljava/util/List;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {p1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/04vt;->A00(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DjP;->A0s:Ljava/util/List;

    return-void
.end method
