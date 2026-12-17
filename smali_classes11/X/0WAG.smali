.class public final LX/0WAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngA;


# instance fields
.field public A00:I

.field public A01:I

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

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Lcom/google/common/collect/ImmutableMap;

.field public A0E:LX/0CIE;

.field public A0F:LX/0L5i;

.field public A0G:LX/0WAG;

.field public A0H:LX/0CMS;

.field public A0I:LX/0KQg;

.field public A0J:LX/0meA;

.field public A0K:LX/0EKU;

.field public A0L:LX/0DQt;

.field public A0M:LX/0DOf;

.field public A0N:LX/04H3;

.field public A0O:LX/0TG3;

.field public A0P:LX/0Jlm;

.field public A0Q:Ljava/lang/CharSequence;

.field public A0R:Ljava/lang/CharSequence;

.field public A0S:Ljava/lang/CharSequence;

.field public A0T:Ljava/lang/CharSequence;

.field public A0U:Ljava/lang/CharSequence;

.field public A0V:Ljava/lang/CharSequence;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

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

.field public A12:LX/0X2y;

.field public final A13:Lcom/instagram/common/session/UserSession;

.field public final A14:LX/0IJh;

.field public final A15:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;LX/0Jlm;)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    iput-object v0, p0, LX/0WAG;->A0F:LX/0L5i;

    const/4 v0, 0x4

    iput v0, p0, LX/0WAG;->A00:I

    const/16 v0, 0x8

    iput v0, p0, LX/0WAG;->A06:I

    iput v0, p0, LX/0WAG;->A08:I

    iput v0, p0, LX/0WAG;->A01:I

    iput v0, p0, LX/0WAG;->A04:I

    iput v0, p0, LX/0WAG;->A03:I

    sget-object v0, LX/0KQg;->A05:LX/0KQg;

    iput-object v0, p0, LX/0WAG;->A0I:LX/0KQg;

    const/16 v1, 0xe

    new-instance v0, LX/0lbo;

    invoke-direct {v0, p0, v1}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WAG;->A15:LX/14dz;

    iput-object p1, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WAG;->A0L:LX/0DQt;

    iput-object p3, p0, LX/0WAG;->A14:LX/0IJh;

    iput-object p4, p0, LX/0WAG;->A0P:LX/0Jlm;

    invoke-virtual {p3}, LX/0IJh;->A0X()J

    move-result-wide v2

    iput-wide v2, p0, LX/0WAG;->A0A:J

    invoke-virtual {p3}, LX/0IJh;->A0Y()J

    move-result-wide v0

    iput-wide v0, p0, LX/0WAG;->A0B:J

    new-instance v4, LX/0EKU;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0EKU;-><init>(JJ)V

    iput-object v4, p0, LX/0WAG;->A0K:LX/0EKU;

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, LX/0Rq0;->A1H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    :goto_2
    iput-object v0, p0, LX/0WAG;->A0D:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p3}, LX/0IJh;->A0c()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0QPa;->A01(Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0WAG;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p2, LX/0DQt;->A1D:Z

    if-eqz v0, :cond_4

    invoke-virtual {p3}, LX/0IJh;->A1B()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    iput-object v0, p0, LX/0WAG;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    iput-object v0, p0, LX/0WAG;->A12:LX/0X2y;

    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)I
    .locals 19

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0IJh;->A0N:LX/0RBg;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0RBg;->A1S:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x17

    :cond_0
    return v1

    :cond_1
    const-string v0, "sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x27

    return v1

    :cond_2
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    if-eqz v18, :cond_3

    invoke-static/range {v18 .. v18}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/0QKm;->A01(LX/0RBg;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_15

    iget-object v7, v3, LX/0WAG;->A0L:LX/0DQt;

    iget v9, v7, LX/0DQt;->A05:I

    iget-object v0, v7, LX/0DQt;->A0G:LX/0DPV;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, LX/0DQt;->A06()Z

    move-result v0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v0}, LX/0RQk;->A00(IZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8111fa001c65c3L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5, v9}, LX/0RQk;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x114

    return v1

    :cond_3
    iget-object v4, v2, LX/0IJh;->A0Z:LX/0EiY;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    const/16 v1, 0xb4

    return v1

    :cond_4
    invoke-static {v5}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v4, LX/0EiY;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_46

    invoke-virtual {v4}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    if-eqz v0, :cond_36

    iget v1, v0, LX/00WW;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_36

    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0WAG;->A02(LX/0RBd;)I

    move-result v1

    return v1

    :cond_5
    invoke-static {v5}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v0

    invoke-virtual {v0}, LX/00hU;->A00()V

    goto :goto_0

    :cond_6
    :pswitch_0
    if-eqz v7, :cond_e

    if-nez v12, :cond_e

    invoke-static {v2}, LX/0NpM;->A00(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v0, LX/0Nm3;->$redex_init_class:LX/0Nm3;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_2b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3a

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2e

    const/16 v0, 0xa

    if-eq v1, v0, :cond_39

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2f

    const/16 v0, 0xe

    if-eq v1, v0, :cond_38

    const/16 v0, 0x59

    if-eq v1, v0, :cond_37

    const/16 v0, 0x68

    if-eq v1, v0, :cond_3c

    :cond_7
    :goto_0
    const/4 v1, -0x1

    return v1

    :cond_8
    invoke-static {v2}, LX/0RRl;->A02(LX/0IJh;)LX/0L9j;

    move-result-object v7

    invoke-virtual {v2}, LX/0IJh;->A1A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0L1l;->A07:LX/0L1l;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0L1l;->A05:LX/0L1l;

    const/4 v15, 0x1

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0Nm4;->$redex_init_class:LX/0Nm4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x2

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_22

    invoke-static {v13, v14}, LX/0256;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v12, v0, LX/0RBg;->A13:Ljava/lang/Integer;

    :cond_b
    invoke-static {v1, v12}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0RFg;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v2, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RFg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_c
    :goto_1
    const/4 v12, 0x1

    :goto_2
    if-eqz v11, :cond_6

    if-eq v11, v8, :cond_17

    const/16 v0, 0x1e

    if-eq v11, v0, :cond_53

    const/16 v1, 0x1f

    if-eq v11, v1, :cond_51

    if-eq v11, v10, :cond_50

    packed-switch v11, :pswitch_data_0

    const/16 v17, -0x1

    packed-switch v11, :pswitch_data_1

    :cond_d
    :pswitch_1
    invoke-static {v5}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v6}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v0

    invoke-virtual {v0}, LX/00hU;->A00()V

    :cond_e
    return v16

    :pswitch_2
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0RBg;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v7, :cond_10

    sget-object v0, LX/0Nm3;->$redex_init_class:LX/0Nm3;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_7

    if-nez v15, :cond_4b

    const/16 v17, 0x53

    if-eqz v1, :cond_17

    :cond_f
    const/16 v1, 0x4d

    return v1

    :cond_10
    if-nez v1, :cond_f

    const/16 v1, 0x4b

    return v1

    :pswitch_3
    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A24:LX/0L9j;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0L9j;->A21:LX/0L9j;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0L9j;->A22:LX/0L9j;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0L9j;->A1n:LX/0L9j;

    if-ne v1, v0, :cond_d

    :cond_11
    sget-object v1, LX/0L9j;->A0l:LX/0L9j;

    const/16 v16, 0x96

    if-ne v7, v1, :cond_12

    iget-object v0, v2, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_12

    return v16

    :cond_12
    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v7, v0, :cond_4f

    if-eq v7, v1, :cond_4f

    sget-object v0, LX/0L9j;->A1o:LX/0L9j;

    if-ne v7, v0, :cond_13

    const/16 v1, 0x86

    return v1

    :cond_13
    sget-object v0, LX/0L9j;->A0N:LX/0L9j;

    if-eq v7, v0, :cond_e

    sget-object v0, LX/0L9j;->A0K:LX/0L9j;

    if-ne v7, v0, :cond_23

    iget-object v0, v2, LX/0IJh;->A0c:LX/072Z;

    if-eqz v0, :cond_48

    iget-boolean v0, v0, LX/072Z;->A07:Z

    if-eqz v0, :cond_48

    const/16 v1, 0x4a

    return v1

    :pswitch_4
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v8, :cond_14

    iget-object v0, v4, LX/0RBg;->A19:Ljava/lang/Long;

    if-eqz v0, :cond_e

    :cond_14
    const/16 v1, 0xec

    return v1

    :cond_15
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v17, 0x41

    const/16 v10, 0x21

    const/16 v16, 0x26

    if-eq v0, v8, :cond_19

    iget v1, v4, LX/0RBg;->A03:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_19

    const/16 v0, 0x9

    if-eq v1, v0, :cond_19

    const/16 v0, 0xd

    if-eq v1, v0, :cond_19

    const/16 v0, 0xb

    if-eq v1, v0, :cond_18

    const/16 v0, 0x12

    if-eq v1, v0, :cond_19

    :cond_16
    iget v1, v4, LX/0RBg;->A03:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_19

    const/16 v0, 0x15

    if-eq v1, v0, :cond_19

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_19

    const/16 v0, 0x17

    if-eq v1, v0, :cond_19

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_19

    if-eq v1, v8, :cond_19

    const/16 v0, 0xa

    if-eq v1, v0, :cond_19

    if-eq v1, v10, :cond_19

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_e

    iget v0, v4, LX/0RBg;->A03:I

    if-ne v0, v8, :cond_e

    :cond_17
    :pswitch_5
    return v17

    :cond_18
    iget-object v1, v4, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "recs_from_friends"

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_19
    iget v11, v4, LX/0RBg;->A03:I

    if-nez v11, :cond_8

    sget-object v0, LX/0On5;->A00:LX/0Q6z;

    invoke-virtual {v0, v4}, LX/0Q6z;->A00(LX/0RBg;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0xa9

    return v1

    :cond_1a
    invoke-static {v2}, LX/0RRl;->A02(LX/0IJh;)LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_22

    iget-object v0, v2, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_1b
    iget-object v0, v3, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810fc6000a59b5L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_5

    :cond_1c
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v1

    :goto_3
    invoke-static {v13, v14}, LX/0256;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    if-eqz v1, :cond_1d

    iget-object v12, v1, LX/0RBg;->A13:Ljava/lang/Integer;

    :cond_1d
    invoke-static {v0, v12}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2}, LX/0RFg;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_20

    iget v0, v1, LX/0RBg;->A03:I

    if-nez v0, :cond_20

    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-nez v0, :cond_20

    iget-object v1, v2, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RFg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    const/4 v0, 0x1

    :goto_4
    if-nez v12, :cond_c

    if-nez v0, :cond_c

    :cond_1f
    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0RBg;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_22

    iget-object v1, v2, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_22

    goto/16 :goto_1

    :cond_20
    const/4 v0, 0x0

    goto :goto_4

    :cond_21
    move-object v1, v12

    goto :goto_3

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_23
    sget-object v0, LX/0L9j;->A1f:LX/0L9j;

    if-ne v7, v0, :cond_24

    const/16 v1, 0x10f

    return v1

    :cond_24
    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v7, v0, :cond_25

    const/16 v1, 0x8a

    return v1

    :cond_25
    sget-object v0, LX/0L9j;->A1n:LX/0L9j;

    if-eq v7, v0, :cond_29

    const/16 v1, 0x46

    return v1

    :pswitch_6
    if-eqz v7, :cond_4c

    if-nez v12, :cond_4c

    invoke-virtual {v2}, LX/0IJh;->A1j()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v7, LX/0L9j;->A0N:LX/0L9j;

    :cond_26
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v4, LX/0RBg;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v4, LX/0RBg;->A1D:Ljava/lang/Long;

    if-eqz v0, :cond_28

    :cond_27
    const/4 v6, 0x1

    :cond_28
    invoke-virtual {v4}, LX/0RBg;->A05()Z

    move-result v4

    iget-object v0, v2, LX/0IJh;->A0c:LX/072Z;

    if-eqz v0, :cond_2a

    iget-boolean v3, v0, LX/072Z;->A07:Z

    :goto_6
    sget-object v0, LX/0Nm3;->$redex_init_class:LX/0Nm3;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v9, :cond_34

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4e

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    const/16 v0, 0xa

    if-eq v2, v0, :cond_33

    const/16 v0, 0xc

    if-eq v2, v0, :cond_31

    const/16 v0, 0xd

    if-eq v2, v0, :cond_4a

    const/16 v0, 0xe

    if-eq v2, v0, :cond_49

    const/16 v0, 0x3d

    if-ne v2, v0, :cond_7

    const/16 v1, 0xf4

    if-eqz v4, :cond_0

    :cond_29
    const/16 v1, 0x70

    return v1

    :cond_2a
    const/4 v3, 0x0

    goto :goto_6

    :cond_2b
    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/16 v1, 0x52

    return v1

    :cond_2c
    iget-boolean v0, v4, LX/0RBg;->A2H:Z

    if-ne v8, v0, :cond_2e

    const/16 v1, 0xa0

    return v1

    :cond_2d
    iget-object v1, v2, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_5

    :cond_2e
    const/16 v1, 0x61

    return v1

    :cond_2f
    iget-object v0, v2, LX/0IJh;->A0c:LX/072Z;

    if-eqz v0, :cond_30

    iget-boolean v0, v0, LX/072Z;->A07:Z

    const/16 v1, 0x82

    if-nez v0, :cond_0

    :cond_30
    const/16 v1, 0x81

    return v1

    :cond_31
    if-eqz v3, :cond_32

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc6000359b1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    :cond_32
    const/16 v1, 0x8

    return v1

    :cond_33
    if-eqz v4, :cond_0

    const/16 v1, 0x60

    return v1

    :cond_34
    if-nez v15, :cond_4b

    const/16 v1, 0x73

    if-eqz v6, :cond_0

    const/16 v1, 0x36

    return v1

    :cond_35
    const/16 v1, 0x26

    return v1

    :cond_36
    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0WAG;->A01(LX/0RBd;)I

    move-result v1

    return v1

    :cond_37
    const/16 v1, 0x92

    return v1

    :cond_38
    const/16 v1, 0x7a

    return v1

    :cond_39
    const/16 v1, 0x71

    return v1

    :cond_3a
    const/16 v1, 0x80

    return v1

    :pswitch_7
    invoke-static {v2}, LX/0NpM;->A00(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    const/16 v1, 0xbe

    return v1

    :cond_3c
    const/16 v1, 0xba

    return v1

    :pswitch_8
    invoke-static {v2}, LX/0QNl;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3d

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_3d
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_41

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_3e
    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v1, v0, LX/0RBd;->A0F:LX/0L9j;

    :goto_7
    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_3f

    invoke-virtual {v2}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v2, LX/0SAq;->A00:LX/0SAq;

    iget-object v1, v3, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0SAq;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0KUt;

    move-result-object v1

    sget-object v0, LX/0KUt;->A04:LX/0KUt;

    if-eq v1, v0, :cond_3f

    sget-object v0, LX/0KUt;->A03:LX/0KUt;

    if-ne v1, v0, :cond_43

    :cond_3f
    const/16 v1, 0xcb

    return v1

    :cond_40
    const/4 v1, 0x0

    goto :goto_7

    :cond_41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v4}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v1

    iget-object v0, v1, LX/0RBg;->A1R:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v1, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    const/16 v1, 0xe4

    return v1

    :cond_43
    const/16 v1, 0xee

    return v1

    :pswitch_9
    const/16 v1, 0xac

    return v1

    :pswitch_a
    const/16 v1, 0xb8

    return v1

    :pswitch_b
    const/16 v1, 0xed

    return v1

    :pswitch_c
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_46

    invoke-static/range {v18 .. v18}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBg;

    iget-object v0, v0, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v4, 0x0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    if-lez v1, :cond_44

    if-lez v0, :cond_44

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_44

    const/4 v4, 0x1

    :cond_44
    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v4, :cond_45

    invoke-direct {v3, v0}, LX/0WAG;->A02(LX/0RBd;)I

    move-result v1

    return v1

    :cond_45
    invoke-direct {v3, v0}, LX/0WAG;->A01(LX/0RBd;)I

    move-result v1

    return v1

    :cond_46
    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0WAG;->A03(LX/0RBd;)I

    move-result v1

    return v1

    :pswitch_d
    const/16 v1, 0x62

    return v1

    :pswitch_e
    const v0, 0x4c160

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x5b

    return v1

    :pswitch_f
    iget-object v1, v4, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "recs_from_friends"

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v1, 0x72

    return v1

    :cond_47
    const/16 v1, 0x6f

    return v1

    :cond_48
    const/16 v1, 0x48

    return v1

    :cond_49
    const/16 v1, 0xf5

    return v1

    :cond_4a
    const/16 v1, 0x10c

    return v1

    :cond_4b
    const/16 v1, 0xa1

    return v1

    :cond_4c
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0RBg;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v4, LX/0RBg;->A1D:Ljava/lang/Long;

    if-eqz v0, :cond_4e

    :cond_4d
    const v0, 0x4c160

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x2b

    return v1

    :cond_4e
    const/16 v1, 0x4e

    return v1

    :cond_4f
    const/16 v1, 0x47

    return v1

    :cond_50
    const/16 v1, 0x10d

    return v1

    :cond_51
    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v7, v0, :cond_52

    if-nez v12, :cond_52

    iget-object v0, v2, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-nez v0, :cond_52

    const/16 v1, 0x110

    return v1

    :cond_52
    const/16 v1, 0xf3

    return v1

    :cond_53
    const/16 v1, 0xf0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_e
        :pswitch_c
        :pswitch_4
        :pswitch_f
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_8
        :pswitch_b
    .end packed-switch
