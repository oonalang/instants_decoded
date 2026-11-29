.class public final LX/0PRE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:J

.field public A0T:Landroid/media/MediaFormat;

.field public A0U:LX/0KUI;

.field public A0V:LX/0RYN;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/util/HashMap;

.field public A0g:Ljava/util/Map;

.field public A0h:Ljava/util/Map;

.field public A0i:Ljava/util/Map;

.field public A0j:Ljava/util/Map;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public volatile A14:Ljava/lang/String;

.field public volatile A15:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0PRE;->A0E:J

    iput-wide v2, p0, LX/0PRE;->A0H:J

    iput-wide v2, p0, LX/0PRE;->A0O:J

    iput-wide v2, p0, LX/0PRE;->A0L:J

    iput-wide v2, p0, LX/0PRE;->A0K:J

    iput-wide v2, p0, LX/0PRE;->A0I:J

    iput-wide v2, p0, LX/0PRE;->A0G:J

    iput-wide v2, p0, LX/0PRE;->A0N:J

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PRE;->A0f:Ljava/util/HashMap;

    iput-wide v2, p0, LX/0PRE;->A0D:J

    iput-wide v2, p0, LX/0PRE;->A0F:J

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PRE;->A0j:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PRE;->A0g:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PRE;->A13:Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0PRE;->A00:D

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PRE;->A0i:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PRE;->A0h:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/0PRE;->A07:I

    iput-wide v2, p0, LX/0PRE;->A0P:J

    return-void
.end method

