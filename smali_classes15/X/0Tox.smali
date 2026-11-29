.class public final LX/0Tox;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/17zx;
.implements LX/15zk;


# static fields
.field public static final A1A:LX/09gy;

.field public static final A1B:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/07NX;

.field public A02:LX/02gW;

.field public A03:LX/0TNI;

.field public A04:LX/03Ly;

.field public A05:LX/08bc;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public final A0Z:J

.field public final A0a:LX/0ZnZ;

.field public final A0b:LX/15zk;

.field public final A0c:LX/0G1h;

.field public final A0d:LX/02jM;

.field public final A0e:LX/0G1w;

.field public final A0f:Lcom/instagram/feed/media/Media;

.field public final A0g:Lcom/instagram/model/mediatype/MediaType;

.field public final A0h:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A0i:LX/00XL;

.field public final A0j:Lcom/instagram/user/model/User;

.field public final A0k:Ljava/lang/Boolean;

.field public final A0l:Ljava/lang/String;

.field public final A0m:Ljava/lang/String;

.field public final A0n:Ljava/lang/String;

.field public final A0o:Ljava/lang/String;

.field public final A0p:Ljava/lang/String;

.field public final A0q:Ljava/lang/String;

.field public final A0r:Ljava/util/List;

.field public final A0s:Ljava/util/List;

.field public final A0t:Ljava/util/List;

.field public final A0u:Ljava/util/List;

.field public final A0v:Ljava/util/Set;

.field public final A0w:Z

.field public final A0x:Z

.field public final A0y:Z

.field public final A0z:Z

.field public final A10:Z

.field public final A11:Z

.field public final A12:Z

.field public final A13:I

.field public final A14:Ljava/lang/String;

.field public final A15:Ljava/lang/String;

.field public final A16:Z

.field public final A17:Z

.field public final A18:Z

