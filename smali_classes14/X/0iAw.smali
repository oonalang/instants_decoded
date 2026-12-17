.class public final LX/0iAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 1

    iput p1, p0, LX/0iAw;->$t:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iput-object p2, p0, LX/0iAw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iAw;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/0iAw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iAw;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0iAw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_11

    invoke-static {p1}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    :goto_0
    invoke-static {v3, v4}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v5

    :cond_1
    return v5

    :pswitch_1
    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    iget-object v1, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A14:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_4

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0l:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1

    :pswitch_2
    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    iget-object v1, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_3

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A15:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    const/4 v5, 0x1

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_3
    instance-of v0, v1, LX/0I0d;

    if-eqz v0, :cond_4

    check-cast v1, LX/0I0d;

    iget-object v0, v1, LX/0I0d;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-ne v2, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, LX/0XXN;

    check-cast p2, LX/0XXN;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v3

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    const/4 v1, 0x1

    return v1

    :pswitch_4
    check-cast p1, LX/0G61;

    iget-object v1, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, LX/0WjE;->A01(LX/0G61;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-static {v0}, LX/0633;->A08(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0G61;

    invoke-static {p2}, LX/0WjE;->A01(LX/0G61;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, LX/019z;

    iget-object v1, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/019z;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-static {v0}, LX/0633;->A08(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/019z;

    iget-object v0, p2, LX/019z;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, LX/00eC;

    iget-object v1, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/00eC;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-static {v0}, LX/0633;->A08(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/00eC;

    iget-object v0, p2, LX/00eC;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-static {v0}, LX/0633;->A08(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/0FUE;

    iget-object v2, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p1, LX/0FUE;->A00:LX/0lo3;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const v4, 0x7fffffff

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    const v0, 0x7fffffff

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0FUE;

    iget-object v0, p2, LX/0FUE;->A00:LX/0lo3;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_0

    move v4, v0

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0EVb;

    iget-object v0, p1, LX/0EVb;->A01:Ljava/lang/String;

    const-string v2, ".mp4"

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0EVb;

    iget-object v0, p2, LX/0EVb;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1, v1}, LX/0mnS;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/util/HashMap;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p2, v1}, LX/0mnS;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/util/HashMap;)I

    move-result v4

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0G1G;

    iget-object v1, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-static {v0}, LX/0633;->A08(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0G1G;

    iget-object v0, p2, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v4

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, LX/0R5F;

    check-cast p2, LX/0R5F;

    iget-object v1, p1, LX/0R5F;->A00:LX/0XXN;

    iget-object v0, p2, LX/0R5F;->A00:LX/0XXN;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_11

    iget-boolean v1, p2, LX/0R5F;->A03:Z

    iget-boolean v0, p1, LX/0R5F;->A03:Z

    if-eq v1, v0, :cond_a

    const/4 v5, 0x1

    if-nez v1, :cond_1

    :cond_8
    :goto_4
    const/4 v1, -0x1

    return v1

    :cond_9
    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :cond_a
    :goto_5
    const/4 v1, 0x0

    return v1

    :pswitch_d
    iget-object v0, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_11

    check-cast p1, LX/0QwT;

    iget-object v0, p1, LX/0QwT;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0QwT;

    iget-object v0, p2, LX/0QwT;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_11

    check-cast p1, LX/0QwT;

    iget v0, p1, LX/0QwT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0QwT;

    iget v4, p2, LX/0QwT;->A00:I

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/06nA;

    iget-object v2, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/06nA;

    iget-object v0, p2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_10
    check-cast p1, LX/0miH;

    check-cast p2, LX/0miH;

    invoke-interface {p1}, LX/0miH;->DaP()LX/0NY1;

    move-result-object v0

    iget v1, v0, LX/0NY1;->A00:I

    invoke-interface {p2}, LX/0miH;->DaP()LX/0NY1;

    move-result-object v0

    iget v0, v0, LX/0NY1;->A00:I

    sub-int/2addr v1, v0

    return v1

    :pswitch_11
    check-cast p1, [I

    check-cast p2, [I

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFK;

    iget v6, v0, LX/0aFK;->A00:I

    const/4 v0, 0x0

    aget v5, p1, v0

    const/4 v2, 0x1

    const/16 v1, 0x1f40

    if-lt v5, v1, :cond_b

    sub-int/2addr v5, v1

    mul-int/lit8 v0, v5, 0x4

    add-int v5, v1, v0

    :cond_b
    mul-int/lit16 v1, v6, 0x3e8

    aget v0, p1, v2

    invoke-static {v1, v0}, LX/0221;->A0P(II)I

    move-result v0

    const/16 v4, 0x1388

    if-lt v0, v4, :cond_c

    sub-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v4

    :cond_c
    add-int/2addr v5, v0

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget v3, p2, v0

    const/16 v1, 0x1f40

    if-lt v3, v1, :cond_d

    sub-int/2addr v3, v1

    mul-int/lit8 v0, v3, 0x4

    add-int v3, v1, v0

    :cond_d
    mul-int/lit16 v1, v6, 0x3e8

    aget v0, p2, v2

    invoke-static {v1, v0}, LX/0221;->A0P(II)I

    move-result v0

    if-lt v0, v4, :cond_e

    sub-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v4

    :cond_e
    add-int/2addr v3, v0

    sub-int/2addr v5, v3

    return v5

    :pswitch_12
    check-cast p1, LX/0QPQ;

    iget-wide v4, p1, LX/0QPQ;->A00:J

    iget-object v0, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPQ;

    iget-wide v2, v0, LX/0QPQ;->A00:J

    invoke-static {v4, v5, v2, v3}, LX/0534;->A08(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    check-cast p2, LX/0QPQ;

    iget-wide v0, p2, LX/0QPQ;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A08(JJ)J

    move-result-wide v2

    goto :goto_8

    :pswitch_13
    check-cast p2, Ljava/lang/String;

    iget-object v4, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dDn;

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v4, :cond_f

    invoke-virtual {v4, p2}, LX/0dDn;->A00(Ljava/lang/String;)LX/0dDN;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    check-cast p1, Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v4, p1}, LX/0dDn;->A00(Ljava/lang/String;)LX/0dDN;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    goto :goto_8

    :cond_f
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_6

    :pswitch_14
    move-object v2, p1

    move-object v3, p2

    goto :goto_7

    :pswitch_15
    move-object v3, p1

    move-object v2, p2

    :goto_7
    iget-object v0, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_11

    check-cast v2, LX/0FT6;

    iget-object v0, v2, LX/0FT6;->A00:LX/0WPi;

    iget-wide v0, v0, LX/0WPi;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    check-cast v3, LX/0FT6;

    iget-object v0, v3, LX/0FT6;->A00:LX/0WPi;

    iget-wide v2, v0, LX/0WPi;->A08:J

    :cond_10
    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    return v5

    :pswitch_16
    iget-object v0, p0, LX/0iAw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_11

    check-cast p1, LX/0QwT;

    iget-object v0, p1, LX/0QwT;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0QwT;

    iget-object v0, p2, LX/0QwT;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    :cond_11
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_c
        :pswitch_13
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_f
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_16
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
