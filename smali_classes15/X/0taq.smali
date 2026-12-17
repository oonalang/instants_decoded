.class public final LX/0taq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;
.implements LX/06bi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/0qby;

.field public A04:LX/0jUn;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/TreeSet;

.field public A09:Z


# direct methods
.method public static final A00(LX/0taq;LX/0gBR;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0taq;->A05:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0taq;->A08:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0taq;->A08:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0taq;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0taq;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0taq;->A03:LX/0qby;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A01(LX/0taq;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0taq;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pey;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0taq;->A02(LX/0pey;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0pey;)V
    .locals 9

    iget-object v6, p1, LX/0pey;->A0A:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget v0, p0, LX/0taq;->A01:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v1, p1, LX/0pey;->A05:LX/0U3n;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p1, LX/0pey;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, LX/0taq;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const-string v0, ""

    iget-object v7, p1, LX/0pey;->A0D:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v5, p1, LX/0pey;->A08:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v4, p1, LX/0pey;->A0C:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v0, p1, LX/0pey;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    const-string v0, "video_id"

    invoke-virtual {v3, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cache_key"

    invoke-virtual {v3, v0, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "operation"

    invoke-virtual {v3, v0, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_media"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SLA;->A00:LX/02st;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sget-object v1, LX/0SLA;->A00:LX/02st;

    const v0, 0x3ad09e7

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerStart(II)V

    invoke-static {v3, v0, v2}, LX/0SLA;->A00(Landroid/util/ArrayMap;II)V

    invoke-virtual {v1, v0, v2}, LX/06fb;->A0W(II)V

    return-void

    :pswitch_1
    iget-wide v4, p1, LX/0pey;->A02:J

    iget-wide v2, p1, LX/0pey;->A01:J

    add-long v0, v4, v2

    invoke-static {v6, v4, v5, v0, v1}, LX/0ZnR;->A00(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0okB;

    invoke-direct {v2, p1, p0, v3}, LX/0okB;-><init>(LX/0pey;LX/0taq;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-wide v4, p1, LX/0pey;->A03:J

    iget-wide v2, p1, LX/0pey;->A00:J

    add-long v0, v4, v2

    invoke-static {v6, v4, v5, v0, v1}, LX/0ZnR;->A00(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0ojz;

    invoke-direct {v2, p1, p0, v3}, LX/0ojz;-><init>(LX/0pey;LX/0taq;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-wide v2, p1, LX/0pey;->A03:J

    iget-wide v4, p1, LX/0pey;->A00:J

    add-long v0, v2, v4

    invoke-static {v6, v2, v3, v0, v1}, LX/0ZnR;->A00(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0ojx;

    invoke-direct {v2, p1, p0, v3}, LX/0ojx;-><init>(LX/0pey;LX/0taq;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0taq;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBR;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, LX/1Ddl;->ExD(LX/0gBR;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0taq;->A06:Ljava/util/Map;

    invoke-static {v3, v1}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0taq;->A04:LX/0jUn;

    new-instance v0, LX/0opn;

    invoke-direct {v0, v2, p0, v3}, LX/0opn;-><init>(LX/1Ddl;LX/0taq;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, LX/0jUn;->A03(LX/0mKf;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/0gBR;

    check-cast p2, LX/0gBR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0gBR;->A04:J

    iget-wide v1, p2, LX/0gBR;->A04:J

    cmp-long v0, v3, v1

    return v0
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x6efeb1ea

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0taq;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0taq;->A03:LX/0qby;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x676bcfc7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x6e8caf50

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x1d4dab0

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