.end method

.method private final A01(LX/0RBd;)I
    .locals 4

    const/16 v3, 0x5d

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0Nm4;->$redex_init_class:LX/0Nm4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x34

    if-eq v1, v0, :cond_4

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_8

    :cond_0
    return v3

    :cond_1
    invoke-static {p0, p1, v2}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x100

    return v3

    :cond_2
    invoke-static {p0, p1, v2}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xf9

    return v3

    :cond_3
    iget-object v0, p1, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_0

    const-string v1, "permanent"

    iget-object v0, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xea

    return v3

    :cond_4
    invoke-static {p0, p1, v2}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x108

    return v3

    :cond_5
    const/16 v3, 0xe3

    return v3

    :cond_6
    const/16 v3, 0xe9

    return v3

    :cond_7
    const/16 v3, 0xe0

    return v3

    :cond_8
    const/16 v3, 0xdd

    return v3
.end method

.method private final A02(LX/0RBd;)I
    .locals 4

    const/16 v3, 0xbc

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0Nm4;->$redex_init_class:LX/0Nm4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x34

    if-eq v1, v0, :cond_4

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_8

    :cond_0
    return v3

    :cond_1
    invoke-static {p0, p1, v2}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x100

    return v3

    :cond_2
    invoke-static {p0, p1, v2}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xf9

    return v3

    :cond_3
    iget-object v0, p1, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_0

    const-string v1, "permanent"

    iget-object v0, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xe8

    return v3

    :cond_4
    invoke-static {p0, p1, v2}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x108

    return v3

    :cond_5
    const/16 v3, 0xe2

    return v3

    :cond_6
    const/16 v3, 0xe7

    return v3

    :cond_7
    const/16 v3, 0xdf

    return v3

    :cond_8
    const/16 v3, 0xdc

    return v3
