.class public final LX/0qMr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0qMr;->$t:I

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

    iget v0, p0, LX/0qMr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0mt4;

    check-cast p2, LX/0mt4;

    iget v4, p2, LX/0mt4;->A05:I

    iget v0, p1, LX/0mt4;->A05:I

    sub-int/2addr v4, v0

    return v4

    :pswitch_1
    move-object v0, p2

    move-object p2, p1

    check-cast p2, LX/0ikB;

    move-object p1, v0

    check-cast p1, LX/0ikB;

    iget v1, p1, LX/0ikB;->A01:I

    iget v0, p2, LX/0ikB;->A01:I

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0ikB;

    check-cast p2, LX/0ikB;

    iget v1, p2, LX/0ikB;->A00:I

    iget v0, p1, LX/0ikB;->A00:I

    :goto_0
    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, p1, LX/0ikB;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0ikB;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, p1, LX/0ikB;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0ikB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    return v4

    :pswitch_3
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_4
    check-cast p1, LX/0FS6;

    sget-object v3, LX/0lVa;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v2, 0x7fffffff

    invoke-static {v0}, LX/0633;->A08(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0FS6;

    iget-object v0, p2, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_5
    check-cast p1, LX/0Ts6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ts6;->A00:LX/0ycF;

    invoke-interface {v0}, LX/0ycF;->DOh()J

    move-result-wide v2

    iget-object v0, p1, LX/0Ts6;->A01:LX/0ycF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ycF;->DOh()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0Ts6;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Ts6;->A00:LX/0ycF;

    invoke-interface {v0}, LX/0ycF;->DOh()J

    move-result-wide v2

    iget-object v0, p2, LX/0Ts6;->A01:LX/0ycF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ycF;->DOh()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    neg-long v2, v0

    goto/16 :goto_4

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/0Ts6;

    iget-object v0, p1, LX/0Ts6;->A00:LX/0ycF;

    invoke-interface {v0}, LX/0ycF;->DOh()J

    move-result-wide v2

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0Ts6;

    iget-object v0, p2, LX/0Ts6;->A00:LX/0ycF;

    invoke-interface {v0}, LX/0ycF;->DOh()J

    move-result-wide v0

    neg-long v2, v0

    goto/16 :goto_4

    :pswitch_7
    check-cast p1, LX/0eFE;

    check-cast p2, LX/0eFE;

    iget-wide v2, p1, LX/0eFE;->A01:J

    iget-wide v0, p2, LX/0eFE;->A01:J

    cmp-long v4, v2, v0

    return v4

    :pswitch_8
    check-cast p1, LX/0fhR;

    check-cast p2, LX/0fhR;

    iget v1, p1, LX/0fhR;->A00:I

    iget v0, p2, LX/0fhR;->A00:I

    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, p1, LX/0fhR;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0fhR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    return v4

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v1, :cond_4

    if-ne v0, v1, :cond_5

    const/4 v2, 0x0

    :cond_3
    return v2

    :cond_4
    sub-int/2addr v2, v0

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    return v2

    :cond_5
    return v1

    :pswitch_a
    check-cast p1, LX/0eXk;

    iget-wide v0, p1, LX/0eXk;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0eXk;

    iget-wide v2, p2, LX/0eXk;->A01:J

    goto/16 :goto_4

    :pswitch_b
    check-cast p1, LX/0jCc;

    iget-object v0, p1, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v1, v0, LX/0TuT;->A0B:Ljava/lang/String;

    check-cast p2, LX/0jCc;

    iget-object v0, p2, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v0, v0, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_c
    check-cast p1, LX/0UYp;

    iget-object v0, p1, LX/0UYp;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v0, v0, LX/0g0z;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0UYp;

    iget-object p2, p2, LX/0UYp;->A00:LX/0jxk;

    goto :goto_3

    :pswitch_d
    check-cast p1, LX/0nFu;

    iget-object v0, p1, LX/0nFu;->A0f:LX/0fE7;

    iget-wide v0, v0, LX/0fE7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0nFu;

    iget-object v0, p2, LX/0nFu;->A0f:LX/0fE7;

    iget-wide v2, v0, LX/0fE7;->A00:J

    goto :goto_4

    :pswitch_e
    check-cast p1, LX/0jxk;

    iget-object v0, p1, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v0, v0, LX/0g0z;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0jxk;

    :goto_3
    iget-object v0, p2, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v2, v0, LX/0g0z;->A01:J

    goto :goto_4

    :pswitch_f
    check-cast p1, LX/0imT;

    check-cast p2, LX/0imT;

    iget-object v0, p1, LX/0imT;->A02:LX/04iw;

    iget-object v1, v0, LX/04iw;->A07:[LX/0eE4;

    iget v0, p1, LX/0imT;->A00:I

    aget-object v0, v1, v0

    iget-wide v2, v0, LX/0eE4;->A00:J

    iget-object v0, p2, LX/0imT;->A02:LX/04iw;

    iget-object v1, v0, LX/04iw;->A07:[LX/0eE4;

    iget v0, p2, LX/0imT;->A00:I

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/0eE4;->A00:J

    sub-long/2addr v2, v0

    long-to-int v4, v2

    return v4

    :pswitch_10
    check-cast p1, LX/0n2E;

    check-cast p2, LX/0n2E;

    iget-object v0, p1, LX/0n2E;->A04:LX/0jgt;

    iget v1, v0, LX/0jgt;->A0P:I

    iget-object v0, p2, LX/0n2E;->A04:LX/0jgt;

    iget v0, v0, LX/0jgt;->A0P:I

    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v4

    return v4

    :pswitch_11
    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fD3;

    iget-wide v0, v0, LX/0fD3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fD3;

    iget-wide v2, v0, LX/0fD3;->A00:J

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_12
    check-cast p1, LX/0eKq;

    check-cast p2, LX/0eKq;

    iget v4, p1, LX/0eKq;->A01:I

    iget v0, p2, LX/0eKq;->A01:I

    sub-int/2addr v4, v0

    return v4

    :pswitch_13
    check-cast p1, LX/0eKY;

    check-cast p2, LX/0eKY;

    iget-wide v2, p1, LX/0eKY;->A01:J

    iget-wide v0, p2, LX/0eKY;->A01:J

    cmp-long v4, v2, v0

    return v4

    :pswitch_14
    check-cast p1, LX/0iRk;

    check-cast p2, LX/0iRk;

    iget-object v0, p1, LX/0iRk;->A01:LX/0eiG;

    iget v1, v0, LX/0eiG;->A00:I

    iget-object v0, p2, LX/0iRk;->A01:LX/0eiG;

    iget v0, v0, LX/0eiG;->A00:I

    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v4

    return v4

    :pswitch_15
    check-cast p1, LX/0iRP;

    check-cast p2, LX/0iRP;

    iget v1, p2, LX/0iRP;->A00:I

    iget v0, p1, LX/0iRP;->A00:I

    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v4

    return v4

    :pswitch_16
    check-cast p1, LX/0O44;

    check-cast p2, LX/0O44;

    iget-boolean v0, p1, LX/0O44;->A0D:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0O44;->A0F:Z

    if-eqz v0, :cond_7

    sget-object v5, LX/0O75;->A09:LX/0Juh;

    move-object v3, v5

    :goto_5
    sget-object v4, LX/0dm2;->A00:LX/0dm2;

    iget-object v0, p1, LX/0O44;->A09:LX/0J8E;

    iget-boolean v0, v0, LX/0mIu;->A0P:Z

    if-eqz v0, :cond_6

    iget v0, p1, LX/0O44;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p2, LX/0O44;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, LX/0Juh;->A01()LX/0Juh;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v4

    :cond_6
    iget v0, p1, LX/0O44;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/0O44;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v2

    iget v0, p1, LX/0O44;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/0O44;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0dm2;->A00()I

    move-result v2

    return v2

    :cond_7
    sget-object v5, LX/0O75;->A09:LX/0Juh;

    invoke-virtual {v5}, LX/0Juh;->A01()LX/0Juh;

    move-result-object v3

    goto :goto_5

    :pswitch_17
    check-cast p1, LX/0O44;

    check-cast p2, LX/0O44;

    sget-object v2, LX/0dm2;->A00:LX/0dm2;

    iget-boolean v1, p1, LX/0O44;->A0F:Z

    iget-boolean v0, p2, LX/0O44;->A0F:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    iget v0, p1, LX/0O44;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/0O44;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/google/common/collect/ReverseNaturalOrdering;->A00:Lcom/google/common/collect/ReverseNaturalOrdering;

    invoke-virtual {v2, v1, v0, v3}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v2

    iget v1, p1, LX/0O44;->A04:I

    iget v0, p2, LX/0O44;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A01(II)LX/0dm2;

    move-result-object v2

    iget v1, p1, LX/0O44;->A06:I

    iget v0, p2, LX/0O44;->A06:I

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A01(II)LX/0dm2;

    move-result-object v2

    iget-boolean v1, p1, LX/0O44;->A0B:Z

    iget-boolean v0, p2, LX/0O44;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    iget v1, p1, LX/0O44;->A07:I

    iget v0, p2, LX/0O44;->A07:I

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A01(II)LX/0dm2;

    move-result-object v2

    sget-object v0, LX/04ju;->A1t:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v1, p1, LX/0O44;->A0C:Z

    iget-boolean v0, p2, LX/0O44;->A0C:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    :cond_8
    iget-boolean v1, p1, LX/0O44;->A0D:Z

    iget-boolean v0, p2, LX/0O44;->A0D:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    iget-boolean v1, p1, LX/0O44;->A0E:Z

    iget-boolean v0, p2, LX/0O44;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    iget v0, p1, LX/0O44;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/0O44;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v1

    iget-boolean v3, p1, LX/0O44;->A0H:Z

    iget-boolean v0, p2, LX/0O44;->A0H:Z

    invoke-virtual {v1, v3, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    iget-boolean v1, p1, LX/0O44;->A0G:Z

    iget-boolean v0, p2, LX/0O44;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    iget v1, p1, LX/0O44;->A01:I

    iget v0, p2, LX/0O44;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A01(II)LX/0dm2;

    move-result-object v2

    :cond_9
    invoke-virtual {v2}, LX/0dm2;->A00()I

    move-result v4

    return v4

    :pswitch_18
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O50;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O50;

    invoke-virtual {v1, v0}, LX/0O50;->A02(LX/0O50;)I

    move-result v4

    return v4

    :pswitch_19
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O59;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O59;

    invoke-virtual {v1, v0}, LX/0O59;->A02(LX/0O59;)I

    move-result v4

    return v4

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object v4, LX/0dm2;->A00:LX/0dm2;

    const/4 v3, 0x7

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v3}, LX/0qMr;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v3}, LX/0qMr;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v3}, LX/0qMr;-><init>(I)V

    invoke-virtual {v4, v2, v1, v0}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A01(II)LX/0dm2;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v3}, LX/0qMr;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v3}, LX/0qMr;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v3}, LX/0qMr;-><init>(I)V

    invoke-virtual {v4, v2, v1, v0}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0dm2;->A00()I

    move-result v4

    return v4

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O45;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O45;

    iget v1, v1, LX/0O45;->A00:I

    iget v0, v0, LX/0O45;->A00:I

    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v4

    return v4

    :pswitch_1c
    check-cast p1, LX/0gDr;

    check-cast p2, LX/0gDr;

    sget-object v0, LX/0nTK;->A01:LX/0nTK;

    check-cast p1, LX/0J28;

    iget-object v1, p1, LX/0J28;->A02:Ljava/lang/String;

    check-cast p2, LX/0J28;

    iget-object v0, p2, LX/0J28;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_0
        :pswitch_9
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
