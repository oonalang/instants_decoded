.class public final LX/0TCH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:LX/0SEP;

.field public A04:LX/0KZ9;

.field public A05:LX/0R9g;

.field public A06:LX/0RBT;

.field public A07:LX/01rt;

.field public A08:LX/01vp;

.field public A09:LX/0KXC;

.field public A0A:LX/0L3y;

.field public A0B:LX/0faf;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Map;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0TCH;->A0M:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0TCH;->A02:Landroid/net/Uri;

    sget-object v0, LX/0L3y;->A05:LX/0L3y;

    iput-object v0, p0, LX/0TCH;->A0A:LX/0L3y;

    const/4 v1, 0x0

    iput v1, p0, LX/0TCH;->A00:I

    iput-object v2, p0, LX/0TCH;->A05:LX/0R9g;

    iput-object v2, p0, LX/0TCH;->A06:LX/0RBT;

    sget-object v0, LX/0SEP;->A0C:LX/0SEP;

    iput-object v0, p0, LX/0TCH;->A03:LX/0SEP;

    sget-object v0, LX/0KXC;->A01:LX/0KXC;

    iput-object v0, p0, LX/0TCH;->A09:LX/0KXC;

    iput-boolean v1, p0, LX/0TCH;->A0K:Z

    iput-boolean v1, p0, LX/0TCH;->A0L:Z

    iput-boolean v1, p0, LX/0TCH;->A0J:Z

    iput-boolean v1, p0, LX/0TCH;->A0I:Z

    sget-object v0, LX/0KZ9;->A02:LX/0KZ9;

    iput-object v0, p0, LX/0TCH;->A04:LX/0KZ9;

    iput-object v2, p0, LX/0TCH;->A0B:LX/0faf;

    iput-object v2, p0, LX/0TCH;->A0C:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0TCH;->A0E:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0TCH;->A07:LX/01rt;

    iput-object v2, p0, LX/0TCH;->A0G:Ljava/lang/String;

    iput-object v2, p0, LX/0TCH;->A0F:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0TCH;->A0D:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0TCH;->A0H:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0SHA;)LX/0TCH;
    .locals 3

    iget-object v0, p0, LX/0SHA;->A05:Landroid/net/Uri;

    new-instance v2, LX/0TCH;

    invoke-direct {v2}, LX/0TCH;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0TCH;->A02:Landroid/net/Uri;

    iget-object v0, p0, LX/0SHA;->A06:LX/0SEP;

    iput-object v0, v2, LX/0TCH;->A03:LX/0SEP;

    iget-object v1, p0, LX/0SHA;->A0C:LX/0KXC;

    iput-object v1, v2, LX/0TCH;->A09:LX/0KXC;

    iget-boolean v0, p0, LX/0SHA;->A0L:Z

    iput-boolean v0, v2, LX/0TCH;->A0J:Z

    invoke-virtual {p0}, LX/0SHA;->A03()Z

    move-result v0

    iput-boolean v0, v2, LX/0TCH;->A0I:Z

    iget-object v0, p0, LX/0SHA;->A0D:LX/0L3y;

    iput-object v0, v2, LX/0TCH;->A0A:LX/0L3y;

    iget v0, p0, LX/0SHA;->A00:I

    iput v0, v2, LX/0TCH;->A00:I

    sget-object v0, LX/0KXC;->A02:LX/0KXC;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TCH;->A0G:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0SHA;->A0E:LX/0faf;

    iput-object v0, v2, LX/0TCH;->A0B:LX/0faf;

    iget-boolean v0, p0, LX/0SHA;->A0M:Z

    iput-boolean v0, v2, LX/0TCH;->A0K:Z

    iget-object v0, p0, LX/0SHA;->A07:LX/0KZ9;

    iput-object v0, v2, LX/0TCH;->A04:LX/0KZ9;

    iget-object v0, p0, LX/0SHA;->A08:LX/0R9g;

    iput-object v0, v2, LX/0TCH;->A05:LX/0R9g;

    iget-object v0, p0, LX/0SHA;->A0B:LX/01vp;

    iput-object v0, v2, LX/0TCH;->A08:LX/01vp;

    iget-object v0, p0, LX/0SHA;->A09:LX/0RBT;

    iput-object v0, v2, LX/0TCH;->A06:LX/0RBT;

    iget-object v0, p0, LX/0SHA;->A0F:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0TCH;->A0C:Ljava/lang/Boolean;

    iget v0, p0, LX/0SHA;->A03:I

    iput v0, v2, LX/0TCH;->A01:I

    iget-object v0, p0, LX/0SHA;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/0TCH;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0SHA;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0TCH;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0SHA;->A0A:LX/01rt;

    iput-object v0, v2, LX/0TCH;->A07:LX/01rt;

    iget-object v0, p0, LX/0SHA;->A0H:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0TCH;->A0E:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0SHA;->A0G:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0TCH;->A0D:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/0SHA;->A0N:Z

    iput-boolean v0, v2, LX/0TCH;->A0L:Z

    iget-object v0, p0, LX/0SHA;->A0K:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0TCH;->A0H:Ljava/util/Map;

    return-object v2

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static A01(Landroid/net/Uri;)Z
    .locals 4

    sget-object v0, LX/0TCH;->A0M:Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A02(LX/0QvQ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0TCH;->A0H:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0TCH;->A02:Landroid/net/Uri;

    if-eqz v1, :cond_5

    sget-object v0, LX/0MmK;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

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

    new-instance v0, LX/0aoL;

    invoke-direct {v0, v1}, LX/0aoL;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "Resource URI must not be empty"

    new-instance v0, LX/0aoL;

    invoke-direct {v0, v1}, LX/0aoL;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Resource URI path must be absolute."

    new-instance v0, LX/0aoL;

    invoke-direct {v0, v1}, LX/0aoL;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0TCH;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "Asset URI path must be absolute."

    new-instance v0, LX/0aoL;

    invoke-direct {v0, v1}, LX/0aoL;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    const-string v1, "Source must be set!"

    new-instance v0, LX/0aoL;

    invoke-direct {v0, v1}, LX/0aoL;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/0QvQ;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(LX/0QvQ;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0TCH;->A0H:Ljava/util/Map;

    if-nez p2, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0TCH;->A0H:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
