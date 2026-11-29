.class public final LX/0lB3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;Ljava/util/Map;)V
    .locals 4

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/012B;->A17(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/012B;->A17(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_12

    check-cast v2, LX/0mAo;

    iget-object v0, v2, LX/0mAo;->A0L:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0Z:Ljava/lang/String;

    iget-object v0, v2, LX/0mAo;->A0N:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    iget-object v0, v2, LX/0mAo;->A0J:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/0mAo;->A0O:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    iget-object v0, v2, LX/0mAo;->A0K:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0W:Ljava/lang/String;

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A04:I

    iput v1, p0, Lcom/instagram/common/gallery/Medium;->A0C:I

    iput v0, p0, Lcom/instagram/common/gallery/Medium;->A0B:I

    new-instance v1, LX/0lzG;

    invoke-direct {v1}, LX/0lzG;-><init>()V

    iget-object v0, v2, LX/0mAo;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lzG;->A05:F

    iget-object v0, v2, LX/0mAo;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lzG;->A08:F

    iget-object v0, v2, LX/0mAo;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lzG;->A06:F

    iget-object v0, v2, LX/0mAo;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lzG;->A07:F

    iget-object v0, v2, LX/0mAo;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lzG;->A03:F

    iget-object v0, v2, LX/0mAo;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lzG;->A04:F

    iget-object v0, v2, LX/0mAo;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0mAo;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lzG;->A00:F

    iget-object v0, v2, LX/0mAo;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lzG;->A01:F

    iget-object v0, v2, LX/0mAo;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0mAo;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0mAo;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0mAo;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0mAo;->A0H:Ljava/lang/Float;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0mAo;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0mAo;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0lzG;->A02:F

    iget-object v0, v2, LX/0mAo;->A01:LX/0J1H;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0J1H;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0lzG;->A09:Ljava/util/Map;

    :cond_1
    iput-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0H:LX/0lzG;

    return-void

    :cond_2
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
