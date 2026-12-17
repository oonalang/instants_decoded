.class public final LX/0nEt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:LX/0mVJ;

.field public A04:LX/0at4;

.field public A05:LX/0k7m;

.field public A06:LX/0k6M;

.field public A07:LX/01rv;

.field public A08:LX/01vs;

.field public A09:LX/0aoc;

.field public A0A:LX/0b42;

.field public A0B:LX/118z;

.field public A0C:LX/0hIj;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Map;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0nEt;->A0N:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0nEt;->A02:Landroid/net/Uri;

    iput-object v2, p0, LX/0nEt;->A0C:LX/0hIj;

    sget-object v0, LX/0b42;->A05:LX/0b42;

    iput-object v0, p0, LX/0nEt;->A0A:LX/0b42;

    const/4 v1, 0x0

    iput v1, p0, LX/0nEt;->A00:I

    iput-object v2, p0, LX/0nEt;->A05:LX/0k7m;

    iput-object v2, p0, LX/0nEt;->A06:LX/0k6M;

    sget-object v0, LX/0mVJ;->A0C:LX/0mVJ;

    iput-object v0, p0, LX/0nEt;->A03:LX/0mVJ;

    sget-object v0, LX/0aoc;->A01:LX/0aoc;

    iput-object v0, p0, LX/0nEt;->A09:LX/0aoc;

    iput-boolean v1, p0, LX/0nEt;->A0L:Z

    iput-boolean v1, p0, LX/0nEt;->A0M:Z

    iput-boolean v1, p0, LX/0nEt;->A0K:Z

    iput-boolean v1, p0, LX/0nEt;->A0J:Z

    sget-object v0, LX/0at4;->A02:LX/0at4;

    iput-object v0, p0, LX/0nEt;->A04:LX/0at4;

    iput-object v2, p0, LX/0nEt;->A0B:LX/118z;

    iput-object v2, p0, LX/0nEt;->A0D:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0nEt;->A0F:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0nEt;->A07:LX/01rv;

    iput-object v2, p0, LX/0nEt;->A0H:Ljava/lang/String;

    iput-object v2, p0, LX/0nEt;->A0G:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0nEt;->A0E:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0nEt;->A0I:Ljava/util/Map;

    return-void
.end method

.method public static A00(Landroid/net/Uri;)LX/0nEt;
    .locals 2

    new-instance v1, LX/0nEt;

    invoke-direct {v1}, LX/0nEt;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LX/0nEt;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nEt;->A0C:LX/0hIj;

    return-object v1
.end method

.method public static A01(LX/0mzP;)LX/0nEt;
    .locals 4

    iget-object v0, p0, LX/0mzP;->A05:Landroid/net/Uri;

    new-instance v2, LX/0nEt;

    invoke-direct {v2}, LX/0nEt;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0nEt;->A02:Landroid/net/Uri;

    const/4 v3, 0x0

    iput-object v3, v2, LX/0nEt;->A0C:LX/0hIj;

    iget-object v0, p0, LX/0mzP;->A06:LX/0mVJ;

    iput-object v0, v2, LX/0nEt;->A03:LX/0mVJ;

    iget-object v1, p0, LX/0mzP;->A0C:LX/0aoc;

    iput-object v1, v2, LX/0nEt;->A09:LX/0aoc;

    iget-boolean v0, p0, LX/0mzP;->A0L:Z

    iput-boolean v0, v2, LX/0nEt;->A0K:Z

    invoke-virtual {p0}, LX/0mzP;->A04()Z

    move-result v0

    iput-boolean v0, v2, LX/0nEt;->A0J:Z

    iget-object v0, p0, LX/0mzP;->A0D:LX/0b42;

    iput-object v0, v2, LX/0nEt;->A0A:LX/0b42;

    iget v0, p0, LX/0mzP;->A00:I

    iput v0, v2, LX/0nEt;->A00:I

    sget-object v0, LX/0aoc;->A02:LX/0aoc;

    if-eq v1, v0, :cond_0

    iput-object v3, v2, LX/0nEt;->A0H:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0mzP;->A0E:LX/118z;

    iput-object v0, v2, LX/0nEt;->A0B:LX/118z;

    iget-boolean v0, p0, LX/0mzP;->A0M:Z

    iput-boolean v0, v2, LX/0nEt;->A0L:Z

    iget-object v0, p0, LX/0mzP;->A07:LX/0at4;

    iput-object v0, v2, LX/0nEt;->A04:LX/0at4;

    iget-object v0, p0, LX/0mzP;->A08:LX/0k7m;

    iput-object v0, v2, LX/0nEt;->A05:LX/0k7m;

    iget-object v0, p0, LX/0mzP;->A0B:LX/01vs;

    iput-object v0, v2, LX/0nEt;->A08:LX/01vs;

    iget-object v0, p0, LX/0mzP;->A09:LX/0k6M;

    iput-object v0, v2, LX/0nEt;->A06:LX/0k6M;

    iget-object v0, p0, LX/0mzP;->A0F:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0nEt;->A0D:Ljava/lang/Boolean;

    iget v0, p0, LX/0mzP;->A03:I

    iput v0, v2, LX/0nEt;->A01:I

    iget-object v0, p0, LX/0mzP;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/0nEt;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0mzP;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0nEt;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0mzP;->A0A:LX/01rv;

    iput-object v0, v2, LX/0nEt;->A07:LX/01rv;

    iget-object v0, p0, LX/0mzP;->A0H:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0nEt;->A0F:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mzP;->A0G:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0nEt;->A0E:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/0mzP;->A0N:Z

    iput-boolean v0, v2, LX/0nEt;->A0M:Z

    iget-object v0, p0, LX/0mzP;->A0K:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0nEt;->A0I:Ljava/util/Map;

    return-object v2

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static A02(Landroid/net/Uri;)Z
    .locals 3

    sget-object v0, LX/0nEt;->A0N:Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A03()Landroid/net/Uri;
    .locals 4

    iget-object v1, p0, LX/0nEt;->A0C:LX/0hIj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nEt;->A0C:LX/0hIj;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0hIj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    new-instance v0, LX/0lNN;

    invoke-direct {v0, v3, v1}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0nGr;->A04(LX/0nEt;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;)LX/0ayV;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LX/0nEt;->A02:Landroid/net/Uri;

    :cond_0
    iget-object v0, p0, LX/0nEt;->A02:Landroid/net/Uri;

    return-object v0
.end method

.method public final A04(LX/0jFp;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nEt;->A0I:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05()V
    .locals 3

    invoke-virtual {p0}, LX/0nEt;->A03()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0DgS;->A00:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Resource URI path must be a resource id."

    new-instance v0, LX/0ubB;

    invoke-direct {v0, v1}, LX/0ubB;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "Resource URI must not be empty"

    new-instance v0, LX/0ubB;

    invoke-direct {v0, v1}, LX/0ubB;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Resource URI path must be absolute."

    new-instance v0, LX/0ubB;

    invoke-direct {v0, v1}, LX/0ubB;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Asset URI path must be absolute."

    new-instance v0, LX/0ubB;

    invoke-direct {v0, v1}, LX/0ubB;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void

    :cond_4
    const-string v1, "Source must be set!"

    new-instance v0, LX/0ubB;

    invoke-direct {v0, v1}, LX/0ubB;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(LX/0jFp;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(LX/0jFp;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0nEt;->A0I:Ljava/util/Map;

    if-nez p2, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nEt;->A0I:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
