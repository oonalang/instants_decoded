.class public final LX/0ndq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zA;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Double;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/Long;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/Long;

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

.field public A0d:Ljava/util/List;

.field public A0e:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0ndq;)LX/15zl;
    .locals 0

    iget-object p0, p0, LX/0ndq;->A00:LX/15zl;

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A87:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0Z:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A82:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A46:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string v1, "has_translation"

    iget-object v0, p0, LX/0ndq;->A01:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A4w:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A07:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A5D:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0A:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A94:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0X:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0w:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0m:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0D:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0l:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0C:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0d:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A08:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0Z:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0Y:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A00:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0i:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0B:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A67:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0G:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A83:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0J:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8B:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0N:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A88:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0a:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A06:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A84:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0K:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0M:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0n:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0E:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A5g:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0F:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A5A:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A09:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v2, p0, LX/0ndq;->A0d:Ljava/util/List;

    if-eqz v2, :cond_0

    sget-object v0, LX/0gl1;->A1g:LX/0qa6;

    invoke-static {v0, p1, v2}, LX/0qa7;->A5B(LX/0qa6;LX/0qa7;Ljava/util/Collection;)V

    sget-object v1, LX/0gl1;->A1V:LX/0qa6;

    invoke-static {v2}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    iget-object v1, p0, LX/0ndq;->A0O:Ljava/lang/Long;

    if-eqz v1, :cond_1

    sget-object v0, LX/0gl1;->A1V:LX/0qa6;

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_1
    sget-object v1, LX/0gl1;->A1W:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0P:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->AA7:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0R:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A89:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0M:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, p1, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    const-string v1, "guest_id"

    iget-object v0, p0, LX/0ndq;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0glZ;->A8A:LX/0qa6;

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8Y:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0Q:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0glZ;->A29:LX/0qa6;

    invoke-virtual {p1, v0, v2}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0glZ;->A0M:LX/0qa6;

    invoke-virtual {p1, v0, v2}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const/4 v0, -0x1

    sget-object v1, LX/0glZ;->A0U:LX/0qa6;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A85:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0L:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9j:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0H:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2g:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0I:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string v7, "sticker_id"

    iget-object v0, p0, LX/0ndq;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v7, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v6, "sticker_type"

    iget-object v0, p0, LX/0ndq;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v6, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "interact_result"

    iget-object v0, p0, LX/0ndq;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v5, LX/0glZ;->A93:LX/0qa6;

    iget-object v0, p0, LX/0ndq;->A0e:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v7, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v5, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndq;->A0Z:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0V:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0A:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0b:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0D:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0S:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0G:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0a:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0U:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0N:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0K:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0R:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0T:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0Q:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0L:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0H:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0e:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0W:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0X:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0E:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0F:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0d:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0O:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndq;->A0I:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic Fy8(LX/0G70;)LX/15zl;
    .locals 2

    const v0, -0x20335582

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, -0x2111b345

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ndq;->A0U:Ljava/lang/String;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GKh()LX/15zl;
    .locals 1

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0S:Ljava/lang/String;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GLG(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndq;->A0T:Ljava/lang/String;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GNV(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0I:Ljava/lang/Long;

    :cond_0
    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GPz(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A01:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GQ1(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A02:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GQ9(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndq;->A0U:Ljava/lang/String;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GRb()LX/15zl;
    .locals 1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A03:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRc()LX/15zl;
    .locals 1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A04:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRd()LX/15zl;
    .locals 1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A05:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRf(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndq;->A06:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GRn(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A07:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GS0()LX/15zl;
    .locals 1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A08:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GS3(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A09:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GS7(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0A:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GSd(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0C:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GSe(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0D:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GSo(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0E:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GSp(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0F:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GUS(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0G:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ga0(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndq;->A0V:Ljava/lang/String;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ga3(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0J:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ga4(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0K:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ga5(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0L:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ga6(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndq;->A0W:Ljava/lang/String;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ga7(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndq;->A0X:Ljava/lang/String;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ga8()LX/15zl;
    .locals 1

    const-string v0, "poll"

    iput-object v0, p0, LX/0ndq;->A0Y:Ljava/lang/String;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ga9(Ljava/util/Map;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndq;->A0e:Ljava/util/Map;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GaA(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndq;->A0Z:Ljava/lang/String;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GaB(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndq;->A0a:Ljava/lang/String;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GaD(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0M:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GaE(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0N:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GbR()LX/15zl;
    .locals 1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0B:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gbm(J)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0O:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gbn(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0P:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gc8(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0Q:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gcy(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndq;->A0b:Ljava/lang/String;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GdH(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndq;->A0c:Ljava/lang/String;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GeT(D)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0H:Ljava/lang/Double;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gf3(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0R:Ljava/lang/Long;

    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GgC(Ljava/util/List;)LX/15zl;
    .locals 5

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ndq;->A0d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v2

    iget-object v1, p0, LX/0ndq;->A0d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0ndq;->A00(LX/0ndq;)LX/15zl;

    move-result-object v0

    return-object v0
.end method
