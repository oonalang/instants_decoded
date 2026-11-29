.class public final LX/0SHA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0R:Z

.field public static A0S:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/io/File;

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/net/Uri;

.field public final A06:LX/0SEP;

.field public final A07:LX/0KZ9;

.field public final A08:LX/0R9g;

.field public final A09:LX/0RBT;

.field public final A0A:LX/01rt;

.field public final A0B:LX/01vp;

.field public final A0C:LX/0KXC;

.field public final A0D:LX/0L3y;

.field public final A0E:LX/0faf;

.field public final A0F:Ljava/lang/Boolean;

.field public final A0G:Ljava/lang/Boolean;

.field public final A0H:Ljava/lang/Boolean;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(LX/0TCH;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0TCH;->A09:LX/0KXC;

    iput-object v0, p0, LX/0SHA;->A0C:LX/0KXC;

    iget-object v3, p1, LX/0TCH;->A02:Landroid/net/Uri;

    iput-object v3, p0, LX/0SHA;->A05:Landroid/net/Uri;

    const/4 v2, -0x1

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0MmK;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iput v2, p0, LX/0SHA;->A04:I

    iget-boolean v0, p1, LX/0TCH;->A0K:Z

    iput-boolean v0, p0, LX/0SHA;->A0M:Z

    iget-boolean v0, p1, LX/0TCH;->A0L:Z

    iput-boolean v0, p0, LX/0SHA;->A0N:Z

    iget-boolean v0, p1, LX/0TCH;->A0J:Z

    iput-boolean v0, p0, LX/0SHA;->A0L:Z

    iget-boolean v0, p1, LX/0TCH;->A0I:Z

    iput-boolean v0, p0, LX/0SHA;->A0Q:Z

    iget-object v0, p1, LX/0TCH;->A03:LX/0SEP;

    iput-object v0, p0, LX/0SHA;->A06:LX/0SEP;

    iget-object v0, p1, LX/0TCH;->A05:LX/0R9g;

    iput-object v0, p0, LX/0SHA;->A08:LX/0R9g;

    iget-object v0, p1, LX/0TCH;->A06:LX/0RBT;

    if-nez v0, :cond_1

    sget-object v0, LX/0RBT;->A02:LX/0RBT;

    :cond_1
    iput-object v0, p0, LX/0SHA;->A09:LX/0RBT;

    iget-object v0, p1, LX/0TCH;->A04:LX/0KZ9;

    iput-object v0, p0, LX/0SHA;->A07:LX/0KZ9;

    iget-object v0, p1, LX/0TCH;->A0A:LX/0L3y;

    iput-object v0, p0, LX/0SHA;->A0D:LX/0L3y;

    iget v0, p1, LX/0TCH;->A00:I

    and-int/lit8 v0, v0, 0x30

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/0MmK;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/0TCH;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, p0, LX/0SHA;->A0O:Z

    iget v1, p1, LX/0TCH;->A00:I

    move v0, v1

    if-nez v2, :cond_3

    or-int/lit8 v0, v1, 0x30

    :cond_3
    iput v0, p0, LX/0SHA;->A00:I

    and-int/lit8 v0, v1, 0xf

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0SHA;->A0P:Z

    iget-object v0, p1, LX/0TCH;->A0C:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0SHA;->A0F:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TCH;->A0B:LX/0faf;

    iput-object v0, p0, LX/0SHA;->A0E:LX/0faf;

    iget-object v0, p1, LX/0TCH;->A08:LX/01vp;

    iput-object v0, p0, LX/0SHA;->A0B:LX/01vp;

    iget-object v0, p1, LX/0TCH;->A0E:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0SHA;->A0H:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TCH;->A07:LX/01rt;

    iput-object v0, p0, LX/0SHA;->A0A:LX/01rt;

    iget v0, p1, LX/0TCH;->A01:I

    iput v0, p0, LX/0SHA;->A03:I

    iget-object v0, p1, LX/0TCH;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0SHA;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0TCH;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0SHA;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0TCH;->A0D:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0SHA;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TCH;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    iput-object v0, p0, LX/0SHA;->A0K:Ljava/util/Map;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OWF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    :cond_7
    const/4 v2, 0x3

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x5

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x6

    goto/16 :goto_0

    :cond_b
    const-string v1, "data"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x7

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    goto/16 :goto_0
.end method

.method public static A00(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvQ;

    iget-boolean v0, v0, LX/0QvQ;->A00:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return v4
.end method


# virtual methods
.method public final declared-synchronized A01()Ljava/io/File;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0SHA;->A02:Ljava/io/File;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0SHA;->A02:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(LX/0QvQ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0SHA;->A0K:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/0SHA;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/0SHA;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SHA;

    sget-boolean v0, LX/0SHA;->A0S:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0SHA;->A01:I

    iget v0, p1, LX/0SHA;->A01:I

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-boolean v1, p0, LX/0SHA;->A0L:Z

    iget-boolean v0, p1, LX/0SHA;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SHA;->A0O:Z

    iget-boolean v0, p1, LX/0SHA;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SHA;->A0P:Z

    iget-boolean v0, p1, LX/0SHA;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A05:Landroid/net/Uri;

    iget-object v0, p1, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A0C:LX/0KXC;

    iget-object v0, p1, LX/0SHA;->A0C:LX/0KXC;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0SHA;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0SHA;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A02:Ljava/io/File;

    iget-object v0, p1, LX/0SHA;->A02:Ljava/io/File;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A06:LX/0SEP;

    iget-object v0, p1, LX/0SHA;->A06:LX/0SEP;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A08:LX/0R9g;

    iget-object v0, p1, LX/0SHA;->A08:LX/0R9g;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A07:LX/0KZ9;

    iget-object v0, p1, LX/0SHA;->A07:LX/0KZ9;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A0D:LX/0L3y;

    iget-object v0, p1, LX/0SHA;->A0D:LX/0L3y;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0SHA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0SHA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A0F:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHA;->A0F:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A0H:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHA;->A0H:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A0A:LX/01rt;

    iget-object v0, p1, LX/0SHA;->A0A:LX/01rt;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A09:LX/0RBT;

    iget-object v0, p1, LX/0SHA;->A09:LX/0RBT;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SHA;->A0Q:Z

    iget-boolean v0, p1, LX/0SHA;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SHA;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHA;->A0G:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SHA;->A0E:LX/0faf;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0faf;->CzJ()LX/0fek;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0SHA;->A0E:LX/0faf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0faf;->CzJ()LX/0fek;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SHA;->A0K:Ljava/util/Map;

    iget-object v1, p1, LX/0SHA;->A0K:Ljava/util/Map;

    if-eq v2, v1, :cond_3

    invoke-static {v2, v1}, LX/0SHA;->A00(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0SHA;->A00(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget v1, p0, LX/0SHA;->A03:I

    iget v0, p1, LX/0SHA;->A03:I

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 7

    sget-boolean v6, LX/0SHA;->A0R:Z

    if-eqz v6, :cond_0

    iget v0, p0, LX/0SHA;->A01:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/0SHA;->A0E:LX/0faf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0faf;->CzJ()LX/0fek;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0SHA;->A0C:LX/0KXC;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SHA;->A05:Landroid/net/Uri;

    mul-int/lit8 v2, v1, 0x1f

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, p0, LX/0SHA;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SHA;->A07:LX/0KZ9;

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0SHA;->A0D:LX/0L3y;

    mul-int/lit8 v2, v1, 0x1f

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/0SHA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p0, LX/0SHA;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p0, LX/0SHA;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SHA;->A06:LX/0SEP;

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0SHA;->A0F:Ljava/lang/Boolean;

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0SHA;->A08:LX/0R9g;

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0SHA;->A09:LX/0RBT;

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v3}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0SHA;->A0H:Ljava/lang/Boolean;

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0SHA;->A0A:LX/01rt;

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0SHA;->A0I:Ljava/lang/String;

    mul-int/lit8 v2, v1, 0x1f

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/0SHA;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p0, LX/0SHA;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    mul-int/lit8 v0, v2, 0x1f

    invoke-static {v1, v0}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SHA;->A0G:Ljava/lang/Boolean;

    mul-int/lit8 v5, v1, 0x1f

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/0SHA;->A0K:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvQ;

    iget-boolean v0, v0, LX/0QvQ;->A00:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v0, v1

    add-int/2addr v4, v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    mul-int/lit8 v0, v5, 0x1f

    invoke-static {v1, v0}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v5

    :cond_4
    if-eqz v6, :cond_5

    iput v5, p0, LX/0SHA;->A01:I

    :cond_5
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0RJT;->A00(Ljava/lang/Object;)LX/0S4m;

    move-result-object v2

    const-string v1, "uri"

    iget-object v0, p0, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cacheChoice"

    iget-object v0, p0, LX/0SHA;->A0C:LX/0KXC;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decodeOptions"

    iget-object v0, p0, LX/0SHA;->A06:LX/0SEP;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "postprocessor"

    iget-object v0, p0, LX/0SHA;->A0E:LX/0faf;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "priority"

    iget-object v0, p0, LX/0SHA;->A07:LX/0KZ9;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resizeOptions"

    iget-object v0, p0, LX/0SHA;->A08:LX/0R9g;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rotationOptions"

    iget-object v0, p0, LX/0SHA;->A09:LX/0RBT;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bytesRange"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resizingAllowedOverride"

    iget-object v0, p0, LX/0SHA;->A0H:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "downsampleOverride"

    iget-object v0, p0, LX/0SHA;->A0A:LX/01rt;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progressiveRenderingEnabled"

    iget-boolean v0, p0, LX/0SHA;->A0M:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "localThumbnailPreviewsEnabled"

    iget-boolean v0, p0, LX/0SHA;->A0L:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "loadThumbnailOnly"

    iget-boolean v0, p0, LX/0SHA;->A0Q:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "lowestPermittedRequestLevel"

    iget-object v0, p0, LX/0SHA;->A0D:LX/0L3y;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cachesDisabled"

    iget v0, p0, LX/0SHA;->A00:I

    invoke-static {v2, v1, v0}, LX/0S4m;->A01(LX/0S4m;Ljava/lang/String;I)V

    const-string v1, "isDiskCacheEnabled"

    iget-boolean v0, p0, LX/0SHA;->A0O:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "isMemoryCacheEnabled"

    iget-boolean v0, p0, LX/0SHA;->A0P:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "decodePrefetches"

    iget-object v0, p0, LX/0SHA;->A0F:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "customCacheKey"

    iget-object v0, p0, LX/0SHA;->A0I:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delayMs"

    iget v0, p0, LX/0SHA;->A03:I

    invoke-static {v2, v1, v0}, LX/0S4m;->A01(LX/0S4m;Ljava/lang/String;I)V

    const-string v1, "isFirstFrameThumbnailEnabled"

    iget-object v0, p0, LX/0SHA;->A0G:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extras"

    iget-object v0, p0, LX/0SHA;->A0K:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