.end method

.method private final A03(LX/0RBd;)I
    .locals 4

    const/16 v3, 0x5c

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0Nm4;->$redex_init_class:LX/0Nm4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_4

    const/16 v0, 0x23

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x34

    if-eq v1, v0, :cond_4

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_8

    :cond_0
    return v3

    :cond_1
    invoke-static {p0, p1, v2}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x100

    return v3

    :cond_2
    invoke-static {p0, p1, v2}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xf9

    return v3

    :cond_3
    iget-object v0, p1, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_0

    const-string v1, "permanent"

    iget-object v0, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0xe6

    return v3

    :cond_4
    invoke-static {p0, p1, v2}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x108

    return v3

    :cond_5
    const/16 v3, 0xe1

    return v3

    :cond_6
    const/16 v3, 0xe5

    return v3

    :cond_7
    const/16 v3, 0xde

    return v3

    :cond_8
    const/16 v3, 0xdb

    return v3
.end method

.method private final A04(LX/0RBd;)I
    .locals 26

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0Nm4;->$redex_init_class:LX/0Nm4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v6, 0x1b

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/16 v25, 0x32

    const/16 v24, 0x31

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v7, v0, :cond_26

    const/4 v3, 0x4

    if-eq v7, v1, :cond_25

    const/16 v23, -0x1

    const/4 v10, 0x5

    const/16 v0, 0x10

    if-eq v7, v0, :cond_15

    const/16 v0, 0x1d

    const/16 v22, 0x30

    if-eq v7, v0, :cond_13

    const/16 v0, 0x23

    if-eq v7, v0, :cond_1c

    if-eq v7, v6, :cond_20

    const/16 v0, 0x2a

    const/16 v21, 0x54

    if-eq v7, v0, :cond_17

    const/16 v2, 0x13

    const/16 v0, 0x34

    if-eq v7, v0, :cond_1f

    const/16 v8, 0xa

    const/16 v0, 0x33

    if-eq v7, v0, :cond_27

    const/16 v0, 0x3b

    if-eq v7, v0, :cond_15

    const/16 v0, 0x3c

    if-eq v7, v0, :cond_20

    const/16 v0, 0xb

    if-eq v7, v0, :cond_27

    if-eq v7, v3, :cond_12

    const/16 v0, 0x6e

    if-eq v7, v0, :cond_27

    const/16 v23, 0x5e

    const/16 v20, 0x4d

    const/16 v19, 0x5a

    const/16 v18, 0x59

    const/16 v17, 0xb6

    const/16 v16, 0x35

    const/16 v15, 0x55

    const/16 v11, 0x9

    const/16 v0, 0xc

    if-eq v7, v0, :cond_f

    const/16 v0, 0xd

    if-eq v7, v0, :cond_2b

    const/16 v0, 0xe

    if-eq v7, v0, :cond_24

    const/16 v0, 0xf

    if-eq v7, v0, :cond_22

    const/16 v0, 0x1e

    move-object/from16 v12, p0

    if-eq v7, v0, :cond_8

    iget-object v0, v4, LX/0RBd;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_7

    sget-object v8, LX/0L9j;->A0N:LX/0L9j;

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v14, 0x57

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v9, :cond_2

    invoke-static {v7}, LX/0RBg;->A00(Ljava/util/List;)I

    move-result v0

    if-ne v0, v11, :cond_2c

    :cond_2
    invoke-static {v7, v5}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v5

    iget-object v11, v12, LX/0WAG;->A12:LX/0X2y;

    iget-object v9, v11, LX/0X2y;->A3J:LX/0Bay;

    sget-object v0, LX/0X2y;->A78:[LX/1Lzn;

    invoke-static {v11, v9, v0, v10}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v8, v0, :cond_3

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    if-ne v8, v0, :cond_5

    :cond_3
    invoke-virtual {v4}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    return v25

    :cond_5
    iget v0, v5, LX/0RBg;->A03:I

    if-ne v0, v6, :cond_6

    invoke-virtual {v4}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return v25

    :cond_6
    sget-object v0, LX/0L9j;->A0N:LX/0L9j;

    if-eq v8, v0, :cond_20

    iget v6, v5, LX/0RBg;->A03:I

    if-eq v6, v10, :cond_23

    const/16 v0, 0x9

    if-ne v6, v0, :cond_16

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1d

    return v23

    :cond_7
    iget-object v8, v4, LX/0RBd;->A0E:LX/0L9j;

    invoke-virtual {v4}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v13

    new-instance v7, LX/0Aax;

    invoke-direct {v7, v4, v9}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v8, v0, :cond_0

    if-nez v13, :cond_0

    invoke-virtual {v7}, LX/0Aax;->invoke()Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_8
    const/16 v14, 0x57

    iget-object v8, v4, LX/0RBd;->A0E:LX/0L9j;

    sget-object v0, LX/0L9j;->A1n:LX/0L9j;

    if-ne v8, v0, :cond_9

    const/16 v20, 0x6b

    return v20

    :cond_9
    iget-object v6, v4, LX/0RBd;->A0G:LX/072Z;

    iget-object v0, v4, LX/0RBd;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_e

    sget-object v8, LX/0L9j;->A0N:LX/0L9j;

    :cond_a
    :goto_1
    invoke-virtual {v4}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_b

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v9, :cond_c

    invoke-static {v7}, LX/0RBg;->A00(Ljava/util/List;)I

    move-result v0

    if-ne v0, v11, :cond_2c

    :cond_c
    invoke-static {v7, v5}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v5

    iget-object v11, v12, LX/0WAG;->A12:LX/0X2y;

    iget-object v9, v11, LX/0X2y;->A3J:LX/0Bay;

    sget-object v0, LX/0X2y;->A78:[LX/1Lzn;

    invoke-static {v11, v9, v0, v10}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v8, v0, :cond_d

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    if-ne v8, v0, :cond_10

    :cond_d
    invoke-virtual {v4}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    return v25

    :cond_e
    invoke-virtual {v4}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v13

    new-instance v7, LX/0Aax;

    invoke-direct {v7, v4, v9}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v8, v0, :cond_a

    if-nez v13, :cond_a

    invoke-virtual {v7}, LX/0Aax;->invoke()Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :cond_f
    iget-object v6, v4, LX/0RBd;->A0G:LX/072Z;

    if-nez v6, :cond_11

    return v24

    :cond_10
    sget-object v0, LX/0L9j;->A0N:LX/0L9j;

    if-eq v8, v0, :cond_20

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/072Z;->A00:LX/051o;

    if-eqz v0, :cond_14

    :cond_11
    iget-boolean v0, v6, LX/072Z;->A07:Z

    if-eqz v0, :cond_1a

    return v19

    :cond_12
    iget-object v0, v4, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_17

    const-string v1, "permanent"

    iget-object v0, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v20, 0x34

    return v20

    :cond_13
    invoke-virtual {v4}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v3, v4, LX/0RBd;->A02:LX/0Dfh;

    if-eqz v3, :cond_2c

    iget-object v1, v3, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2c

    const v0, -0x3abc8cf6

    invoke-static {v1, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-virtual {v3}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    const/16 v0, 0x2a

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0xb639110

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v3, LX/0Dfh;->A0E:Z

    if-eqz v0, :cond_2c

    return v22

    :cond_14
    iget-object v0, v4, LX/0RBd;->A06:LX/0EiZ;

    if-nez v0, :cond_24

    iget-object v0, v4, LX/0RBd;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v0}, LX/0RJd;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v0

    if-nez v0, :cond_2d

    iget v6, v5, LX/0RBg;->A03:I

    if-eq v6, v10, :cond_23

    const/16 v0, 0x9

    if-ne v6, v0, :cond_16

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1d

    :cond_15
    return v23

    :cond_16
    iget-object v1, v4, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0L9j;->A24:LX/0L9j;

    if-eq v1, v0, :cond_28

    if-eq v6, v3, :cond_28

    sget-object v0, LX/0L9j;->A20:LX/0L9j;

    if-eq v1, v0, :cond_17

    if-nez v6, :cond_18

    iget-object v0, v5, LX/0RBg;->A0V:LX/0L2m;

    invoke-virtual {v0}, LX/0L2m;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    return v21

    :cond_18
    iget-object v0, v5, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_19

    if-nez v6, :cond_20

    iget-object v1, v4, LX/0RBd;->A0E:LX/0L9j;

    sget-object v0, LX/0L9j;->A0g:LX/0L9j;

    if-ne v1, v0, :cond_17

    const/16 v20, 0xbe

    return v20

    :cond_19
    iget-object v0, v5, LX/0RBg;->A1R:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz v6, :cond_17

    if-ne v6, v2, :cond_21

    const/16 v20, 0xb0

    return v20

    :cond_1a
    return v18

    :cond_1b
    const/16 v20, 0x33

    return v20

    :cond_1c
    iget-object v0, v4, LX/0RBd;->A03:LX/0Q0A;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_2

    :cond_1d
    iget-object v0, v5, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    if-lez v1, :cond_1e

    if-lez v0, :cond_1e

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1e

    const/16 v20, 0xbd

    return v20

    :cond_1e
    const/16 v20, 0x5f

    return v20

    :cond_1f
    iget-object v0, v4, LX/0RBd;->A00:LX/0QFk;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_2c

    :cond_20
    return v22

    :cond_21
    return v15

    :cond_22
    invoke-virtual {v4}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0RBg;->A0S:LX/0DJX;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0DJX;->A00()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v20, 0x112

    :cond_23
    return v20

    :cond_24
    return v16

    :cond_25
    const/16 v20, 0x2f

    return v20

    :cond_26
    const/16 v8, 0xa

    :cond_27
    const/16 v14, 0x57

    invoke-virtual {v4}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_2a

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/025N;->A10(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0, v5}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0RBg;->A13:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    return v14

    :cond_29
    const/4 v0, 0x0

    goto :goto_3

    :cond_2a
    invoke-virtual {v4}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    return v25

    :cond_2b
    iget-object v0, v4, LX/0RBd;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v0}, LX/0RJd;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v0

    if-nez v0, :cond_2d

    :cond_2c
    return v24

    :cond_2d
    return v17
.end method

.method public static A05(LX/0RLy;LX/0WAG;)LX/0KUt;
    .locals 1

    iget-object v0, p1, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-virtual {p0, v0}, LX/0RLy;->A02(I)LX/0KUt;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A06(Ljava/util/Iterator;)LX/0IJh;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WAG;

    iget-object p0, p0, LX/0WAG;->A14:LX/0IJh;

    return-object p0
.end method

.method public static A07(LX/0WAG;)Z
    .locals 0

    iget-object p0, p0, LX/0WAG;->A0L:LX/0DQt;

    iget p0, p0, LX/0DQt;->A05:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static A08(LX/0WAG;)Z
    .locals 1

    const v0, 0x4c1b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v0}, LX/0DQt;->A05()Z

    move-result v0

    return v0