.field public final A19:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09gy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tox;->A1A:LX/09gy;

    sget-object v0, LX/06Jj;->A02:LX/06Jj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Tox;->A1B:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 811212634
    sget-object v2, LX/02jM;->A0m:LX/02jM;

    const/4 v1, 0x0

    new-instance v0, LX/09uf;

    .line 811212635
    invoke-direct {v0, v2, v1, v1}, LX/09uf;-><init>(LX/02jM;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    .line 811212636
    invoke-direct {p0, v0, v1}, LX/0Tox;-><init>(LX/09uf;Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public constructor <init>(LX/09uf;Lcom/instagram/feed/media/Media;)V
    .locals 51

    .line 543056121
    const/4 v1, 0x0

    .line 543056122
    const/16 v33, 0x0

    .line 543056123
    move-object/from16 v3, p1

    iget-object v6, v3, LX/09uf;->A00:LX/02jM;

    .line 543056124
    const-wide/16 v35, 0x0

    .line 543056125
    sget-object v14, LX/00XL;->A08:LX/00XL;

    .line 543056126
    sget-object v5, LX/02gW;->A07:LX/02gW;

    const/16 v46, 0x1

    .line 543056127
    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v34, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    invoke-direct/range {v0 .. v50}, LX/0Tox;-><init>(LX/0ZnZ;LX/07NX;LX/15zk;LX/0G1h;LX/02gW;LX/02jM;LX/0G1w;LX/0TNI;LX/03Ly;LX/08bc;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/search/common/analytics/SearchContext;LX/00XL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZ)V

    .line 543056128
    return-void
.end method

.method public constructor <init>(LX/0ZnZ;LX/07NX;LX/15zk;LX/0G1h;LX/02gW;LX/02jM;LX/0G1w;LX/0TNI;LX/03Ly;LX/08bc;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/search/common/analytics/SearchContext;LX/00XL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZ)V
    .locals 2

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Tox;->A0b:LX/15zk;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Tox;->A0p:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Tox;->A0m:Ljava/lang/String;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/0Tox;->A17:Z

    move/from16 v0, p38

    iput-boolean v0, p0, LX/0Tox;->A0z:Z

    iput-object p6, p0, LX/0Tox;->A0d:LX/02jM;

    iput-object p11, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    iput-object p12, p0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    iput-object p1, p0, LX/0Tox;->A0a:LX/0ZnZ;

    iput-object p4, p0, LX/0Tox;->A0c:LX/0G1h;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Tox;->A0k:Ljava/lang/Boolean;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/0Tox;->A0s:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Tox;->A0q:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0Tox;->A0o:Ljava/lang/String;

    move-wide/from16 v0, p35

    iput-wide v0, p0, LX/0Tox;->A0Z:J

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Tox;->A0i:LX/00XL;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0Tox;->A0n:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0Tox;->A0l:Ljava/lang/String;

    move/from16 v0, p39

    iput-boolean v0, p0, LX/0Tox;->A0w:Z

    move/from16 v0, p40

    iput-boolean v0, p0, LX/0Tox;->A19:Z

    move/from16 v0, p41

    iput-boolean v0, p0, LX/0Tox;->A18:Z

    move/from16 v0, p33

    iput v0, p0, LX/0Tox;->A13:I

    iput-object p7, p0, LX/0Tox;->A0e:LX/0G1w;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/0Tox;->A0t:Ljava/util/List;

    move/from16 v0, p42

    iput-boolean v0, p0, LX/0Tox;->A16:Z

    move-object/from16 v0, p30

    iput-object v0, p0, LX/0Tox;->A0u:Ljava/util/List;

    iput-object p13, p0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/0Tox;->A0M:Ljava/util/List;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/0Tox;->A0L:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Tox;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Tox;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Tox;->A09:Ljava/lang/Long;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0Tox;->A0K:Ljava/lang/String;

    move/from16 v0, p43

    iput-boolean v0, p0, LX/0Tox;->A0V:Z

    iput-object p8, p0, LX/0Tox;->A03:LX/0TNI;

    move/from16 v0, p44

    iput-boolean v0, p0, LX/0Tox;->A0O:Z

    move/from16 v0, p34

    iput v0, p0, LX/0Tox;->A00:I

    iput-object p5, p0, LX/0Tox;->A02:LX/02gW;

    move/from16 v0, p45

    iput-boolean v0, p0, LX/0Tox;->A0N:Z

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0Tox;->A14:Ljava/lang/String;

    move/from16 v0, p46

    iput-boolean v0, p0, LX/0Tox;->A0U:Z

    move/from16 v0, p47

    iput-boolean v0, p0, LX/0Tox;->A0P:Z

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0Tox;->A0J:Ljava/lang/String;

    iput-object p9, p0, LX/0Tox;->A04:LX/03Ly;

    move/from16 v0, p48

    iput-boolean v0, p0, LX/0Tox;->A0y:Z

    move/from16 v0, p49

    iput-boolean v0, p0, LX/0Tox;->A0x:Z

    move/from16 v0, p50

    iput-boolean v0, p0, LX/0Tox;->A11:Z

    iput-object p2, p0, LX/0Tox;->A01:LX/07NX;

    iput-object p10, p0, LX/0Tox;->A05:LX/08bc;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Tox;->A0r:Ljava/util/List;

    invoke-interface {p3}, LX/00WR;->EMC()Z

    move-result v0

    iput-boolean v0, p0, LX/0Tox;->A12:Z

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Tox;->A10:Z

    invoke-virtual {p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Tox;->A15:Ljava/lang/String;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Tox;->A0v:Ljava/util/Set;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/15zk;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V
    .locals 58

    .line 274596606
    move-object/from16 v10, p1

    invoke-interface {v10}, LX/15zk;->Cqt()Ljava/lang/String;

    move-result-object v26

    .line 274596607
    invoke-interface {v10}, LX/15zk;->COv()Ljava/lang/String;

    move-result-object v27

    .line 274596608
    invoke-interface {v10}, LX/00WR;->EI7()Z

    move-result v44

    .line 274596609
    invoke-interface {v10}, LX/00WR;->EEF()Z

    move-result v45

    .line 274596610
    invoke-interface {v10}, LX/15zk;->DkC()LX/02jM;

    move-result-object v13

    .line 274596611
    invoke-interface {v10}, LX/15zk;->Ceb()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v19

    .line 274596612
    invoke-interface {v10}, LX/15zk;->CBX()LX/0ZnZ;

    move-result-object v8

    .line 274596613
    invoke-interface {v10}, LX/15zk;->BcF()LX/0G1h;

    move-result-object v11

    .line 274596614
    invoke-interface {v10}, LX/15zk;->BvP()Ljava/lang/Boolean;

    move-result-object v22

    .line 274596615
    invoke-interface {v10}, LX/15zk;->CMa()Ljava/util/List;

    move-result-object v35

    const/4 v9, 0x0

    move-object/from16 v18, p2

    if-eqz p2, :cond_a

    .line 274596616
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v28

    .line 274596617
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v29

    .line 274596618
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v42

    .line 274596619
    invoke-static/range {v18 .. v18}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v21

    :goto_0
    if-eqz p2, :cond_9

    .line 274596620
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A7l()Ljava/lang/String;

    move-result-object v30

    .line 274596621
    invoke-static/range {v18 .. v18}, LX/0dca;->A00(LX/06cp;)LX/0F2e;

    move-result-object v0

    .line 274596622
    invoke-static {v0}, LX/07Qd;->A00(LX/0F2e;)Ljava/lang/String;

    move-result-object v31

    .line 274596623
    :goto_1
    invoke-interface {v10}, LX/15zk;->Dz7()Z

    move-result v46

    if-eqz p2, :cond_4

    .line 274596624
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A5D()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    .line 274596625
    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    .line 274596626
    if-eqz v0, :cond_4

    invoke-interface {v10}, LX/15zk;->DkC()LX/02jM;

    move-result-object v1

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v1, v0, :cond_4

    .line 274596627
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A4I()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    .line 274596628
    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    .line 274596629
    if-eqz v0, :cond_5

    invoke-interface {v10}, LX/15zk;->DkC()LX/02jM;

    move-result-object v1

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v1, v0, :cond_5

    .line 274596630
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A6O()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v40

    .line 274596631
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 274596632
    invoke-interface {v0}, LX/0XQI;->Drg()LX/0XqA;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 274596633
    const v1, 0x57dd27a

    .line 274596634
    const-string v0, "itas-android"

    .line 274596635
    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    .line 274596636
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 274596637
    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    .line 274596638
    new-instance v14, LX/0G1w;

    invoke-direct {v14, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    .line 274596639
    :cond_0
    invoke-static/range {v18 .. v18}, LX/0EX5;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v36

    .line 274596640
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-interface {v0}, LX/0XQI;->Bvq()Ljava/lang/Boolean;

    move-result-object v0

    .line 274596641
    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v49

    .line 274596642
    :goto_5
    invoke-interface {v10}, LX/15zk;->Ddp()Ljava/util/List;

    move-result-object v37

    .line 274596643
    const/16 v41, 0x0

    .line 274596644
    sget-object v12, LX/02gW;->A07:LX/02gW;

    const/16 v53, 0x1

    .line 274596645
    move-object/from16 v7, p0

    move-object/from16 v20, p3

    move-object/from16 v25, p4

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v47, v4

    move/from16 v48, v3

    move/from16 v50, v41

    move/from16 v51, v41

    move/from16 v52, v41

    move/from16 v54, v41

    move/from16 v55, v41

    move/from16 v56, v41

    move/from16 v57, v41

    invoke-direct/range {v7 .. v57}, LX/0Tox;-><init>(LX/0ZnZ;LX/07NX;LX/15zk;LX/0G1h;LX/02gW;LX/02jM;LX/0G1w;LX/0TNI;LX/03Ly;LX/08bc;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/search/common/analytics/SearchContext;LX/00XL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZ)V

    .line 274596646
    invoke-interface {v10}, LX/15zk;->Bc8()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0Tox;->A0r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 274596647
    :cond_1
    if-eqz p2, :cond_c

    .line 274596648
    invoke-static/range {v18 .. v18}, LX/0dLP;->A00(Lcom/instagram/feed/media/Media;)LX/0RWC;

    move-result-object v0

    .line 274596649
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 274596650
    if-eqz v0, :cond_b

    .line 274596651
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    .line 274596652
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 274596653
    invoke-static {}, LX/06Qe;->values()[LX/06Qe;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    .line 274596654
    invoke-static {v1, v5}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    .line 274596655
    if-eqz v0, :cond_3

    .line 274596656
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 274596657
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 274596658
    :cond_4
    const/4 v4, 0x0

    if-eqz p2, :cond_5

    goto/16 :goto_2

    .line 274596659
    :cond_5
    const/4 v3, 0x0

    if-eqz p2, :cond_6

    goto/16 :goto_3

    .line 274596660
    :cond_6
    const/16 v40, 0x0

    if-eqz p2, :cond_7

    goto/16 :goto_4

    .line 274596661
    :cond_7
    move-object v14, v9

    if-nez p2, :cond_0

    .line 274596662
    move-object/from16 v36, v9

    .line 274596663
    :cond_8
    const/16 v49, 0x0

    goto/16 :goto_5

    .line 274596664
    :cond_9
    move-object/from16 v30, v9

    .line 274596665
    move-object/from16 v31, v9

    goto/16 :goto_1

    .line 274596666
    :cond_a
    move-object/from16 v28, v9

    .line 274596667
    move-object/from16 v29, v9

    .line 274596668
    const-wide/16 v42, 0x0

    .line 274596669
    sget-object v21, LX/00XL;->A08:LX/00XL;

    goto/16 :goto_0

    .line 274596670
    :cond_b
    sget-object v9, LX/0284;->A00:LX/0284;

    .line 274596671
    :cond_c
    if-eqz p5, :cond_e

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Qe;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    .line 274596672
    :cond_d
    sget-object v0, LX/02gW;->A04:LX/02gW;

    invoke-virtual {v7, v0}, LX/0Tox;->A0j(LX/02gW;)V

    return-void

    .line 274596673
    :cond_e
    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 274596674
    sget-object v0, LX/06Qe;->A05:LX/06Qe;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 274596675
    sget-object v0, LX/06Qe;->A03:LX/06Qe;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 274596676
    sget-object v0, LX/06Qe;->A06:LX/06Qe;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 274596677
    sget-object v0, LX/06Qe;->A04:LX/06Qe;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 274596678
    :cond_f
    sget-object v0, LX/02gW;->A03:LX/02gW;

    .line 274596679
    :goto_8
    iput-object v0, v7, LX/0Tox;->A02:LX/02gW;

    return-void

    .line 274596680
    :cond_10
    sget-object v0, LX/02gW;->A05:LX/02gW;

    goto :goto_8

    .line 274596681
    :cond_11
    sget-object v0, LX/02gW;->A02:LX/02gW;

    goto :goto_8

    .line 274596682
    :cond_12
    sget-object v0, LX/02gW;->A04:LX/02gW;

    goto :goto_8
.end method

.method public static synthetic A00(LX/15zk;LX/0Tox;LX/0G1w;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0Tox;
    .locals 72

    move/from16 v63, p8

    move/from16 v64, p9

    move/from16 v65, p10

    move/from16 v29, p7

    move-object/from16 v24, p2

    move-object/from16 v23, p4

    move-object/from16 v28, p3

    and-int/lit8 v0, p5, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Tox;->A0b:LX/15zk;

    move-object/from16 p0, v0

    :cond_0
    iget-object v0, v1, LX/0Tox;->A0p:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0Tox;->A0m:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v1, LX/0Tox;->A17:Z

    move/from16 v55, v0

    iget-boolean v0, v1, LX/0Tox;->A0z:Z

    move/from16 v54, v0

    iget-object v0, v1, LX/0Tox;->A0d:LX/02jM;

    move-object/from16 v71, v0

    iget-object v0, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v70, v0

    iget-object v0, v1, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v69, v0

    iget-object v0, v1, LX/0Tox;->A0a:LX/0ZnZ;

    move-object/from16 v68, v0

    iget-object v0, v1, LX/0Tox;->A0c:LX/0G1h;

    move-object/from16 v67, v0

    iget-object v0, v1, LX/0Tox;->A0k:Ljava/lang/Boolean;

    move-object/from16 v66, v0

    iget-object v0, v1, LX/0Tox;->A0s:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0Tox;->A0q:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0Tox;->A0o:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-wide v2, v1, LX/0Tox;->A0Z:J

    move-wide/from16 v52, v2

    iget-object v7, v1, LX/0Tox;->A0i:LX/00XL;

    iget-object v0, v1, LX/0Tox;->A0n:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0Tox;->A0l:Ljava/lang/String;

    move-object/from16 v30, v0

    const/high16 v0, 0x40000

    and-int v0, p5, v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Tox;->A0w:Z

    move/from16 v29, v0

    :cond_1
    iget-boolean v0, v1, LX/0Tox;->A19:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0Tox;->A18:Z

    move/from16 v26, v0

    iget v0, v1, LX/0Tox;->A13:I

    move/from16 v25, v0

    const/high16 v0, 0x400000

    and-int v0, p5, v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Tox;->A0e:LX/0G1w;

    move-object/from16 v24, v0

    :cond_2
    const/high16 v0, 0x800000

    and-int v0, p5, v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Tox;->A0t:Ljava/util/List;

    move-object/from16 v23, v0

    :cond_3
    iget-boolean v0, v1, LX/0Tox;->A16:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0Tox;->A0u:Ljava/util/List;

    move-object/from16 v21, v0

    const/high16 v0, 0x4000000

    and-int p5, p5, v0

    if-eqz p5, :cond_4

    iget-object v0, v1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v28, v0

    :cond_4
    iget-object v0, v1, LX/0Tox;->A0M:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Tox;->A0L:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Tox;->A07:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Tox;->A08:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0Tox;->A09:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/0Tox;->A0K:Ljava/lang/String;

    iget-boolean v13, v1, LX/0Tox;->A0V:Z

    iget-object v12, v1, LX/0Tox;->A03:LX/0TNI;

    iget-boolean v11, v1, LX/0Tox;->A0O:Z

    iget v10, v1, LX/0Tox;->A00:I

    iget-object v9, v1, LX/0Tox;->A02:LX/02gW;

    iget-boolean v8, v1, LX/0Tox;->A0N:Z

    iget-object v6, v1, LX/0Tox;->A14:Ljava/lang/String;

    iget-boolean v5, v1, LX/0Tox;->A0U:Z

    iget-boolean v4, v1, LX/0Tox;->A0P:Z

    iget-object v3, v1, LX/0Tox;->A0J:Ljava/lang/String;

    iget-object v2, v1, LX/0Tox;->A04:LX/03Ly;

    move/from16 v15, p6

    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0Tox;->A0y:Z

    move/from16 v63, v0

    :cond_5
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0Tox;->A0x:Z

    move/from16 v64, v0

    :cond_6
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0Tox;->A11:Z

    move/from16 v65, v0

    :cond_7
    iget-object v0, v1, LX/0Tox;->A01:LX/07NX;

    iget-object v1, v1, LX/0Tox;->A05:LX/08bc;

    invoke-static/range {p0 .. p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v71 .. v71}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v15, 0xf

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v15, 0x25

    invoke-static {v9, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0Tox;

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v39, v30

    move-object/from16 v40, v14

    move-object/from16 v41, v6

    move-object/from16 v42, v3

    move-object/from16 v44, v23

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move/from16 v48, v25

    move/from16 v49, v10

    move-wide/from16 v50, v52

    move/from16 v52, v55

    move/from16 v53, v54

    move/from16 v54, v29

    move/from16 v55, v27

    move/from16 v56, v26

    move/from16 v57, v22

    move/from16 v58, v13

    move/from16 v59, v11

    move/from16 v60, v8

    move/from16 v61, v5

    move/from16 v62, v4

    move-object/from16 v16, v68

    move-object/from16 v17, v0

    move-object/from16 v18, p0

    move-object/from16 v19, v67

    move-object/from16 v20, v9

    move-object/from16 v21, v71

    move-object/from16 v22, v24

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v70

    move-object/from16 v27, v69

    move-object/from16 v29, v7

    move-object/from16 v30, v66

    invoke-direct/range {v15 .. v65}, LX/0Tox;-><init>(LX/0ZnZ;LX/07NX;LX/15zk;LX/0G1h;LX/02gW;LX/02jM;LX/0G1w;LX/0TNI;LX/03Ly;LX/08bc;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/search/common/analytics/SearchContext;LX/00XL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZ)V

    return-object v15
.end method

.method public static synthetic A01(LX/0Tox;)LX/0Tox;
    .locals 10

    const/4 v0, 0x0

    const/4 v5, -0x1

    const v6, 0x1ffff

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v10}, LX/0Tox;->A00(LX/15zk;LX/0Tox;LX/0G1w;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0Tox;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0Tox;LX/0G1w;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Tox;
    .locals 8

    const/4 v0, 0x0

    const v6, 0x1ffff

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-object v4, v0

    move p0, v7

    move p1, v7

    move p2, v7

    invoke-static/range {v0 .. v10}, LX/0Tox;->A00(LX/15zk;LX/0Tox;LX/0G1w;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0Tox;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;
    .locals 2

    invoke-virtual {p0}, LX/0Tox;->A14()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    iget-object v0, v0, LX/09ui;->A03:LX/03Rp;

    iget-object v1, v0, LX/03Rp;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1p()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    return-object v0
.end method

.method public final A04()LX/0gci;
    .locals 3

    iget-object v2, p0, LX/0Tox;->A0b:LX/15zk;

    instance-of v1, v2, LX/04pV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/04pV;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/04pV;->A00:LX/0gci;

    :cond_0
    return-object v0
.end method

.method public final A05()LX/0gfN;
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    instance-of v0, v1, LX/0mof;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mof;

    iget-object v0, v1, LX/0mof;->A00:LX/0gfN;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0moe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0moe;

    iget-object v0, v1, LX/0moe;->A00:LX/0gfN;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()LX/08hA;
    .locals 3

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A09:LX/02jM;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type com.instagram.clips.model.SponsoredClipsImpressionItem"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    :cond_0
    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09ue;

    iget-object v0, v1, LX/09ue;->A00:LX/08hA;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0Tox;->A14()Z

    move-result v0

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09ui;

    iget-object v0, v1, LX/09ui;->A01:LX/08hA;

    return-object v0
.end method

.method public final A07()LX/08hA;
    .locals 4

    iget-object v0, p0, LX/0Tox;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08hA;

    iget-object v1, v0, LX/08hA;->A04:Ljava/util/Set;

    sget-object v0, LX/06Jj;->A04:LX/06Jj;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/08hA;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A08()LX/0XfF;
    .locals 2

    sget-object v0, LX/0L3S;->A00:LX/0nfg;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L3S;

    if-eqz v1, :cond_0

    new-instance v0, LX/0XfF;

    invoke-direct {v0, v1}, LX/0XfF;-><init>(LX/0L3S;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()LX/0Tox;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v6, 0x1bfff

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v5, -0x1

    move-object v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move v8, v7

    move v9, v7

    invoke-static/range {v0 .. v10}, LX/0Tox;->A00(LX/15zk;LX/0Tox;LX/0G1w;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0Tox;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()LX/0TM2;
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    const-string v0, "null cannot be cast to non-null type com.instagram.clips.model.MidcardClipsImpressionItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09ub;

    iget-object v0, v1, LX/09ub;->A01:LX/0TM2;

    return-object v0
.end method

.method public final A0B()LX/0I2Y;
    .locals 3

    iget-object v2, p0, LX/0Tox;->A0b:LX/15zk;

    instance-of v1, v2, LX/09ug;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/09ug;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/09ug;->A00:LX/0I2Y;

    :cond_0
    return-object v0
.end method

.method public final A0C()LX/09ui;
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    const-string v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09ui;

    return-object v1
.end method

.method public final A0D()LX/0G2C;
    .locals 3

    iget-object v2, p0, LX/0Tox;->A0b:LX/15zk;

    instance-of v1, v2, LX/0mod;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0mod;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mod;->A01:LX/0G2C;

    :cond_0
    return-object v0
.end method

.method public final A0E()LX/0LGC;
    .locals 3

    iget-object v2, p0, LX/0Tox;->A0b:LX/15zk;

    instance-of v1, v2, LX/09ud;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/09ud;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/09ud;->A01:LX/0LGC;

    :cond_0
    return-object v0
.end method

.method public final A0F()LX/00kW;
    .locals 3

    iget-object v2, p0, LX/0Tox;->A0b:LX/15zk;

    instance-of v1, v2, LX/09uc;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/09uc;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/09uc;->A01:LX/00kW;

    :cond_0
    return-object v0
.end method

.method public final A0G()LX/0XQI;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H()Lcom/instagram/feed/media/Media;
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0P:LX/02jM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02jM;->A0F:LX/02jM;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Tox;->A0b:LX/15zk;

    instance-of v0, v0, LX/04KL;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final A0I(Ljava/lang/Integer;)Lcom/instagram/feed/media/Media;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0968;->A0N(LX/0Tox;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J()LX/0XSK;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()LX/02hT;
    .locals 2

    sget-object v0, LX/0L3R;->A00:LX/0nff;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1d2d1d14

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3d69740d

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/02hT;->A04:LX/02hT;

    invoke-static {v1}, LX/03ev;->A00(Ljava/lang/Integer;)LX/02hT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L()LX/0cMl;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A09:LX/02jM;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type com.instagram.clips.model.SponsoredClipsImpressionItem"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    :cond_0
    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09ue;

    iget-object v0, v1, LX/09ue;->A02:LX/0cMl;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0Tox;->A14()Z

    move-result v0

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09ui;

    iget-object v0, v1, LX/09ui;->A05:LX/0cMl;

    return-object v0
.end method

.method public final A0M()LX/0FHw;
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    const-string v0, "null cannot be cast to non-null type com.instagram.clips.model.QPMidcardImpressionItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0moc;

    iget-object v0, v1, LX/0moc;->A01:LX/0FHw;

    return-object v0
.end method

.method public final A0N()LX/05SZ;
    .locals 3

    iget-object v2, p0, LX/0Tox;->A0b:LX/15zk;

    instance-of v1, v2, LX/09ue;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/09ue;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/09ue;->A03:LX/05SZ;

    :cond_0
    return-object v0
.end method

.method public final A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0P(Ljava/lang/Integer;)LX/0lgO;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0L46;->A00:LX/0nfn;

    invoke-virtual {p0, v0, v1}, LX/0Tox;->A0V(LX/14zd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0L46;->A00:LX/0nfn;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x24

    invoke-static {v3, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    invoke-static {v3}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x34029ff1

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0959;->A0h(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0Zmq;->A06:LX/0Zmq;

    if-ne v1, v0, :cond_3

    const v0, -0x4a51037f

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Oc;

    invoke-direct {v0, v1}, LX/01Oc;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lqC;->A02(LX/01Oc;)LX/0lgO;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final A0Q()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0N:LX/02jM;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v0

    iget-object v0, v0, LX/0TM2;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0L36;->A00:LX/0nfa;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0lxh;->A03(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07Ol;->A00(LX/06cp;)LX/01TG;

    move-result-object v0

    invoke-static {v0}, LX/07Qa;->A00(LX/01TG;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0S()Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, LX/0Tox;->A14()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/09ui;->A00(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMl;

    iget-object v1, v0, LX/0cMl;->A07:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    iget-object v0, v0, LX/09ui;->A01:LX/08hA;

    iget-object v0, v0, LX/08hA;->A03:LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method

.method public final A0T()Ljava/lang/Integer;
    .locals 2

    sget-object v0, LX/0L4X;->A00:LX/0nfv;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2f83c8f4

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0U()Ljava/lang/Long;
    .locals 2

    sget-object v0, LX/0L3H;->A00:LX/0nfe;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Tox;->A17()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0I2Y;->A0G:Ljava/lang/Long;

    :cond_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public final A0V(LX/14zd;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0968;->A0N(LX/0Tox;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0W()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0M25;->A00:LX/0nhm;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M25;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09hc;->A0D(LX/0M25;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Y()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Tox;->A14()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    const-string v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09ui;

    iget-object v0, v1, LX/09ui;->A03:LX/03Rp;

    iget-object v0, v0, LX/03Rp;->A01:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0Tox;->A0z()Z

    move-result v1

    invoke-static {p0}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_cmc"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0b()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0L3t;->A00:LX/0nfi;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A0c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0d()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    instance-of v0, v1, LX/09ue;

    if-eqz v0, :cond_0

    check-cast v1, LX/09ue;

    iget-object v0, v1, LX/09ue;->A00:LX/08hA;

    :goto_0
    iget-object v0, v0, LX/08hA;->A03:LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/09ui;

    if-eqz v0, :cond_1

    check-cast v1, LX/09ui;

    iget-object v0, v1, LX/09ui;->A01:LX/08hA;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0e()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0L45;->A00:LX/0nfm;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A0f()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    instance-of v0, v1, LX/09ue;

    if-eqz v0, :cond_0

    check-cast v1, LX/09ue;

    iget-object v0, v1, LX/09ue;->A02:LX/0cMl;

    :goto_0
    iget-object v0, v0, LX/0cMl;->A08:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/09ui;

    if-eqz v0, :cond_1

    check-cast v1, LX/09ui;

    iget-object v0, v1, LX/09ui;->A05:LX/0cMl;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0h(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e570000515aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    sget-object v0, LX/0L48;->A00:LX/0nfo;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x3bd42e9c

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0G27;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2ce8b5a1

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x11b1f90e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x52968505

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const/16 v0, 0x49c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "/affiliates/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    return-object v3

    :cond_7
    return-object v6
.end method

.method public final A0i(LX/14zd;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-interface {p1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0j(LX/02gW;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0Tox;->A02:LX/02gW;

    invoke-static {p1}, LX/0dC5;->A00(LX/02gW;)LX/06Qe;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0Tox;->A0Y:Z

    iget-object v3, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v3, v4}, Lcom/instagram/feed/media/MediaExtKt;->A1H(Lcom/instagram/feed/media/Media;LX/06Qe;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0uaa;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v5}, LX/03Zc;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final A0k(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tox;->A0r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    instance-of v0, v1, LX/09ue;

    if-eqz v0, :cond_0

    check-cast v1, LX/09ue;

    iget-object v0, v1, LX/09ue;->A02:LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final A0l()Z
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9P()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0m()Z
    .locals 3

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0n()Z
    .locals 2

    invoke-virtual {p0}, LX/0Tox;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tox;->A0b:LX/15zk;

    instance-of v0, v1, LX/09ue;

    if-eqz v0, :cond_0

    check-cast v1, LX/09ue;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/09ue;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0o()Z
    .locals 2

    invoke-virtual {p0}, LX/0Tox;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A07:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0p()Z
    .locals 4

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0L29;->A00:LX/0net;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L29;

    invoke-static {v0}, LX/0jcw;->A01(LX/0L29;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v3, LX/0Zmt;->A0A:LX/0Zmt;

    sget-object v2, LX/0Zmt;->A06:LX/0Zmt;

    sget-object v1, LX/0Zmt;->A07:LX/0Zmt;

    sget-object v0, LX/0Zmt;->A03:LX/0Zmt;

    filled-new-array {v3, v2, v1, v0}, [LX/0Zmt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/00yP;->A00:LX/05Am;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2b4ce895

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Zmt;->A0C:LX/0Zmt;

    const v0, 0x68b1db1

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0q()Z
    .locals 3

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0r()Z
    .locals 1

    invoke-static {p0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0cMl;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0s()Z
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0F:LX/02jM;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0t()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0u()Z
    .locals 2

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0v()Z
    .locals 2

    invoke-virtual {p0}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0w()Z
    .locals 2

    invoke-virtual {p0}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZnZ;->A04:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZnZ;->A09:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZnZ;->A0A:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZnZ;->A0D:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZnZ;->A0B:LX/0ZnZ;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0x()Z
    .locals 2

    invoke-static {p0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A06()LX/08hA;

    move-result-object v0

    iget-object v1, v0, LX/08hA;->A04:Ljava/util/Set;

    sget-object v0, LX/06Jj;->A04:LX/06Jj;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0y()Z
    .locals 2

    iget-object v0, p0, LX/0Tox;->A0s:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A0C:LX/0ZnZ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0z()Z
    .locals 2

    invoke-virtual {p0}, LX/0Tox;->A18()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A04:LX/02jM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02jM;->A0A:LX/02jM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02jM;->A07:LX/02jM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02jM;->A03:LX/02jM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02jM;->A05:LX/02jM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02jM;->A0B:LX/02jM;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02jM;->A06:LX/02jM;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A10()Z
    .locals 2

    invoke-virtual {p0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03mI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A11()Z
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A09:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZnZ;->A0F:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A12()Z
    .locals 3

    iget-object v1, p0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A04:LX/0ZnZ;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A18()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0ZnZ;->A09:LX/0ZnZ;

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v0, LX/0L3s;->A00:LX/0nfh;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final A13()Z
    .locals 1

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A14()Z
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0O:LX/02jM;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A15()Z
    .locals 3

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A16()Z
    .locals 3

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A17()Z
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0P:LX/02jM;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A18()Z
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A08:LX/02jM;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A19()Z
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A04:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Tox;->A0s:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ZnZ;->A07:LX/0ZnZ;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1A()Z
    .locals 2

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4c0998d2

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3514c771    # -7707719.5f

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1B()Z
    .locals 2

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0C:LX/02jM;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1C()Z
    .locals 1

    sget-object v0, LX/0L42;->A00:LX/0nfl;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1D()Z
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XSK;->BnT()LX/0XUZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XUZ;->DOV()Lcom/instagram/model/showreel/IgShowreelComposition;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1E()Z
    .locals 1

    invoke-virtual {p0}, LX/0Tox;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1F()Z
    .locals 1

    invoke-virtual {p0}, LX/0Tox;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A0r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1G()Z
    .locals 3

    iget-object v1, p0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A04:LX/0ZnZ;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A18()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0ZnZ;->A09:LX/0ZnZ;

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v0, LX/0L3s;->A00:LX/0nfh;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final A1H()Z
    .locals 1

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1I()Z
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03mI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/0L3H;->A00:LX/0nfe;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0959;->A0f(LX/06cp;)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    const v0, -0x1d7e3ebe

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0Zm2;->A05:LX/0Zm2;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0Zm2;->A06:LX/0Zm2;

    if-eq v2, v0, :cond_3

    const-string v0, "WATCH_AND_BROWSE"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "WATCH_AND_BROWSE_WITH_CHAINING"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    return v4

    :cond_4
    const/4 v3, 0x0

    :cond_5
    move-object v2, v1

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_6
    return v5
.end method

.method public final A1J(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v2, LX/0PXG;->A00:LX/0PXG;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ERV;

    invoke-direct {v0, v3}, LX/0ERV;-><init>(LX/06cp;)V

    invoke-virtual {v2, p1, v0, v1}, LX/0PXG;->A01(Lcom/instagram/common/session/UserSession;LX/0ERV;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0PQL;

    invoke-direct {v0, p1}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0PQL;->A00:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810eb30000532bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final A1K(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0L40;->A00:LX/0nfk;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x10d

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aF6;->A0E(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400034e5dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A1L(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A0B:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    if-ne v1, v0, :cond_1

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fb90000590cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A1M(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Zrj;->A0Q:LX/0Zrj;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0ESh;->A00:LX/0nfA;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ESh;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0ax1;->A00(LX/0ESh;)LX/0RO3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RO3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0ax1;->A03(LX/0ESh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Smg;->A00(Lcom/instagram/common/session/UserSession;)LX/04bP;

    move-result-object v0

    invoke-static {v0}, LX/04bP;->A00(LX/04bP;)Z

    move-result v1

    iget-object v0, v0, LX/04bP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_2

    const-wide v0, 0x810cab000d4933L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const-wide v0, 0x810cab000c4932L

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final BOq()F
    .locals 2

    sget-object v0, LX/0L38;->A00:LX/0nfc;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xf22f0c8

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Bc8()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BcF()LX/0G1h;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0c:LX/0G1h;

    return-object v0
.end method

.method public final BvP()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0k:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tox;->A0b:LX/15zk;

    invoke-interface {v0, p1}, LX/15zk;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CBX()LX/0ZnZ;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0a:LX/0ZnZ;

    return-object v0
.end method

.method public final CMa()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0s:Ljava/util/List;

    return-object v0
.end method

.method public final COv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0m:Ljava/lang/String;

    return-object v0
.end method

.method public final CcW()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final Ccc(LX/14zd;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ceb()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final Cqt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0p:Ljava/lang/String;

    return-object v0
.end method

.method public final D7e(LX/00hD;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v0
.end method

.method public final DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tox;->A0b:LX/15zk;

    invoke-interface {v0, p1}, LX/00WR;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ddp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0u:Ljava/util/List;

    return-object v0
.end method

.method public final DkC()LX/02jM;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0d:LX/02jM;

    return-object v0
.end method

.method public final DnN()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DsN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A15:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Dz7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EEF()Z
    .locals 1

    iget-boolean v0, p0, LX/0Tox;->A0z:Z

    return v0
.end method

.method public final EGW()Z
    .locals 1

    iget-boolean v0, p0, LX/0Tox;->A10:Z

    return v0
.end method

.method public final EI7()Z
    .locals 1

    iget-boolean v0, p0, LX/0Tox;->A17:Z

    return v0
.end method

.method public final EMC()Z
    .locals 1

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0Tox;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tox;

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/001B;->A1U(LX/0Tox;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0b:LX/15zk;

    invoke-interface {v0}, LX/00WR;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 51

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Tox;->A0b:LX/15zk;

    iget-object v15, v2, LX/0Tox;->A0p:Ljava/lang/String;

    iget-object v0, v2, LX/0Tox;->A0m:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v2, LX/0Tox;->A17:Z

    move/from16 v49, v0

    iget-boolean v0, v2, LX/0Tox;->A0z:Z

    move/from16 v48, v0

    iget-object v0, v2, LX/0Tox;->A0d:LX/02jM;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/0Tox;->A0a:LX/0ZnZ;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0Tox;->A0c:LX/0G1h;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0Tox;->A0k:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0Tox;->A0s:Ljava/util/List;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0Tox;->A0q:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0Tox;->A0o:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-wide v5, v2, LX/0Tox;->A0Z:J

    iget-object v0, v2, LX/0Tox;->A0i:LX/00XL;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0Tox;->A0n:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0Tox;->A0l:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v2, LX/0Tox;->A0w:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/0Tox;->A19:Z

    move/from16 v34, v0

    iget-boolean v0, v2, LX/0Tox;->A18:Z

    move/from16 v33, v0

    iget v0, v2, LX/0Tox;->A13:I

    move/from16 v32, v0

    iget-object v0, v2, LX/0Tox;->A0e:LX/0G1w;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0Tox;->A0t:Ljava/util/List;

    move-object/from16 v30, v0

    iget-boolean v0, v2, LX/0Tox;->A16:Z

    move/from16 v29, v0

    iget-object v0, v2, LX/0Tox;->A0u:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0Tox;->A0M:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0Tox;->A0L:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0Tox;->A07:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0Tox;->A08:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0Tox;->A09:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0Tox;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v2, LX/0Tox;->A0V:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/0Tox;->A03:LX/0TNI;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/0Tox;->A0O:Z

    move/from16 v18, v0

    iget v0, v2, LX/0Tox;->A00:I

    move/from16 v17, v0

    iget-object v0, v2, LX/0Tox;->A02:LX/02gW;

    move-object/from16 v16, v0

    iget-boolean v14, v2, LX/0Tox;->A0N:Z

    iget-object v13, v2, LX/0Tox;->A14:Ljava/lang/String;

    iget-boolean v12, v2, LX/0Tox;->A0U:Z

    iget-boolean v11, v2, LX/0Tox;->A0P:Z

    iget-object v10, v2, LX/0Tox;->A0J:Ljava/lang/String;

    iget-object v9, v2, LX/0Tox;->A04:LX/03Ly;

    iget-boolean v8, v2, LX/0Tox;->A0y:Z

    iget-boolean v7, v2, LX/0Tox;->A0x:Z

    iget-boolean v4, v2, LX/0Tox;->A11:Z

    iget-object v3, v2, LX/0Tox;->A01:LX/07NX;

    iget-object v2, v2, LX/0Tox;->A05:LX/08bc;

    const-string v0, "ClipsItem(content="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", organicTrackingToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v50

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOrganicTrackable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v49

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isImpressionTrackable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v48

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formatType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carouselRenderingConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", igExtendedProductInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rankingInfoToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mezqlToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takenAtSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x42

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localVideoPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deeplinkAREffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShownOnProfileGrid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isProfileGridControlEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playCountValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewerInteractionSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peopleTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableUseInCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", threads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x96

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directSenders="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directSearchThreadMatches="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directSearchSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", directSearchUISectionPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientReceivedTimeMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPartOfMultiAds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inStreamItemConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eligibleForInStreamAdInsertion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _customStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _isStreaming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _prefetchTriggerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isItemAddedToDataSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasTriggeredRtiRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastRtiRefreshTriggerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reinsertionMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEmptyPlaceholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAdReservationGhost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPostSeriesContinuation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextChapterTransitionInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
