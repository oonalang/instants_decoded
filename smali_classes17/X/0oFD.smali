.class public final LX/0oFD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15gz;


# static fields
.field public static final A06:LX/04bj;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/0HiI;

.field public A03:LX/0QyF;

.field public A04:LX/06il;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04bi;->A00()LX/04bj;

    move-result-object v0

    sput-object v0, LX/0oFD;->A06:LX/04bj;

    return-void
.end method


# virtual methods
.method public final EqR(LX/0iw1;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    sget-object v1, LX/0lrR;->A00:LX/12zo;

    if-eqz v1, :cond_0

    invoke-static {p1, p3}, LX/0mZh;->A00(LX/0iw1;Ljava/lang/Throwable;)LX/0ice;

    move-result-object v0

    iget-object v4, p0, LX/0oFD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0ice;->A02:Ljava/lang/String;

    iget v7, v0, LX/0ice;->A00:I

    iget-object v3, v0, LX/0ice;->A01:LX/0att;

    iget-object v2, p0, LX/0oFD;->A00:LX/06ey;

    iget-object v6, v0, LX/0ice;->A03:Ljava/lang/String;

    check-cast v1, LX/0oi2;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oi2;->A00:LX/04aw;

    invoke-interface/range {v1 .. v7}, LX/04aw;->EvU(LX/06ey;LX/0att;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Er7(LX/0iw1;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 17

    check-cast p2, LX/15zL;

    sget-object v2, LX/0lrR;->A00:LX/12zo;

    if-eqz v2, :cond_8

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0iw1;->A0G:Ljava/util/Map;

    const/4 v4, 0x6

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    move-object/from16 v3, p0

    iget-object v7, v3, LX/0oFD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    iget-object v0, v5, LX/0iw1;->A0E:Ljava/util/Map;

    iget-object v6, v5, LX/0iw1;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_11

    if-nez v6, :cond_10

    move-object v6, v0

    :goto_0
    const-string v0, "LOAD_SOURCE"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    const/4 v0, 0x6

    if-eq v4, v0, :cond_f

    const-string v8, "undefined"

    :cond_3
    :goto_2
    if-eqz v6, :cond_e

    const-string v0, "ENCODED_IMAGE_SIZE"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_4
    if-eqz v6, :cond_c

    const-string v0, "HAS_GAINMAP"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    instance-of v0, v4, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    invoke-static {v4}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v6, :cond_5

    const-string v0, "TARGET_SCAN"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_6
    const/4 v13, 0x0

    if-eqz p1, :cond_a

    iget v9, v5, LX/0iw1;->A00:I

    if-ge v9, v13, :cond_6

    const/4 v9, 0x0

    :cond_6
    iget v10, v5, LX/0iw1;->A01:I

    if-ge v10, v13, :cond_7

    :goto_7
    const/4 v10, 0x0

    :cond_7
    if-eqz p2, :cond_9

    invoke-interface/range {p2 .. p2}, LX/15zL;->getWidth()I

    move-result v11

    invoke-interface/range {p2 .. p2}, LX/15zL;->getHeight()I

    move-result v12

    invoke-interface/range {p2 .. p2}, LX/15zL;->getSizeInBytes()I

    move-result v13

    :goto_8
    iget-object v6, v3, LX/0oFD;->A00:LX/06ey;

    check-cast v2, LX/0oi2;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0oi2;->A00:LX/04aw;

    invoke-interface/range {v5 .. v16}, LX/04aw;->EvI(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V

    :cond_8
    return-void

    :cond_9
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    goto :goto_7

    :cond_b
    const/4 v15, -0x1

    goto :goto_6

    :cond_c
    move-object v4, v1

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    goto :goto_4

    :cond_e
    move-object v4, v1

    goto :goto_3

    :cond_f
    const-string v8, "memory"

    goto :goto_2

    :cond_10
    invoke-static {v0, v6}, LX/0C23;->A10(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    :cond_11
    if-eqz v6, :cond_13

    goto/16 :goto_0

    :cond_12
    move-object v6, v1

    :cond_13
    move-object v8, v1

    goto/16 :goto_1
.end method

.method public final Ewo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ewq(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FFz(LX/0iw1;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FSA(LX/0iw1;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/0lrR;->A00:LX/12zo;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0oFD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x1

    check-cast v5, LX/0oi2;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oi2;->A01:LX/04az;

    invoke-virtual {v0, v4, v3}, LX/04az;->A08(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-object v2, p0, LX/0oFD;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oi2;->A01:LX/04az;

    invoke-virtual {v0, v4, v2, v1}, LX/04az;->A07(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    iget-object v0, p0, LX/0oFD;->A00:LX/06ey;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0oi2;->A01:LX/04az;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3, v3}, LX/04az;->GZO(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