.end method

.method public static final A09(LX/0WAG;)Z
    .locals 2

    iget-boolean v0, p0, LX/0WAG;->A0u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A0m:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {p0}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJC;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0Rq0;->A1b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z
    .locals 1

    iget-object p0, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0QNm;->A01(LX/0RBd;)Z

    move-result v0

    invoke-static {p0, p2, v0}, LX/0QNa;->A00(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0B()I
    .locals 1

    iget-object v0, p0, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A1H:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0WAG;->A05:I

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final A0C()LX/0R12;
    .locals 4

    iget-object v3, p0, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/0QFk;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0IJh;->A0o(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0Rq0;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NoY;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v3}, LX/0IJh;->A0m()Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0D()LX/0L5i;
    .locals 1

    iget-object v0, p0, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A1H:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0WAG;->A0F:LX/0L5i;

    return-object v0
.end method

.method public final A0E()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v0, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1C()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0, v1}, LX/0IJh;->A1D(Lcom/instagram/user/model/User;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()V
    .locals 3

    iget-object v2, p0, LX/0WAG;->A0J:LX/0meA;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0WAG;->A0J:LX/0meA;

    instance-of v0, v2, LX/0WAD;

    if-eqz v0, :cond_0

    check-cast v2, LX/0WAD;

    iget-object v0, v2, LX/0WAD;->A00:LX/17zb;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 4

    iget-object v2, p0, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0Nm4;->$redex_init_class:LX/0Nm4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x23

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x26

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x28

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x59

    if-eq v1, v0, :cond_2

    const/16 v0, 0x18

    if-eq v1, v0, :cond_2

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    const/16 v0, 0x27

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1

    const/16 v0, 0x48

    if-eq v1, v0, :cond_2

    const/16 v0, 0x49

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x55

    if-eq v1, v0, :cond_2

    const/16 v0, 0x57

    if-eq v1, v0, :cond_2

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x76

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0IJh;->A0N:LX/0RBg;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0RBg;->A03:I

    if-ne v0, v3, :cond_0

    :cond_2
    iget-object v0, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final A0H()Z
    .locals 3

    iget-object v1, p0, LX/0WAG;->A0I:LX/0KQg;

    sget-object v0, LX/0KQg;->A05:LX/0KQg;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0WAG;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NMv;

    iget-object v0, p0, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NMv;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0I()Z
    .locals 6

    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0Rq0;->A0G:LX/0RB8;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0RB8;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0WAG;->A0i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->E8r()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final A0J()Z
    .locals 4

    iget-object v3, p0, LX/0WAG;->A0L:LX/0DQt;

    iget v2, v3, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_2

    const/16 v0, 0x20

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, v3, LX/0DQt;->A0k:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0DQt;->A1A:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1

    :cond_2
    iget-boolean v1, v3, LX/0DQt;->A0k:Z

    return v1
.end method

.method public final A0K()Z
    .locals 4

    iget-object v3, p0, LX/0WAG;->A14:LX/0IJh;

    iget v0, v3, LX/0Rq0;->A01:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107c200032adeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L()Z
    .locals 6

    iget-object v5, p0, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v5, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0DJC;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, LX/0IJh;->A1F()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {p0}, LX/0WAG;->A09(LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v5, LX/0Rq0;->A01:I

    if-lez v0, :cond_5

    if-eqz v4, :cond_1

    if-eqz v1, :cond_5

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    iget-object v0, v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    return v2
.end method

.method public final A0M()Z
    .locals 2

    iget-object v1, p0, LX/0WAG;->A0I:LX/0KQg;

    sget-object v0, LX/0KQg;->A05:LX/0KQg;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0WAG;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N()Z
    .locals 3

    iget-object v0, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ps7;

    invoke-direct {v1, v0}, LX/0Ps7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/0WAG;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ps7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Ps7;->A00:LX/0BAI;

    const-wide v0, 0x810ba40000429eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O(LX/0RLy;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0WAG;->A09(LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A10:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0RLy;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final DP5()J
    .locals 2

    invoke-static {p0}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getType()I
    .locals 13

    invoke-virtual {p0}, LX/0WAG;->A0I()Z

    move-result v0

    if-nez v0, :cond_90

    iget-boolean v0, p0, LX/0WAG;->A0h:Z

    if-nez v0, :cond_90

    invoke-virtual {p0}, LX/0WAG;->A0M()Z

    move-result v0

    if-nez v0, :cond_90

    invoke-virtual {p0}, LX/0WAG;->A0G()V

    const/16 v5, 0x17

    iget-object v1, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v1}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v4

    sget-object v0, LX/0Nm4;->$redex_init_class:LX/0Nm4;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v6, -0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x45

    if-eq v2, v0, :cond_91

    const/16 v0, 0x46

    if-eq v2, v0, :cond_91

    const/16 v0, 0x4d

    if-eq v2, v0, :cond_59

    const/16 v0, 0x50

    if-eq v2, v0, :cond_61

    const/16 v0, 0x59

    if-eq v2, v0, :cond_4

    const/16 v0, 0x5b

    if-eq v2, v0, :cond_4

    const/16 v0, 0x65

    if-eq v2, v0, :cond_56

    const/16 v0, 0x72

    if-eq v2, v0, :cond_91

    const/16 v0, 0x77

    if-eq v2, v0, :cond_55

    const/16 v0, 0x7e

    if-eq v2, v0, :cond_54

    invoke-static {v4}, LX/0QRx;->A01(LX/0L9j;)Z

    move-result v0

    if-ne v0, v3, :cond_53

    invoke-static {v1}, LX/0Rv0;->A07(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v3, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBd;->A0F:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_58

    const/4 v0, 0x3

    if-eq v4, v0, :cond_57

    const/16 v0, 0xb

    if-eq v4, v0, :cond_58

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    const/16 v0, 0xc

    if-eq v4, v0, :cond_50

    const/16 v0, 0xd

    if-eq v4, v0, :cond_4f

    const/16 v0, 0xe

    if-eq v4, v0, :cond_4e

    const/16 v0, 0xf

    if-eq v4, v0, :cond_4e

    const/16 v0, 0x6e

    if-eq v4, v0, :cond_58

    :cond_0
    :goto_0
    invoke-direct {p0, v3, v1}, LX/0WAG;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)I

    move-result v9

    :cond_1
    return v9

    :cond_2
    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    :cond_3
    const-string v0, "permanent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/16 v6, 0xd2

    return v6

    :cond_4
    iget-object v3, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBd;->A0F:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_58

    const/4 v0, 0x3

    if-eq v2, v0, :cond_57

    const/16 v0, 0xb

    if-eq v2, v0, :cond_58

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_58

    goto :goto_0

    :pswitch_1
    iget-object v5, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Dfh;

    iget-object v1, v5, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x390f238d

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_5

    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v5}, LX/0FFk;->A04(LX/0Dfh;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v2, :cond_7

    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v5, LX/0Dfh;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v9, :cond_a

    if-eqz v8, :cond_9

    invoke-static {v5}, LX/0FFk;->A04(LX/0Dfh;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    if-nez v11, :cond_a

    if-nez v2, :cond_a

    if-nez v1, :cond_a

    if-nez v10, :cond_a

    const/4 v2, 0x1

    if-eqz v6, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    const/16 v0, 0x2b

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0xb639110

    invoke-static {v7, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/0Dfh;->A0E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    const/16 v9, 0x1f

    if-nez v12, :cond_1

    iget-object v0, v5, LX/0Dfh;->A05:Ljava/lang/Integer;

    if-ne v0, v4, :cond_3a

    iget-object v0, v5, LX/0Dfh;->A02:LX/072Z;

    if-eqz v0, :cond_70

    iget-boolean v0, v0, LX/072Z;->A07:Z

    if-eqz v0, :cond_36

    if-eqz v1, :cond_f

    const/16 v6, 0x4a

    return v6

    :cond_e
    invoke-static {p0, v2, v3}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v6, 0x4

    return v6

    :pswitch_2
    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v2

    iget-object v1, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    :goto_1
    const-string v4, "permanent"

    const/4 v9, 0x7

    if-eqz v0, :cond_16

    if-eqz v2, :cond_10

    iget-object v3, v2, LX/0RBd;->A0F:LX/0L9j;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_69

    const/4 v0, 0x3

    if-eq v1, v0, :cond_68

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/16 v0, 0xb

    if-eq v1, v0, :cond_69

    const/16 v0, 0xc

    if-eq v1, v0, :cond_13

    const/16 v0, 0xd

    if-eq v1, v0, :cond_65

    const/16 v0, 0xe

    if-eq v1, v0, :cond_64

    const/16 v0, 0xf

    if-eq v1, v0, :cond_64

    if-eq v1, v5, :cond_12

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_11

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_e

    const/16 v0, 0x23

    if-eq v1, v0, :cond_11

    const/16 v0, 0x24

    if-eq v1, v0, :cond_e

    const/16 v0, 0x29

    if-eq v1, v0, :cond_12

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_12

    const/16 v0, 0x34

    if-eq v1, v0, :cond_11

    const/16 v0, 0x38

    if-eq v1, v0, :cond_e

    const/16 v0, 0x40

    if-eq v1, v0, :cond_e

    const/16 v0, 0x43

    if-eq v1, v0, :cond_12

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_69

    :cond_10
    const/4 v6, 0x3

    return v6

    :cond_11
    invoke-static {p0, v2, v3}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v6, 0x10b

    return v6

    :cond_12
    invoke-static {p0, v2, v3}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v6, 0x104

    return v6

    :cond_13
    iget-object v0, v2, LX/0RBd;->A0G:LX/072Z;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/072Z;->A07:Z

    if-eqz v0, :cond_66

    const/16 v6, 0x94

    return v6

    :cond_14
    iget-object v0, v2, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/16 v6, 0x8f

    return v6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0RBd;->A0F:LX/0L9j;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/16 v0, 0xb

    if-eq v1, v0, :cond_6f

    const/16 v0, 0xc

    if-eq v1, v0, :cond_19

    const/16 v0, 0xd

    if-eq v1, v0, :cond_6b

    const/16 v0, 0xe

    if-eq v1, v0, :cond_6a

    const/16 v0, 0xf

    if-eq v1, v0, :cond_6a

    if-eq v1, v5, :cond_18

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_18

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_38

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_17

    const/16 v0, 0x23

    if-eq v1, v0, :cond_38

    const/16 v0, 0x24

    if-eq v1, v0, :cond_17

    const/16 v0, 0x29

    if-eq v1, v0, :cond_18

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_18

    const/16 v0, 0x34

    if-eq v1, v0, :cond_38

    const/16 v0, 0x38

    if-eq v1, v0, :cond_17

    const/16 v0, 0x40

    if-eq v1, v0, :cond_17

    const/16 v0, 0x43

    if-eq v1, v0, :cond_18

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_6f

    return v9

    :cond_17
    invoke-static {p0, v2, v3}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0xfc

    return v6

    :cond_18
    invoke-static {p0, v2, v3}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0x103

    return v6

    :cond_19
    iget-object v0, v2, LX/0RBd;->A0G:LX/072Z;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/072Z;->A07:Z

    if-eqz v0, :cond_6c

    const/16 v6, 0x91

    return v6

    :cond_1a
    iget-object v0, v2, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const/16 v6, 0x6e

    return v6

    :pswitch_3
    const v0, 0x4c160

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v4, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0RHl;

    invoke-direct {v0, v4}, LX/0RHl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x20810098000001a1L    # 4.05789090649941E-152

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-boolean v0, v5, LX/0DQt;->A1H:Z

    const/16 v9, 0x3b

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_1b

    return v9

    :cond_1b
    invoke-virtual {v1}, LX/0IJh;->A1x()Z

    move-result v0

    const-string v6, "permanent"

    const-string v7, "once"

    const-string v8, "replayable"

    if-nez v0, :cond_1c

    invoke-virtual {v1}, LX/0IJh;->A23()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v4, v1, v0}, LX/0IJh;->A0S(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810cc90001493eL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1c
    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v3

    const/16 v9, 0x3c

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v2, v0, :cond_1f

    iget-object v0, v3, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x484a6e3f

    if-eq v1, v0, :cond_1d

    const v0, 0x341e81

    if-eq v1, v0, :cond_1e

    const v0, 0x27d854ae

    if-ne v1, v0, :cond_1f

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v6, 0xa7

    return v6

    :cond_1d
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_1e
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1f

    const/16 v6, 0xa6

    return v6

    :cond_1f
    sget-object v0, LX/0Nm5;->$redex_init_class:LX/0Nm5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_74

    const/4 v0, 0x3

    if-eq v1, v0, :cond_73

    const/16 v0, 0xb

    if-eq v1, v0, :cond_74

    const/16 v0, 0xc

    if-eq v1, v0, :cond_23

    const/16 v0, 0xe

    if-eq v1, v0, :cond_71

    const/16 v0, 0x17

    if-eq v1, v0, :cond_22

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_22

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_21

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_20

    const/16 v0, 0x23

    if-eq v1, v0, :cond_21

    const/16 v0, 0x24

    if-eq v1, v0, :cond_20

    const/16 v0, 0x29

    if-eq v1, v0, :cond_22

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_22

    const/16 v0, 0x34

    if-eq v1, v0, :cond_21

    const/16 v0, 0x38

    if-eq v1, v0, :cond_20

    const/16 v0, 0x40

    if-eq v1, v0, :cond_20

    const/16 v0, 0x43

    if-eq v1, v0, :cond_22

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_74

    return v9

    :cond_20
    invoke-static {v4, v3, v2}, LX/0QNm;->A00(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0xfb

    return v6

    :cond_21
    invoke-static {v4, v3, v2}, LX/0QNm;->A00(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0x10a

    return v6

    :cond_22
    invoke-static {v4, v3, v2}, LX/0QNm;->A00(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0x102

    return v6

    :cond_23
    iget-object v0, v3, LX/0RBd;->A0G:LX/072Z;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/072Z;->A07:Z

    if-eqz v0, :cond_72

    const/16 v6, 0x9c

    return v6

    :cond_24
    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v2, v0, :cond_27

    iget-object v0, v3, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x484a6e3f

    if-eq v1, v0, :cond_25

    const v0, 0x341e81

    if-eq v1, v0, :cond_26

    const v0, 0x27d854ae

    if-ne v1, v0, :cond_27

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v6, 0xa5

    return v6

    :cond_25
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_26
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_27

    const/16 v6, 0xa4

    return v6

    :cond_27
    sget-object v0, LX/0Nm5;->$redex_init_class:LX/0Nm5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_78

    const/4 v0, 0x3

    if-eq v1, v0, :cond_77

    const/16 v0, 0xb

    if-eq v1, v0, :cond_78

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2b

    const/16 v0, 0xe

    if-eq v1, v0, :cond_75

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_29

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_28

    const/16 v0, 0x23

    if-eq v1, v0, :cond_29

    const/16 v0, 0x24

    if-eq v1, v0, :cond_28

    const/16 v0, 0x29

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x34

    if-eq v1, v0, :cond_29

    const/16 v0, 0x38

    if-eq v1, v0, :cond_28

    const/16 v0, 0x40

    if-eq v1, v0, :cond_28

    const/16 v0, 0x43

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_78

    return v9

    :cond_28
    invoke-static {v4, v3, v2}, LX/0QNm;->A00(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0xfa

    return v6

    :cond_29
    invoke-static {v4, v3, v2}, LX/0QNm;->A00(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0x109

    return v6

    :cond_2a
    invoke-static {v4, v3, v2}, LX/0QNm;->A00(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0x101

    return v6

    :cond_2b
    iget-object v0, v3, LX/0RBd;->A0G:LX/072Z;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/072Z;->A07:Z

    if-eqz v0, :cond_76

    const/16 v6, 0x9a

    return v6

    :pswitch_4
    invoke-static {v1}, LX/0No1;->A00(LX/0IJh;)LX/0DJX;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/16 v6, 0x111

    return v6

    :cond_2c
    :pswitch_5
    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v0, v2, LX/0RBd;->A0F:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2e

    const/16 v6, 0x76

    return v6

    :cond_2d
    const/4 v1, -0x1

    :cond_2e
    const/16 v0, 0x1d

    const/16 v9, 0x3d

    if-eq v1, v0, :cond_33

    const/16 v0, 0x23

    if-eq v1, v0, :cond_33

    const/16 v0, 0xb

    if-eq v1, v0, :cond_7d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_32

    const/16 v0, 0x34

    if-eq v1, v0, :cond_33

    const/16 v0, 0x24

    if-eq v1, v0, :cond_31

    const/16 v0, 0xc

    if-eq v1, v0, :cond_30

    const/16 v0, 0xd

    if-eq v1, v0, :cond_7a

    const/16 v0, 0xe

    if-eq v1, v0, :cond_79

    const/16 v0, 0xf

    if-eq v1, v0, :cond_79

    if-eq v1, v5, :cond_2f

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_31

    const/16 v0, 0x29

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x38

    if-eq v1, v0, :cond_31

    const/16 v0, 0x40

    if-eq v1, v0, :cond_31

    const/16 v0, 0x43

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_7d

    return v9

    :cond_2f
    iget-object v1, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RBd;->A0F:LX/0L9j;

    invoke-static {v1, v2, v0}, LX/0QNm;->A00(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0xfe

    return v6

    :cond_30
    iget-object v0, v2, LX/0RBd;->A0G:LX/072Z;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/072Z;->A07:Z

    if-eqz v0, :cond_7b

    const/16 v6, 0x8c

    return v6

    :cond_31
    iget-object v1, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RBd;->A0F:LX/0L9j;

    invoke-static {v1, v2, v0}, LX/0QNm;->A00(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0xf7

    return v6

    :cond_32
    iget-object v0, v2, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_1

    const-string v1, "permanent"

    iget-object v0, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    const/16 v6, 0x79

    return v6

    :cond_33
    iget-object v1, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RBd;->A0F:LX/0L9j;

    invoke-static {v1, v2, v0}, LX/0QNm;->A00(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0x106

    return v6

    :pswitch_6
    invoke-virtual {v1}, LX/0IJh;->A1j()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v1, LX/0L9j;->A0N:LX/0L9j;

    :goto_4
    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v1, v0, :cond_3b

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    if-eq v1, v0, :cond_3b

    sget-object v0, LX/0L9j;->A0N:LX/0L9j;

    if-ne v1, v0, :cond_35

    const/16 v6, 0x60

    return v6

    :cond_34
    invoke-static {v1}, LX/0RRl;->A02(LX/0IJh;)LX/0L9j;

    move-result-object v1

    goto :goto_4

    :cond_35
    sget-object v0, LX/0L9j;->A0K:LX/0L9j;

    if-eq v1, v0, :cond_37

    sget-object v0, LX/0L9j;->A1n:LX/0L9j;

    if-ne v1, v0, :cond_7e

    const/16 v6, 0x70

    return v6

    :cond_36
    if-eqz v1, :cond_39

    :cond_37
    const/16 v6, 0x48

    return v6

    :cond_38
    invoke-static {p0, v2, v3}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_39
    const/16 v6, 0x8

    return v6

    :cond_3a
    if-ne v0, v3, :cond_3c

    if-eqz v1, :cond_49

    :cond_3b
    :goto_5
    const/16 v6, 0x47

    return v6

    :cond_3c
    if-eqz v2, :cond_3d

    if-nez v1, :cond_3b

    const/16 v6, 0x36

    return v6

    :cond_3d
    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    goto :goto_5

    :pswitch_7
    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v4

    const/16 v9, 0x15

    if-eqz v4, :cond_3e

    iget-object v3, v4, LX/0RBd;->A0F:LX/0L9j;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_89

    const/4 v0, 0x3

    if-eq v2, v0, :cond_88

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_42

    const/16 v0, 0x23

    if-eq v2, v0, :cond_42

    const/16 v0, 0xb

    if-eq v2, v0, :cond_89

    const/4 v0, 0x4

    if-eq v2, v0, :cond_41

    const/16 v0, 0x34

    if-eq v2, v0, :cond_42

    const/16 v0, 0x24

    if-eq v2, v0, :cond_40

    const/16 v0, 0xc

    if-eq v2, v0, :cond_43

    const/16 v0, 0xd

    if-eq v2, v0, :cond_85

    const/16 v0, 0xe

    if-eq v2, v0, :cond_84

    const/16 v0, 0xf

    if-eq v2, v0, :cond_84

    if-eq v2, v5, :cond_3f

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_3f

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_40

    const/16 v0, 0x29

    if-eq v2, v0, :cond_3f

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_3f

    const/16 v0, 0x38

    if-eq v2, v0, :cond_40

    const/16 v0, 0x40

    if-eq v2, v0, :cond_40

    const/16 v0, 0x43

    if-eq v2, v0, :cond_3f

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_89

    :cond_3e
    invoke-virtual {v1}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    const/16 v6, 0xb4

    return v6

    :cond_3f
    invoke-static {p0, v4, v3}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v6, 0x100

    return v6

    :cond_40
    invoke-static {p0, v4, v3}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v6, 0xf9

    return v6

    :cond_41
    iget-object v0, v4, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_3e

    const-string v1, "permanent"

    iget-object v0, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    const/16 v6, 0x7f

    return v6

    :cond_42
    invoke-static {p0, v4, v3}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v6, 0x108

    return v6

    :cond_43
    iget-object v0, v4, LX/0RBd;->A0G:LX/072Z;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/072Z;->A07:Z

    if-eqz v0, :cond_86

    const/16 v6, 0x98

    return v6

    :pswitch_8
    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v2

    iget-object v1, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-nez v0, :cond_44

    const/4 v1, 0x0

    :cond_44
    const/16 v9, 0xb5

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v3, v2, LX/0RBd;->A0F:LX/0L9j;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8e

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_48

    const/16 v0, 0x23

    if-eq v1, v0, :cond_48

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_47

    const/16 v0, 0x34

    if-eq v1, v0, :cond_48

    const/16 v0, 0x24

    if-eq v1, v0, :cond_46

    const/16 v0, 0xc

    if-eq v1, v0, :cond_8c

    const/16 v0, 0xd

    if-eq v1, v0, :cond_8b

    const/16 v0, 0xe

    if-eq v1, v0, :cond_8a

    const/16 v0, 0xf

    if-eq v1, v0, :cond_8a

    if-eq v1, v5, :cond_45

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_45

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_46

    const/16 v0, 0x29

    if-eq v1, v0, :cond_45

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_45

    const/16 v0, 0x38

    if-eq v1, v0, :cond_46

    const/16 v0, 0x40

    if-eq v1, v0, :cond_46

    const/16 v0, 0x43

    if-eq v1, v0, :cond_45

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_8f

    return v9

    :cond_45
    invoke-static {p0, v2, v3}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0x105

    return v6

    :cond_46
    invoke-static {p0, v2, v3}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0xfd

    return v6

    :cond_47
    iget-object v0, v2, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_1

    const-string v1, "permanent"

    iget-object v0, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    const/16 v6, 0xda

    return v6

    :cond_48
    invoke-static {p0, v2, v3}, LX/0WAG;->A0A(LX/0WAG;LX/0RBd;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_49
    const/16 v6, 0x10c

    return v6

    :pswitch_9
    iget-object v2, v1, LX/0IJh;->A0O:LX/0DEl;

    const/16 v9, 0x28

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0DEl;->A02:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-nez v1, :cond_4a

    iget-object v0, v2, LX/0DEl;->A03:LX/072Z;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0Dn2;->A00(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v1

    iput-object v1, v2, LX/0DEl;->A02:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    :cond_4a
    if-eqz v1, :cond_4b

    const/16 v6, 0x29

    return v6

    :cond_4b
    iget-object v0, v2, LX/0DEl;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4d

    :cond_4c
    iget-object v1, v2, LX/0DEl;->A01:LX/0ARf;

    sget-object v0, LX/0ARf;->A04:LX/0ARf;

    if-eq v1, v0, :cond_4d

    iget-object v1, v2, LX/0DEl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u2764"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4d
    const/16 v6, 0x2a

    return v6

    :cond_4e
    const/16 v6, 0xce

    return v6

    :cond_4f
    const/16 v6, 0xd3

    return v6

    :cond_50
    const/16 v6, 0xcf

    return v6

    :cond_51
    const/16 v6, 0xd1

    return v6

    :cond_52
    iget-object v0, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0, v1}, LX/0WAG;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)I

    move-result v9

    return v9

    :cond_53
    iget-object v0, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v2

    const-string v1, "item_type"

    iget-object v0, v4, LX/0L9j;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00hU;->A00()V

    return v6

    :cond_54
    const/16 v6, 0xf0

    return v6

    :cond_55
    const/16 v6, 0xa3

    return v6

    :cond_56
    const/16 v6, 0xf1

    return v6

    :cond_57
    const/16 v6, 0x64

    return v6

    :cond_58
    const/16 v6, 0x63

    return v6

    :cond_59
    const/16 v6, 0x43

    return v6

    :pswitch_a
    iget-object v0, v1, LX/0Rq0;->A0N:LX/0CJF;

    if-eqz v0, :cond_91

    const/16 v6, 0xa2

    return v6

    :pswitch_b
    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v7

    iget-object v6, v1, LX/0IJh;->A0E:LX/0RBd;

    invoke-virtual {v1}, LX/0IJh;->A0a()LX/0KXJ;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v4, LX/0SAq;->A00:LX/0SAq;

    iget-object v2, p0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/0SAq;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0KUt;

    move-result-object v2

    sget-object v0, LX/0KUt;->A04:LX/0KUt;

    if-eq v2, v0, :cond_5a

    sget-object v0, LX/0KUt;->A03:LX/0KUt;

    if-ne v2, v0, :cond_5b

    :cond_5a
    :goto_6
    if-eqz v7, :cond_5c

    if-nez v3, :cond_5c

    invoke-direct {p0, v7}, LX/0WAG;->A04(LX/0RBd;)I

    move-result v9

    return v9

    :cond_5b
    const/4 v3, 0x0

    goto :goto_6

    :cond_5c
    if-eqz v6, :cond_5d

    invoke-static {p0}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-direct {p0, v6}, LX/0WAG;->A04(LX/0RBd;)I

    move-result v9

    return v9

    :cond_5d
    sget-object v0, LX/0KXJ;->A0L:LX/0KXJ;

    if-eq v5, v0, :cond_5f

    iget-boolean v0, v5, LX/0KXJ;->A02:Z

    if-eqz v0, :cond_5e

    const/16 v6, 0x74

    return v6

    :cond_5e
    const/16 v6, 0x2e

    return v6

    :cond_5f
    iget-object v0, v1, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_60

    const/16 v6, 0xaa

    return v6

    :cond_60
    const/16 v6, 0x2d

    return v6

    :pswitch_c
    const/16 v6, 0xb

    return v6

    :pswitch_d
    const/16 v6, 0xc

    return v6

    :pswitch_e
    const/16 v6, 0x3a

    return v6

    :pswitch_f
    const/16 v6, 0x27

    return v6

    :cond_61
    :pswitch_10
    const/16 v6, 0x41

    return v6

    :pswitch_11
    return v3

    :pswitch_12
    iget-object v1, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/05J5;

    if-eqz v0, :cond_63

    check-cast v1, LX/05J5;

    if-eqz v1, :cond_63

    iget-object v0, v1, LX/05J5;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_62

    const/16 v6, 0x1b

    return v6

    :cond_62
    const/16 v6, 0x1a

    return v6

    :cond_63
    :pswitch_13
    return v5

    :cond_64
    const/16 v6, 0x8d

    return v6

    :cond_65
    const/16 v6, 0xc0

    return v6

    :cond_66
    const/16 v6, 0x93

    return v6

    :cond_67
    const/16 v6, 0x8e

    return v6

    :cond_68
    const/16 v6, 0x68

    return v6

    :cond_69
    const/16 v6, 0x66

    return v6

    :cond_6a
    const/16 v6, 0x6c

    return v6

    :cond_6b
    const/16 v6, 0xc1

    return v6

    :cond_6c
    const/16 v6, 0x90

    return v6

    :cond_6d
    const/16 v6, 0x6d

    return v6

    :cond_6e
    const/16 v6, 0x6a

    return v6

    :cond_6f
    const/16 v6, 0x67

    return v6

    :cond_70
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    const/16 v6, 0x89

    return v6

    :cond_72
    const/16 v6, 0x9b

    return v6

    :cond_73
    const/16 v6, 0x88

    return v6

    :cond_74
    const/16 v6, 0x87

    return v6

    :cond_75
    const/16 v6, 0x85

    return v6

    :cond_76
    const/16 v6, 0x99

    return v6

    :cond_77
    const/16 v6, 0x84

    return v6

    :cond_78
    const/16 v6, 0x83

    return v6

    :cond_79
    const/16 v6, 0x77

    return v6

    :cond_7a
    const/16 v6, 0xd6

    return v6

    :cond_7b
    const/16 v6, 0x8b

    return v6

    :cond_7c
    const/16 v6, 0x78

    return v6

    :cond_7d
    const/16 v6, 0x75

    return v6

    :cond_7e
    sget-object v0, LX/0L9j;->A1o:LX/0L9j;

    if-ne v1, v0, :cond_7f

    const/16 v6, 0x86

    return v6

    :cond_7f
    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v1, v0, :cond_80

    const/16 v6, 0x8a

    return v6

    :cond_80
    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    if-ne v1, v0, :cond_81

    const/16 v6, 0x96

    return v6

    :pswitch_14
    iget-object v1, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectStoryShareMedia"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Q0A;

    iget-object v0, v1, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_82

    :cond_81
    const/16 v6, 0x46

    return v6

    :pswitch_15
    iget-object v2, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    if-ne v2, v0, :cond_83

    iget-object v1, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0QFk;

    if-eqz v0, :cond_83

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectClipsShare"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0QFk;

    invoke-virtual {v1}, LX/0QFk;->A02()Z

    move-result v0

    if-eqz v0, :cond_83

    :cond_82
    :pswitch_16
    const/16 v6, 0x2b

    return v6

    :cond_83
    const/16 v6, 0x4e

    return v6

    :cond_84
    const/16 v6, 0x7d

    return v6

    :cond_85
    const/16 v6, 0xd5

    return v6

    :cond_86
    const/16 v6, 0x97

    return v6

    :cond_87
    const/16 v6, 0x7e

    return v6

    :cond_88
    const/16 v6, 0x7c

    return v6

    :cond_89
    const/16 v6, 0x7b

    return v6

    :cond_8a
    const/16 v6, 0xcc

    return v6

    :cond_8b
    const/16 v6, 0xc4

    return v6

    :cond_8c
    const/16 v6, 0xc9

    return v6

    :cond_8d
    const/16 v6, 0xd9

    return v6

    :cond_8e
    const/16 v6, 0xca

    return v6

    :cond_8f
    const/16 v6, 0xbf

    return v6

    :cond_90
    const/16 v6, 0x18

    :cond_91
    :pswitch_17
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_3
        :pswitch_c
        :pswitch_11
        :pswitch_a
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_d
        :pswitch_2
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_12
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_e
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