.method public static final A00(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v5, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    const-string v2, "{"

    const-string v1, "}"

    const-string v0, ", "

    invoke-static {v0, v2, v1, v6}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Hwz;I)LX/0OJY;
    .locals 8

    iget-object v0, p0, LX/0PRE;->A0f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v0, p1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    sget-object v4, LX/0284;->A00:LX/0284;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0OJY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0OJY;->A00:I

    iput-wide v1, v0, LX/0OJY;->A01:J

    iput-object v4, v0, LX/0OJY;->A04:Ljava/util/List;

    iput-object v5, v0, LX/0OJY;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0OJY;->A02:Ljava/lang/String;

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0OJY;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0PRE;

    iget-boolean v1, p0, LX/0PRE;->A0p:Z

    iget-boolean v0, p1, LX/0PRE;->A0p:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0u:Z

    iget-boolean v0, p1, LX/0PRE;->A0u:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0l:Z

    iget-boolean v0, p1, LX/0PRE;->A0l:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0m:Z

    iget-boolean v0, p1, LX/0PRE;->A0m:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0n:Z

    iget-boolean v0, p1, LX/0PRE;->A0n:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0o:Z

    iget-boolean v0, p1, LX/0PRE;->A0o:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0v:Z

    iget-boolean v0, p1, LX/0PRE;->A0v:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0w:Z

    iget-boolean v0, p1, LX/0PRE;->A0w:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0E:J

    iget-wide v1, p1, LX/0PRE;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0H:J

    iget-wide v1, p1, LX/0PRE;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0O:J

    iget-wide v1, p1, LX/0PRE;->A0O:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0L:J

    iget-wide v1, p1, LX/0PRE;->A0L:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0K:J

    iget-wide v1, p1, LX/0PRE;->A0K:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0I:J

    iget-wide v1, p1, LX/0PRE;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0N:J

    iget-wide v1, p1, LX/0PRE;->A0N:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0t:Z

    iget-boolean v0, p1, LX/0PRE;->A0t:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0D:J

    iget-wide v1, p1, LX/0PRE;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0PRE;->A08:I

    iget v0, p1, LX/0PRE;->A08:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0x:Z

    iget-boolean v0, p1, LX/0PRE;->A0x:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0Q:J

    iget-wide v1, p1, LX/0PRE;->A0Q:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0y:Z

    iget-boolean v0, p1, LX/0PRE;->A0y:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/0PRE;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0L5y;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0Z:Ljava/lang/String;

    iget-object v0, p1, LX/0PRE;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0L5y;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0Y:Ljava/lang/String;

    iget-object v0, p1, LX/0PRE;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0L5y;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/0PRE;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0L5y;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/0PRE;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0L5y;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/0PRE;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0L5y;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0c:Ljava/lang/String;

    iget-object v0, p1, LX/0PRE;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0L5y;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0e:Ljava/lang/String;

    iget-object v0, p1, LX/0PRE;->A0e:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0L5y;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0d:Ljava/lang/String;

    iget-object v0, p1, LX/0PRE;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0L5y;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0F:J

    iget-wide v1, p1, LX/0PRE;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0M:J

    iget-wide v1, p1, LX/0PRE;->A0M:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0T:Landroid/media/MediaFormat;

    iget-object v0, p1, LX/0PRE;->A0T:Landroid/media/MediaFormat;

    invoke-static {v1, v0}, LX/0L5y;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0C:J

    iget-wide v1, p1, LX/0PRE;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0S:J

    iget-wide v1, p1, LX/0PRE;->A0S:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0R:J

    iget-wide v1, p1, LX/0PRE;->A0R:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0J:J

    iget-wide v1, p1, LX/0PRE;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0j:Ljava/util/Map;

    iget-object v0, p1, LX/0PRE;->A0j:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0g:Ljava/util/Map;

    iget-object v0, p1, LX/0PRE;->A0g:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0q:Z

    iget-boolean v0, p1, LX/0PRE;->A0q:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0r:Z

    iget-boolean v0, p1, LX/0PRE;->A0r:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0s:Z

    iget-boolean v0, p1, LX/0PRE;->A0s:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0B:J

    iget-wide v1, p1, LX/0PRE;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0k:Z

    iget-boolean v0, p1, LX/0PRE;->A0k:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0PRE;->A03:I

    iget v0, p1, LX/0PRE;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0PRE;->A09:I

    iget v0, p1, LX/0PRE;->A09:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A13:Z

    iget-boolean v0, p1, LX/0PRE;->A13:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A11:Z

    iget-boolean v0, p1, LX/0PRE;->A11:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A12:Z

    iget-boolean v0, p1, LX/0PRE;->A12:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A10:Z

    iget-boolean v0, p1, LX/0PRE;->A10:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0PRE;->A0z:Z

    iget-boolean v0, p1, LX/0PRE;->A0z:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0PRE;->A06:I

    iget v0, p1, LX/0PRE;->A06:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0PRE;->A04:I

    iget v0, p1, LX/0PRE;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0PRE;->A05:I

    iget v0, p1, LX/0PRE;->A05:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0PRE;->A02:I

    iget v0, p1, LX/0PRE;->A02:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0A:J

    iget-wide v1, p1, LX/0PRE;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0PRE;->A0h:Ljava/util/Map;

    iget-object v0, p1, LX/0PRE;->A0h:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0PRE;->A07:I

    iget v0, p1, LX/0PRE;->A07:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A0P:J

    iget-wide v1, p1, LX/0PRE;->A0P:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0PRE;->A01:D

    iget-wide v1, p1, LX/0PRE;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PRE;->A0f:Ljava/util/HashMap;

    invoke-static {v0}, LX/0PRE;->A00(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0PRE;->A0f:Ljava/util/HashMap;

    invoke-static {v0}, LX/0PRE;->A00(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0L5y;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 85

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0PRE;->A0p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v0, v1, LX/0PRE;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v0, v1, LX/0PRE;->A0l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v0, v1, LX/0PRE;->A0m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v0, v1, LX/0PRE;->A0n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-boolean v0, v1, LX/0PRE;->A0o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v22

    iget-boolean v0, v1, LX/0PRE;->A0v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v0, v1, LX/0PRE;->A0w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-wide v2, v1, LX/0PRE;->A0E:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-wide v2, v1, LX/0PRE;->A0H:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget-wide v2, v1, LX/0PRE;->A0O:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget-wide v2, v1, LX/0PRE;->A0L:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    iget-wide v2, v1, LX/0PRE;->A0K:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    iget-wide v2, v1, LX/0PRE;->A0I:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    iget-wide v2, v1, LX/0PRE;->A0N:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    iget-boolean v0, v1, LX/0PRE;->A0t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-wide v2, v1, LX/0PRE;->A0D:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    iget-object v13, v1, LX/0PRE;->A0a:Ljava/lang/String;

    iget-object v12, v1, LX/0PRE;->A0Z:Ljava/lang/String;

    iget-object v11, v1, LX/0PRE;->A0Y:Ljava/lang/String;

    iget-object v0, v1, LX/0PRE;->A0X:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v15, v1, LX/0PRE;->A0b:Ljava/lang/String;

    iget-object v14, v1, LX/0PRE;->A0W:Ljava/lang/String;

    iget v0, v1, LX/0PRE;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    iget-boolean v0, v1, LX/0PRE;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    iget-wide v2, v1, LX/0PRE;->A0Q:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    iget-object v10, v1, LX/0PRE;->A0c:Ljava/lang/String;

    iget-object v9, v1, LX/0PRE;->A0e:Ljava/lang/String;

    iget-object v8, v1, LX/0PRE;->A0d:Ljava/lang/String;

    iget-boolean v0, v1, LX/0PRE;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    iget-wide v2, v1, LX/0PRE;->A0F:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    iget-wide v2, v1, LX/0PRE;->A0M:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    iget-object v4, v1, LX/0PRE;->A0T:Landroid/media/MediaFormat;

    if-nez v4, :cond_0

    const-string v4, "noOutputFormat"

    :cond_0
    iget-wide v2, v1, LX/0PRE;->A0C:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    iget-wide v2, v1, LX/0PRE;->A0S:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    iget-wide v2, v1, LX/0PRE;->A0R:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    iget-wide v2, v1, LX/0PRE;->A0J:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v56

    iget-object v7, v1, LX/0PRE;->A0j:Ljava/util/Map;

    iget-object v6, v1, LX/0PRE;->A0g:Ljava/util/Map;

    iget-boolean v0, v1, LX/0PRE;->A0q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    iget-boolean v0, v1, LX/0PRE;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    iget-boolean v0, v1, LX/0PRE;->A0s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v61

    const/16 v63, 0x0

    iget-wide v2, v1, LX/0PRE;->A0B:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v64

    iget-boolean v0, v1, LX/0PRE;->A0k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    iget v0, v1, LX/0PRE;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    iget v0, v1, LX/0PRE;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    iget-boolean v0, v1, LX/0PRE;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    iget-boolean v0, v1, LX/0PRE;->A11:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    iget-boolean v0, v1, LX/0PRE;->A12:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    iget-boolean v0, v1, LX/0PRE;->A10:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v71

    iget-boolean v0, v1, LX/0PRE;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v72

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    iget v0, v1, LX/0PRE;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    iget v0, v1, LX/0PRE;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    iget v0, v1, LX/0PRE;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    iget v0, v1, LX/0PRE;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    iget-wide v2, v1, LX/0PRE;->A0A:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v79

    iget-object v5, v1, LX/0PRE;->A0h:Ljava/util/Map;

    iget v0, v1, LX/0PRE;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    iget-wide v2, v1, LX/0PRE;->A0P:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v82

    iget-wide v2, v1, LX/0PRE;->A01:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v83

    iget-object v0, v1, LX/0PRE;->A0f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v84

    const/16 v0, 0x48

    new-array v3, v0, [Ljava/lang/Object;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    filled-new-array/range {v16 .. v42}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    const/16 v2, 0x1b

    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v40, v46

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v52, v4

    move-object/from16 v57, v7

    move-object/from16 v58, v6

    move-object/from16 v62, v22

    filled-new-array/range {v40 .. v66}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v3, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v74, v73

    move-object/from16 v80, v5

    filled-new-array/range {v67 .. v84}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x36

    const/16 v1, 0x12

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string v1, "isAudioTrackPresent"

    iget-boolean v0, p0, LX/0PRE;->A0p:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isInitComplete"

    iget-boolean v0, p0, LX/0PRE;->A0u:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "codecMuxerAudioTrackIndexIsSet"

    iget-boolean v0, p0, LX/0PRE;->A0l:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "codecMuxerVideoTrackIndexIsSet"

    iget-boolean v0, p0, LX/0PRE;->A0m:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "gotAudioDataBuffer"

    iget-boolean v0, p0, LX/0PRE;->A0n:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "gotVideoDataBuffer"

    iget-boolean v0, p0, LX/0PRE;->A0o:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isAudioVideoTrackReset"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "startTimeUs"

    const-wide/16 v1, -0x1

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "endTimeUs"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "adjustedEndTimeUs"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "syncStartTimeUs"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "firstVideoSampleTimeUs"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "lastVideoSampleTimeUs"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "firstAudioSampleTimeUs"

    iget-wide v0, p0, LX/0PRE;->A0E:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "lastAudioSampleTimeUs"

    iget-wide v0, p0, LX/0PRE;->A0H:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "numVideoSamplesMuxed"

    iget-wide v0, p0, LX/0PRE;->A0O:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "numAudioSamplesMuxed"

    iget-wide v0, p0, LX/0PRE;->A0L:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "numAudioSamplesErrored"

    iget-wide v0, p0, LX/0PRE;->A0K:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "lastVideoSampleMuxedUs"

    iget-wide v0, p0, LX/0PRE;->A0I:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "lastAudioSampleMuxedUs"

    iget-wide v0, p0, LX/0PRE;->A0G:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "numVideoSamplesErrored"

    iget-wide v0, p0, LX/0PRE;->A0N:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "isEncoderCompleted"

    iget-boolean v0, p0, LX/0PRE;->A0t:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "bytesInTranscodeFile"

    iget-wide v0, p0, LX/0PRE;->A0D:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "muxerName"

    iget-object v0, p0, LX/0PRE;->A0a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "encoderName"

    iget-object v0, p0, LX/0PRE;->A0Z:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "encoderBitrateMode"

    iget-object v4, p0, LX/0PRE;->A0T:Landroid/media/MediaFormat;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const-string v1, "bitrate-mode"

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "decoderName"

    iget-object v0, p0, LX/0PRE;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "profileName"

    iget-object v0, p0, LX/0PRE;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "targetBitRate"

    iget v0, p0, LX/0PRE;->A08:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "encodedVideoLowEntropyResult"

    iget-object v5, p0, LX/0PRE;->A0U:LX/0KUI;

    if-eqz v5, :cond_2

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v5, LX/0KUI;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0L5m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pattern"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "totalFrameCount"

    iget-wide v0, v5, LX/0KUI;->A02:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "lowEntropyStartFrameIndex"

    iget-object v0, v5, LX/0KUI;->A04:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "lowEntropyStartPtsUs"

    iget-object v0, v5, LX/0KUI;->A05:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "lowEntropyTailFrameCount"

    iget-wide v0, v5, LX/0KUI;->A01:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v7

    iget-object v0, v5, LX/0KUI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0veN;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    iget-wide v0, v4, LX/0veN;->A00:J

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v2

    iget-wide v0, v4, LX/0veN;->A01:J

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    const-string v0, "lowEntropyFrameRanges"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "lowEntropySegmentCount"

    iget-wide v0, v5, LX/0KUI;->A00:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "lowEntropyFrameRangesTruncated"

    iget-boolean v0, v5, LX/0KUI;->A07:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isNonIncrementalTimestamp"

    iget-boolean v0, p0, LX/0PRE;->A0x:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "timestampDifference"

    iget-wide v0, p0, LX/0PRE;->A0Q:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "videoTranscodeInnerException"

    iget-object v0, p0, LX/0PRE;->A0c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "videoTranscodeInnerExceptionCause"

    iget-object v0, p0, LX/0PRE;->A0e:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "videoTranscodeInnerExceptionCallStack"

    iget-object v0, p0, LX/0PRE;->A0d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isPassThroughTranscoderUsed"

    iget-boolean v0, p0, LX/0PRE;->A0y:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isMediaCompositionInput"

    iget-boolean v0, p0, LX/0PRE;->A0v:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "framePtsUs"

    iget-wide v0, p0, LX/0PRE;->A0F:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "numOfRetriesToSucceedEncoder"

    iget-wide v0, p0, LX/0PRE;->A0M:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "audioTranscodeDurationNs"

    iget-wide v0, p0, LX/0PRE;->A0C:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "videoTranscodeDurationNs"

    iget-wide v0, p0, LX/0PRE;->A0S:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "totalTranscodeDurationNs"

    iget-wide v0, p0, LX/0PRE;->A0R:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "metadataExtractionDurationNs"

    iget-wide v0, p0, LX/0PRE;->A0J:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "perTrackMetadataExtractionDurationNs"

    iget-object v1, p0, LX/0PRE;->A0j:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mediaCompositionFeatures"

    iget-object v1, p0, LX/0PRE;->A0g:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isAudioTranscoding"

    iget-boolean v0, p0, LX/0PRE;->A0q:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isAudioVideoParallelTranscoding"

    iget-boolean v0, p0, LX/0PRE;->A0r:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isAudioVideoParallelTranscodingFallback"

    iget-boolean v0, p0, LX/0PRE;->A0s:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isParallelTranscode"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "parallelTranscodeFailureReason"

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "audioFormatWaitTimeMs"

    iget-wide v0, p0, LX/0PRE;->A0B:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "audioStopTimedOut"

    iget-boolean v0, p0, LX/0PRE;->A0k:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "currentRetryCount"

    iget v0, p0, LX/0PRE;->A03:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "transcoderMaxRetryCount"

    iget v0, p0, LX/0PRE;->A09:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "shouldThrowError"

    iget-boolean v0, p0, LX/0PRE;->A13:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "jitterScoreMicroseconds"

    iget-wide v0, p0, LX/0PRE;->A00:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "perTrackJitterScoresMicroseconds"

    iget-object v1, p0, LX/0PRE;->A0i:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "shouldRetryWithEncoderFallback"

    iget-boolean v0, p0, LX/0PRE;->A11:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "shouldRetryWithEncoderFallbackSWOnly"

    iget-boolean v0, p0, LX/0PRE;->A12:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "shouldRetryWithDecoderFallback"

    iget-boolean v0, p0, LX/0PRE;->A10:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "shouldRetryWithAudioDecoderMediaCodecFallback"

    iget-boolean v0, p0, LX/0PRE;->A0z:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "encoderFallbackRetryThreshold"

    const/4 v1, 0x3

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "decoderFallbackRetryThreshold"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "numberOfVideoSegments"

    iget v0, p0, LX/0PRE;->A06:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "numberOfAudioSegments"

    iget v0, p0, LX/0PRE;->A04:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "numberOfMixedSegments"

    iget v0, p0, LX/0PRE;->A05:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "audioAlgorithmicLatencySamples"

    iget v0, p0, LX/0PRE;->A02:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "audioAlgorithmicLatencyUs"

    iget-wide v0, p0, LX/0PRE;->A0A:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "perTrackAudioAlgorithmicLatencyUs"

    iget-object v1, p0, LX/0PRE;->A0h:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "residualAudioAlgorithmicLatencySamples"

    iget v0, p0, LX/0PRE;->A07:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "residualAudioAlgorithmicLatencyUs"

    iget-wide v0, p0, LX/0PRE;->A0P:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "residualAudioAlgorithmicLatencyConfidence"

    iget-wide v0, p0, LX/0PRE;->A01:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "trackResizeStatus"

    iget-object v0, p0, LX/0PRE;->A0f:Ljava/util/HashMap;

    invoke-static {v0}, LX/0PRE;->A00(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "outputFileMetadata"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaResizeStatus"

    const-string v0, "Failed to convert MediaResizeStatus to JSON"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
