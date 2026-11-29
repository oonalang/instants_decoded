.class public final LX/0I7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0I7d;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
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

    iget v0, p0, LX/0I7d;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0jDR;

    check-cast p2, LX/0jDR;

    iget v1, p2, LX/0jDR;->A01:I

    iget v0, p1, LX/0jDR;->A01:I

    :goto_0
    invoke-static {v1, v0}, LX/00GX;->A00(II)I

    move-result v4

    if-nez v4, :cond_7

    iget-object v1, p2, LX/0jDR;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0jDR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_7

    iget-object v1, p2, LX/0jDR;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0jDR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_0
    move-object v0, p2

    move-object p2, p1

    check-cast p2, LX/0jDR;

    move-object p1, v0

    check-cast p1, LX/0jDR;

    iget v1, p1, LX/0jDR;->A00:I

    iget v0, p2, LX/0jDR;->A00:I

    goto :goto_0

    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_2
    check-cast p1, LX/0a1n;

    invoke-interface {p1}, LX/0a1n;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0a1n;

    invoke-interface {p2}, LX/0a1n;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_3
    check-cast p1, LX/0CMI;

    sget-object v3, LX/0mo7;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v3}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v2, 0x7fffffff

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0CMI;

    iget-object v0, p2, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v3}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :cond_1
    const v0, 0x7fffffff

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_5
    check-cast p1, LX/0ed3;

    check-cast p2, LX/0ed3;

    iget-wide v2, p1, LX/0ed3;->A01:J

    iget-wide v0, p2, LX/0ed3;->A01:J

    cmp-long v4, v2, v0

    return v4

    :pswitch_6
    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f3M;

    iget-wide v0, v0, LX/0f3M;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f3M;

    iget-wide v0, v0, LX/0f3M;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_7
    check-cast p1, LX/0ei9;

    check-cast p2, LX/0ei9;

    iget v4, p1, LX/0ei9;->A01:I

    iget v0, p2, LX/0ei9;->A01:I

    sub-int/2addr v4, v0

    return v4

    :pswitch_8
    check-cast p1, LX/0ei7;

    check-cast p2, LX/0ei7;

    iget-wide v2, p1, LX/0ei7;->A01:J

    iget-wide v0, p2, LX/0ei7;->A01:J

    cmp-long v4, v2, v0

    return v4

    :pswitch_9
    check-cast p1, LX/0iup;

    check-cast p2, LX/0iup;

    iget-object v0, p1, LX/0iup;->A01:LX/0els;

    iget v1, v0, LX/0els;->A00:I

    iget-object v0, p2, LX/0iup;->A01:LX/0els;

    iget v0, v0, LX/0els;->A00:I

    invoke-static {v1, v0}, LX/00GX;->A00(II)I

    move-result v4

    return v4

    :pswitch_a
    check-cast p1, LX/0itp;

    check-cast p2, LX/0itp;

    iget v1, p2, LX/0itp;->A00:I

    iget v0, p1, LX/0itp;->A00:I

    invoke-static {v1, v0}, LX/00GX;->A00(II)I

    move-result v4

    return v4

    :pswitch_b
    check-cast p1, LX/0RrS;

    check-cast p2, LX/0RrS;

    iget-boolean v0, p1, LX/0RrS;->A0D:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0RrS;->A0F:Z

    if-eqz v0, :cond_3

    sget-object v5, LX/0RsI;->A09:LX/10Xp;

    move-object v3, v5

    :goto_2
    sget-object v4, LX/0mcH;->A00:LX/0mcH;

    iget-object v0, p1, LX/0RrS;->A09:LX/0J96;

    iget-boolean v0, v0, LX/0mZL;->A0P:Z

    if-eqz v0, :cond_2

    iget v0, p1, LX/0RrS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p2, LX/0RrS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, LX/10Xp;->A00()LX/10Xp;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0mcH;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0mcH;

    move-result-object v4

    :cond_2
    iget v0, p1, LX/0RrS;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/0RrS;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/0mcH;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0mcH;

    move-result-object v2

    iget v0, p1, LX/0RrS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/0RrS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0mcH;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0mcH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mcH;->A00()I

    move-result v4

    return v4

    :cond_3
    sget-object v5, LX/0RsI;->A09:LX/10Xp;

    invoke-virtual {v5}, LX/10Xp;->A00()LX/10Xp;

    move-result-object v3

    goto :goto_2

    :pswitch_c
    check-cast p1, LX/0RrS;

    check-cast p2, LX/0RrS;

    sget-object v2, LX/0mcH;->A00:LX/0mcH;

    iget-boolean v1, p1, LX/0RrS;->A0F:Z

    iget-boolean v0, p2, LX/0RrS;->A0F:Z

    invoke-virtual {v2, v1, v0}, LX/0mcH;->A03(ZZ)LX/0mcH;

    move-result-object v2

    iget v0, p1, LX/0RrS;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/0RrS;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/google/common/collect/ReverseNaturalOrdering;->A00:Lcom/google/common/collect/ReverseNaturalOrdering;

    invoke-virtual {v2, v1, v0, v3}, LX/0mcH;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0mcH;

    move-result-object v2

    iget v1, p1, LX/0RrS;->A04:I

    iget v0, p2, LX/0RrS;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0mcH;->A01(II)LX/0mcH;

    move-result-object v2

    iget v1, p1, LX/0RrS;->A06:I

    iget v0, p2, LX/0RrS;->A06:I

    invoke-virtual {v2, v1, v0}, LX/0mcH;->A01(II)LX/0mcH;

    move-result-object v2

    iget-boolean v1, p1, LX/0RrS;->A0B:Z

    iget-boolean v0, p2, LX/0RrS;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/0mcH;->A03(ZZ)LX/0mcH;

    move-result-object v2

    iget v1, p1, LX/0RrS;->A07:I

    iget v0, p2, LX/0RrS;->A07:I

    invoke-virtual {v2, v1, v0}, LX/0mcH;->A01(II)LX/0mcH;

    move-result-object v2

    sget-object v0, LX/04jv;->A1r:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, p1, LX/0RrS;->A0C:Z

    iget-boolean v0, p2, LX/0RrS;->A0C:Z

    invoke-virtual {v2, v1, v0}, LX/0mcH;->A03(ZZ)LX/0mcH;

    move-result-object v2

    :cond_4
    iget-boolean v1, p1, LX/0RrS;->A0D:Z

    iget-boolean v0, p2, LX/0RrS;->A0D:Z

    invoke-virtual {v2, v1, v0}, LX/0mcH;->A03(ZZ)LX/0mcH;

    move-result-object v2

    iget-boolean v1, p1, LX/0RrS;->A0E:Z

    iget-boolean v0, p2, LX/0RrS;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/0mcH;->A03(ZZ)LX/0mcH;

    move-result-object v2

    iget v0, p1, LX/0RrS;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/0RrS;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0mcH;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0mcH;

    move-result-object v1

    iget-boolean v3, p1, LX/0RrS;->A0H:Z

    iget-boolean v0, p2, LX/0RrS;->A0H:Z

    invoke-virtual {v1, v3, v0}, LX/0mcH;->A03(ZZ)LX/0mcH;

    move-result-object v2

    iget-boolean v1, p1, LX/0RrS;->A0G:Z

    iget-boolean v0, p2, LX/0RrS;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/0mcH;->A03(ZZ)LX/0mcH;

    move-result-object v2

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    iget v1, p1, LX/0RrS;->A01:I

    iget v0, p2, LX/0RrS;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0mcH;->A01(II)LX/0mcH;

    move-result-object v2

    :cond_5
    invoke-virtual {v2}, LX/0mcH;->A00()I

    move-result v4

    return v4

    :pswitch_d
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rs5;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rs5;

    invoke-virtual {v1, v0}, LX/0Rs5;->A02(LX/0Rs5;)I

    move-result v4

    return v4

    :pswitch_e
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rs6;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rs6;

    invoke-virtual {v1, v0}, LX/0Rs6;->A02(LX/0Rs6;)I

    move-result v4

    return v4

    :pswitch_f
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object v4, LX/0mcH;->A00:LX/0mcH;

    const/4 v3, 0x7

    new-instance v0, LX/0I7d;

    invoke-direct {v0, v3}, LX/0I7d;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0I7d;

    invoke-direct {v0, v3}, LX/0I7d;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0I7d;

    invoke-direct {v0, v3}, LX/0I7d;-><init>(I)V

    invoke-virtual {v4, v2, v1, v0}, LX/0mcH;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0mcH;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mcH;->A01(II)LX/0mcH;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v0, LX/0I7d;

    invoke-direct {v0, v3}, LX/0I7d;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0I7d;

    invoke-direct {v0, v3}, LX/0I7d;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0I7d;

    invoke-direct {v0, v3}, LX/0I7d;-><init>(I)V

    invoke-virtual {v4, v2, v1, v0}, LX/0mcH;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0mcH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mcH;->A00()I

    move-result v4

    return v4

    :pswitch_10
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rrq;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rrq;

    iget v1, v1, LX/0Rrq;->A00:I

    iget v0, v0, LX/0Rrq;->A00:I

    invoke-static {v1, v0}, LX/00GX;->A00(II)I

    move-result v4

    return v4

    :pswitch_11
    check-cast p1, LX/0mww;

    check-cast p2, LX/0mww;

    iget v4, p2, LX/0mww;->A05:I

    iget v0, p1, LX/0mww;->A05:I

    sub-int/2addr v4, v0

    return v4

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTH;->A02(I[Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v4, v0

    return v4

    :pswitch_13
    check-cast p1, LX/0fYo;

    check-cast p2, LX/0fYo;

    iget v1, p1, LX/0fYo;->A00:I

    iget v0, p2, LX/0fYo;->A00:I

    invoke-static {v1, v0}, LX/00GX;->A00(II)I

    move-result v4

    if-nez v4, :cond_7

    iget-object v1, p1, LX/0fYo;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0fYo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    return v4

    :pswitch_14
    check-cast p1, LX/0G33;

    check-cast p2, LX/0G33;

    iget-object v2, p1, LX/0G33;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0G33;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_8

    if-nez v2, :cond_9

    :cond_6
    :goto_3
    const/4 v4, 0x1

    :cond_7
    return v4

    :cond_8
    iget-boolean v1, p1, LX/0G33;->A04:Z

    iget-boolean v0, p2, LX/0G33;->A04:Z

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_6

    :cond_9
    const/4 v4, -0x1

    return v4

    :cond_a
    iget v4, p2, LX/0G33;->A02:I

    iget v0, p1, LX/0G33;->A02:I

    sub-int/2addr v4, v0

    if-nez v4, :cond_7

    iget v4, p1, LX/0G33;->A00:I

    iget v0, p2, LX/0G33;->A00:I

    sub-int/2addr v4, v0

    if-eqz v4, :cond_b

    return v4

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v4, v1, :cond_c

    if-ne v0, v1, :cond_9

    :cond_b
    const/4 v4, 0x0

    return v4

    :cond_c
    sub-int/2addr v4, v0

    if-ne v0, v1, :cond_7

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_15
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_14
        :pswitch_6
        :pswitch_13
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
