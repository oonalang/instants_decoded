.class public final LX/0Vys;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# instance fields
.field public A00:LX/0UGt;

.field public A01:LX/04iS;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Vys;->A03:J

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0Vys;->A04:J

    const/16 v0, 0xd

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0Vys;->A06:J

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0Vys;->A05:J

    return-void
.end method

.method public static final A00(LX/15xm;Ljava/lang/String;Ljava/lang/String;)LX/0J8n;
    .locals 12

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_line"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0EHd;->A01(LX/0fam;)I

    move-result v2

    sget-wide v0, LX/0Vys;->A05:J

    const/4 v5, 0x0

    const/4 v11, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f060222

    invoke-static {p0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v2

    invoke-static {p0, p2, v2, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A01(LX/15xm;Ljava/lang/String;Z)LX/0J8n;
    .locals 12

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_line_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0EHd;->A01(LX/0fam;)I

    move-result v2

    sget-wide v0, LX/0Vys;->A05:J

    const/4 v5, 0x0

    const/4 v11, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0603e4

    if-eqz p2, :cond_0

    const v2, 0x7f060222

    :cond_0
    invoke-static {p0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v2

    invoke-static {p0, v3, v2, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_render"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v2, -0x4678ded6

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v2, 0x74a

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v3, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x4678ded5

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v2, 0x74b

    invoke-static {v0, v3, v2}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x4678ded4

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v2, 0x74c

    invoke-static {v0, v3, v2}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x4678ded3

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Vys;->A01:LX/04iS;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1a

    new-instance v2, LX/0iA7;

    invoke-direct {v2, v4, v6, v3, v9}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x4678ded2

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    sget-object v2, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v5, LX/0KXD;->A03:LX/0KXD;

    const-string v4, "in_stream_debug_overlay_container_transition_key"

    invoke-virtual {v2, v5, v4}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v7

    sget-object v2, LX/0T2l;->A01:LX/0fjm;

    invoke-virtual {v7, v2}, LX/0IzD;->A04(LX/0fjm;)V

    sget-object v2, LX/0T2l;->A08:LX/0fjm;

    invoke-virtual {v7, v2}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v0, v7}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v7, v3, LX/0Vys;->A00:LX/0UGt;

    iget-object v10, v7, LX/0UGt;->A04:LX/0Tj3;

    iget-object v8, v10, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v2, v8, LX/01jY;->A08:Z

    xor-int/lit8 v11, v2, 0x1

    const-string v2, "has reached in-stream ad exposure point"

    invoke-static {v0, v2, v11}, LX/0Vys;->A01(LX/15xm;Ljava/lang/String;Z)LX/0J8n;

    move-result-object v13

    iget-object v2, v10, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v2, v2, LX/01jY;->A07:Z

    xor-int/lit8 v11, v2, 0x1

    const-string v2, "has initiated in-stream ad fetch"

    invoke-static {v0, v2, v11}, LX/0Vys;->A01(LX/15xm;Ljava/lang/String;Z)LX/0J8n;

    move-result-object v14

    iget-object v2, v10, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v11, v2, LX/01jY;->A03:Z

    const-string v2, "in-stream ad is ready to be rendered"

    invoke-static {v0, v2, v11}, LX/0Vys;->A01(LX/15xm;Ljava/lang/String;Z)LX/0J8n;

    move-result-object v15

    iget-boolean v11, v7, LX/0UGt;->A05:Z

    const-string v2, "eligible for ad rendering"

    invoke-static {v0, v2, v11}, LX/0Vys;->A01(LX/15xm;Ljava/lang/String;Z)LX/0J8n;

    move-result-object v16

    const-string v11, "should show countdown"

    iget-boolean v2, v3, LX/0Vys;->A02:Z

    invoke-static {v0, v11, v2}, LX/0Vys;->A01(LX/15xm;Ljava/lang/String;Z)LX/0J8n;

    move-result-object v17

    iget-object v2, v10, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v10, v2, LX/01jY;->A0B:Z

    const-string v2, "should show ad layout"

    invoke-static {v0, v2, v10}, LX/0Vys;->A01(LX/15xm;Ljava/lang/String;Z)LX/0J8n;

    move-result-object v18

    iget-object v2, v8, LX/01jY;->A00:LX/02gO;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "return to ads"

    invoke-static {v0, v2, v8}, LX/0Vys;->A00(LX/15xm;Ljava/lang/String;Ljava/lang/String;)LX/0J8n;

    move-result-object v19

    iget-object v10, v7, LX/0UGt;->A03:LX/0Tox;

    invoke-virtual {v10}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v2, "clipsItem ID (organic)"

    invoke-static {v0, v2, v8}, LX/0Vys;->A00(LX/15xm;Ljava/lang/String;Ljava/lang/String;)LX/0J8n;

    move-result-object v20

    iget-object v2, v7, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v2}, LX/001B;->A0J(LX/0Tox;)LX/0Tox;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v2, "clipsItem ID (ad)"

    invoke-static {v0, v2, v7}, LX/0Vys;->A00(LX/15xm;Ljava/lang/String;Ljava/lang/String;)LX/0J8n;

    move-result-object v21

    invoke-virtual {v6}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v9}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    const-string v2, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_playbackProgressLine"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v6, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v3, LX/0Vys;->A00:LX/0UGt;

    iget v3, v3, LX/0UGt;->A00:I

    sub-int/2addr v2, v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v8}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "s / "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "s ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s till countdown if eligible)"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "playback progress"

    invoke-static {v0, v2, v3}, LX/0Vys;->A00(LX/15xm;Ljava/lang/String;Ljava/lang/String;)LX/0J8n;

    move-result-object v22

    :goto_1
    filled-new-array/range {v13 .. v22}, [LX/0WCB;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v2, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_instreamAdMediaEligibilityInfoLines"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0P9W;->A00:LX/0nsc;

    invoke-static {v10, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x1a75fddd

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_3

    const v2, 0x6d320d2

    invoke-interface {v9, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "minLoopCount"

    invoke-static {v0, v2, v3}, LX/0Vys;->A00(LX/15xm;Ljava/lang/String;Ljava/lang/String;)LX/0J8n;

    move-result-object v8

    const v2, -0x72f68a4d

    invoke-interface {v9, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fetchTimeInMs"

    invoke-static {v0, v2, v3}, LX/0Vys;->A00(LX/15xm;Ljava/lang/String;Ljava/lang/String;)LX/0J8n;

    move-result-object v7

    sget-object v3, LX/0S44;->A04:LX/0S44;

    const v2, -0x621c6cf1

    invoke-interface {v9, v3, v2}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, ", "

    invoke-static {v2, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "(null)"

    :cond_1
    const-string v2, "eligible ad types"

    invoke-static {v0, v2, v3}, LX/0Vys;->A00(LX/15xm;Ljava/lang/String;Ljava/lang/String;)LX/0J8n;

    move-result-object v2

    filled-new-array {v8, v7, v2}, [LX/0WCB;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-static {v2, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v14, LX/0MiO;->A02:LX/0BmE;

    const/high16 v6, 0x41f00000    # 30.0f

    sget-object v3, LX/0LDX;->A05:LX/0LDX;

    new-instance v2, LX/0Vjj;

    invoke-direct {v2, v3, v6}, LX/0Vjj;-><init>(LX/0LDX;F)V

    invoke-virtual {v14, v2}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v6

    sget-wide v2, LX/0Vys;->A03:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v6, v2}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    sget-wide v2, LX/0Vys;->A04:J

    invoke-static {v6, v2, v3}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const v2, 0x7f06004a

    invoke-static {v3, v0, v2}, LX/0218;->A0W(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v3, v5, v4}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v17, LX/0L5h;->A0A:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v12}, LX/021Q;->A1a(LX/045T;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v5, "[+]"

    :goto_3
    const-string v4, "In-stream Ads Debug Overlay "

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-wide v22, LX/0Vys;->A06:J

    invoke-static {v0}, LX/0EHd;->A01(LX/0fam;)I

    move-result v21

    const/16 v4, 0x6b

    invoke-static {v14, v12, v4}, LX/0959;->A0L(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0J8n;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, LX/0959;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_2
    const-string v5, "[-]"

    goto :goto_3

    :cond_3
    sget-object v2, LX/0284;->A00:LX/0284;

    goto/16 :goto_2

    :cond_4
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_5
    const-string v7, "(null)"

    goto/16 :goto_0

    :cond_6
    new-instance v5, LX/0J8k;

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v2

    move v13, v1

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
