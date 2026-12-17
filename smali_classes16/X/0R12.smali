.class public final LX/0R12;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0qeo;
.implements LX/0qcV;


# static fields
.field public static final A1A:LX/0l4m;

.field public static final A1B:Ljava/util/Set;

.field public static final A1C:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/02Sw;

.field public A02:LX/0Xwa;

.field public A03:LX/02x4;

.field public A04:LX/0DFr;

.field public A05:LX/0O9P;

.field public A06:LX/0UEA;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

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

.field public final A0a:LX/0Gwb;

.field public final A0b:LX/0qcV;

.field public final A0c:LX/0G6Q;

.field public final A0d:LX/0Gwt;

.field public final A0e:LX/0GUq;

.field public final A0f:Lcom/instagram/feed/media/Media;

.field public final A0g:Lcom/instagram/model/mediatype/MediaType;

.field public final A0h:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A0i:LX/00XQ;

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
    .locals 2

    new-instance v0, LX/0l4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0R12;->A1A:LX/0l4m;

    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0R12;->A1B:Ljava/util/Set;

    sget-object v1, LX/0Gvy;->A07:LX/0Gvy;

    sget-object v0, LX/0Gvy;->A09:LX/0Gvy;

    filled-new-array {v1, v0}, [LX/0Gvy;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0R12;->A1C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 811727390
    sget-object v2, LX/0Gwt;->A0n:LX/0Gwt;

    const/4 v1, 0x0

    new-instance v0, LX/0mGu;

    .line 811727391
    invoke-direct {v0, v2, v1, v1}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    .line 811727392
    invoke-direct {p0, v0, v1}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public constructor <init>(LX/0Gwb;LX/02Sw;LX/0qcV;LX/0G6Q;LX/0Xwa;LX/0Gwt;LX/0GUq;LX/02x4;LX/0O9P;LX/0UEA;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/search/common/analytics/SearchContext;LX/00XQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZ)V
    .locals 2

    .line 275008678
    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 275008679
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275008680
    iput-object p3, p0, LX/0R12;->A0b:LX/0qcV;

    .line 275008681
    move-object/from16 v0, p19

    iput-object v0, p0, LX/0R12;->A0p:Ljava/lang/String;

    .line 275008682
    move-object/from16 v0, p20

    iput-object v0, p0, LX/0R12;->A0m:Ljava/lang/String;

    .line 275008683
    move/from16 v0, p37

    iput-boolean v0, p0, LX/0R12;->A17:Z

    .line 275008684
    move/from16 v0, p38

    iput-boolean v0, p0, LX/0R12;->A0z:Z

    .line 275008685
    iput-object p6, p0, LX/0R12;->A0d:LX/0Gwt;

    .line 275008686
    iput-object p11, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    .line 275008687
    iput-object p12, p0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    .line 275008688
    iput-object p1, p0, LX/0R12;->A0a:LX/0Gwb;

    .line 275008689
    iput-object p4, p0, LX/0R12;->A0c:LX/0G6Q;

    .line 275008690
    move-object/from16 v0, p15

    iput-object v0, p0, LX/0R12;->A0k:Ljava/lang/Boolean;

    .line 275008691
    move-object/from16 v0, p28

    iput-object v0, p0, LX/0R12;->A0s:Ljava/util/List;

    .line 275008692
    move-object/from16 v0, p21

    iput-object v0, p0, LX/0R12;->A0q:Ljava/lang/String;

    .line 275008693
    move-object/from16 v0, p22

    iput-object v0, p0, LX/0R12;->A0o:Ljava/lang/String;

    .line 275008694
    move-wide/from16 v0, p35

    iput-wide v0, p0, LX/0R12;->A0Z:J

    .line 275008695
    move-object/from16 v0, p14

    iput-object v0, p0, LX/0R12;->A0i:LX/00XQ;

    .line 275008696
    move-object/from16 v0, p23

    iput-object v0, p0, LX/0R12;->A0n:Ljava/lang/String;

    .line 275008697
    move-object/from16 v0, p24

    iput-object v0, p0, LX/0R12;->A0l:Ljava/lang/String;

    .line 275008698
    move/from16 v0, p39

    iput-boolean v0, p0, LX/0R12;->A0w:Z

    .line 275008699
    move/from16 v0, p40

    iput-boolean v0, p0, LX/0R12;->A19:Z

    .line 275008700
    move/from16 v0, p41

    iput-boolean v0, p0, LX/0R12;->A18:Z

    .line 275008701
    move/from16 v0, p33

    iput v0, p0, LX/0R12;->A13:I

    .line 275008702
    iput-object p7, p0, LX/0R12;->A0e:LX/0GUq;

    .line 275008703
    move-object/from16 v0, p29

    iput-object v0, p0, LX/0R12;->A0t:Ljava/util/List;

    .line 275008704
    move/from16 v0, p42

    iput-boolean v0, p0, LX/0R12;->A16:Z

    .line 275008705
    move-object/from16 v0, p30

    iput-object v0, p0, LX/0R12;->A0u:Ljava/util/List;

    .line 275008706
    iput-object p13, p0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    .line 275008707
    move-object/from16 v0, p31

    iput-object v0, p0, LX/0R12;->A0M:Ljava/util/List;

    .line 275008708
    move-object/from16 v0, p32

    iput-object v0, p0, LX/0R12;->A0L:Ljava/util/List;

    .line 275008709
    move-object/from16 v0, p16

    iput-object v0, p0, LX/0R12;->A08:Ljava/lang/Integer;

    .line 275008710
    move-object/from16 v0, p17

    iput-object v0, p0, LX/0R12;->A09:Ljava/lang/Integer;

    .line 275008711
    move-object/from16 v0, p18

    iput-object v0, p0, LX/0R12;->A0A:Ljava/lang/Long;

    .line 275008712
    move-object/from16 v0, p25

    iput-object v0, p0, LX/0R12;->A0K:Ljava/lang/String;

    .line 275008713
    move/from16 v0, p43

    iput-boolean v0, p0, LX/0R12;->A0V:Z

    .line 275008714
    iput-object p8, p0, LX/0R12;->A03:LX/02x4;

    .line 275008715
    move/from16 v0, p44

    iput-boolean v0, p0, LX/0R12;->A0O:Z

    .line 275008716
    move/from16 v0, p34

    iput v0, p0, LX/0R12;->A00:I

    .line 275008717
    iput-object p5, p0, LX/0R12;->A02:LX/0Xwa;

    .line 275008718
    move/from16 v0, p45

    iput-boolean v0, p0, LX/0R12;->A0N:Z

    .line 275008719
    move-object/from16 v0, p26

    iput-object v0, p0, LX/0R12;->A14:Ljava/lang/String;

    .line 275008720
    move/from16 v0, p46

    iput-boolean v0, p0, LX/0R12;->A0U:Z

    .line 275008721
    move/from16 v0, p47

    iput-boolean v0, p0, LX/0R12;->A0P:Z

    .line 275008722
    move-object/from16 v0, p27

    iput-object v0, p0, LX/0R12;->A0J:Ljava/lang/String;

    .line 275008723
    iput-object p9, p0, LX/0R12;->A05:LX/0O9P;

    .line 275008724
    move/from16 v0, p48

    iput-boolean v0, p0, LX/0R12;->A0y:Z

    .line 275008725
    move/from16 v0, p49

    iput-boolean v0, p0, LX/0R12;->A0x:Z

    .line 275008726
    move/from16 v0, p50

    iput-boolean v0, p0, LX/0R12;->A11:Z

    .line 275008727
    iput-object p2, p0, LX/0R12;->A01:LX/02Sw;

    .line 275008728
    iput-object p10, p0, LX/0R12;->A06:LX/0UEA;

    .line 275008729
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0R12;->A0r:Ljava/util/List;

    .line 275008730
    invoke-interface {p3}, LX/00WX;->E6w()Z

    move-result v0

    iput-boolean v0, p0, LX/0R12;->A12:Z

    .line 275008731
    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    .line 275008732
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    .line 275008733
    iget-object v1, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    .line 275008734
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0R12;->A10:Z

    .line 275008735
    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0R12;->A15:Ljava/lang/String;

    .line 275008736
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0R12;->A0v:Ljava/util/Set;

    return-void

    .line 275008737
    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V
    .locals 51

    const/4 v1, 0x0

    const/16 v33, 0x0

    move-object/from16 v3, p1

    iget-object v6, v3, LX/0mGu;->A00:LX/0Gwt;

    const-wide/16 v35, 0x0

    sget-object v14, LX/00XQ;->A08:LX/00XQ;

    sget-object v5, LX/0Xwa;->A07:LX/0Xwa;

    const/16 v46, 0x1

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

    invoke-direct/range {v0 .. v50}, LX/0R12;-><init>(LX/0Gwb;LX/02Sw;LX/0qcV;LX/0G6Q;LX/0Xwa;LX/0Gwt;LX/0GUq;LX/02x4;LX/0O9P;LX/0UEA;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/search/common/analytics/SearchContext;LX/00XQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0qcV;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V
    .locals 58

    .line 543610614
    move-object/from16 v10, p1

    invoke-interface {v10}, LX/0qcV;->CZI()Ljava/lang/String;

    move-result-object v26

    .line 543610615
    invoke-interface {v10}, LX/0qcV;->C6P()Ljava/lang/String;

    move-result-object v27

    .line 543610616
    invoke-interface {v10}, LX/00WX;->E2n()Z

    move-result v44

    .line 543610617
    invoke-interface {v10}, LX/00WX;->Dyr()Z

    move-result v45

    .line 543610618
    invoke-interface {v10}, LX/0qcV;->DUD()LX/0Gwt;

    move-result-object v13

    .line 543610619
    invoke-interface {v10}, LX/0qcV;->CMY()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v19

    .line 543610620
    invoke-interface {v10}, LX/0qcV;->Bsp()LX/0Gwb;

    move-result-object v8

    .line 543610621
    invoke-interface {v10}, LX/0qcV;->BIx()LX/0G6Q;

    move-result-object v11

    .line 543610622
    invoke-interface {v10}, LX/0qcV;->BcX()Ljava/lang/Boolean;

    move-result-object v22

    .line 543610623
    invoke-interface {v10}, LX/0qcV;->C3y()Ljava/util/List;

    move-result-object v35

    const/4 v9, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_a

    .line 543610624
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v28

    .line 543610625
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7T()Ljava/lang/String;

    move-result-object v29

    .line 543610626
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v42

    .line 543610627
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v21

    :goto_0
    if-eqz p2, :cond_9

    .line 543610628
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7P()Ljava/lang/String;

    move-result-object v30

    .line 543610629
    invoke-static {v0}, LX/08kN;->A00(LX/06cn;)LX/029c;

    move-result-object v1

    .line 543610630
    invoke-static {v1}, LX/0asU;->A00(LX/029c;)Ljava/lang/String;

    move-result-object v31

    .line 543610631
    :goto_1
    invoke-interface {v10}, LX/0qcV;->DjP()Z

    move-result v46

    if-eqz p2, :cond_4

    .line 543610632
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A4y()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v47, 0x1

    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, LX/0qcV;->DUD()LX/0Gwt;

    move-result-object v2

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v2, v1, :cond_4

    .line 543610633
    :goto_2
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A4B()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v48, 0x1

    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, LX/0qcV;->DUD()LX/0Gwt;

    move-result-object v2

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v2, v1, :cond_5

    .line 543610634
    :goto_3
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A63()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v40

    .line 543610635
    :goto_4
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 543610636
    invoke-interface {v1}, LX/0hl4;->Dbq()LX/0iIi;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 543610637
    const v3, 0x57dd27a

    .line 543610638
    const-string v2, "itas-android"

    .line 543610639
    invoke-interface {v1, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v14, LX/0GUq;

    invoke-direct {v14, v1}, LX/0GUq;-><init>(LX/06cn;)V

    .line 543610640
    :cond_0
    new-instance v1, LX/06HV;

    invoke-direct {v1, v0}, LX/06HV;-><init>(LX/06cn;)V

    .line 543610641
    invoke-static {v1}, LX/09wR;->A01(LX/06HV;)Ljava/util/ArrayList;

    move-result-object v36

    .line 543610642
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    invoke-interface {v2}, LX/0hl4;->Bcx()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v49

    .line 543610643
    :goto_5
    invoke-interface {v10}, LX/0qcV;->DNf()Ljava/util/List;

    move-result-object v37

    .line 543610644
    const/16 v41, 0x0

    .line 543610645
    sget-object v12, LX/0Xwa;->A07:LX/0Xwa;

    const/16 v53, 0x1

    .line 543610646
    move-object/from16 v7, p0

    move-object/from16 v20, p3

    move-object/from16 v25, p4

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v50, v41

    move/from16 v51, v41

    move/from16 v52, v41

    move/from16 v54, v41

    move/from16 v55, v41

    move/from16 v56, v41

    move/from16 v57, v41

    invoke-direct/range {v7 .. v57}, LX/0R12;-><init>(LX/0Gwb;LX/02Sw;LX/0qcV;LX/0G6Q;LX/0Xwa;LX/0Gwt;LX/0GUq;LX/02x4;LX/0O9P;LX/0UEA;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/search/common/analytics/SearchContext;LX/00XQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZ)V

    .line 543610647
    invoke-interface {v10}, LX/0qcV;->BIq()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v7, LX/0R12;->A0r:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 543610648
    :cond_1
    if-eqz p2, :cond_c

    .line 543610649
    const v2, -0x37d94ffe

    .line 543610650
    const-string v1, "itas-android"

    .line 543610651
    invoke-virtual {v0, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3t;

    invoke-direct {v0, v1}, LX/0K3t;-><init>(LX/06cn;)V

    .line 543610652
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 543610653
    if-eqz v0, :cond_b

    .line 543610654
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 543610655
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 543610656
    invoke-static {}, LX/0MW6;->values()[LX/0MW6;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    .line 543610657
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 543610658
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 543610659
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 543610660
    :cond_4
    const/16 v47, 0x0

    if-eqz p2, :cond_5

    goto/16 :goto_2

    .line 543610661
    :cond_5
    const/16 v48, 0x0

    if-eqz p2, :cond_6

    goto/16 :goto_3

    .line 543610662
    :cond_6
    const/16 v40, 0x0

    if-eqz p2, :cond_7

    goto/16 :goto_4

    .line 543610663
    :cond_7
    move-object v14, v9

    if-nez p2, :cond_0

    .line 543610664
    move-object/from16 v36, v9

    .line 543610665
    :cond_8
    const/16 v49, 0x0

    goto/16 :goto_5

    .line 543610666
    :cond_9
    move-object/from16 v30, v9

    .line 543610667
    move-object/from16 v31, v9

    goto/16 :goto_1

    .line 543610668
    :cond_a
    move-object/from16 v28, v9

    .line 543610669
    move-object/from16 v29, v9

    .line 543610670
    const-wide/16 v42, 0x0

    .line 543610671
    sget-object v21, LX/00XQ;->A08:LX/00XQ;

    goto/16 :goto_0

    .line 543610672
    :cond_b
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    .line 543610673
    :cond_c
    if-eqz p5, :cond_e

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MW6;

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

    .line 543610674
    :cond_d
    sget-object v0, LX/0Xwa;->A04:LX/0Xwa;

    invoke-virtual {v7, v0}, LX/0R12;->A0k(LX/0Xwa;)V

    return-void

    .line 543610675
    :cond_e
    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 543610676
    sget-object v0, LX/0MW6;->A05:LX/0MW6;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 543610677
    sget-object v0, LX/0MW6;->A03:LX/0MW6;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 543610678
    sget-object v0, LX/0MW6;->A06:LX/0MW6;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 543610679
    sget-object v0, LX/0MW6;->A04:LX/0MW6;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 543610680
    :cond_f
    sget-object v0, LX/0Xwa;->A03:LX/0Xwa;

    .line 543610681
    :goto_8
    iput-object v0, v7, LX/0R12;->A02:LX/0Xwa;

    return-void

    .line 543610682
    :cond_10
    sget-object v0, LX/0Xwa;->A05:LX/0Xwa;

    goto :goto_8

    .line 543610683
    :cond_11
    sget-object v0, LX/0Xwa;->A02:LX/0Xwa;

    goto :goto_8

    .line 543610684
    :cond_12
    sget-object v0, LX/0Xwa;->A04:LX/0Xwa;

    goto :goto_8
.end method

.method public static synthetic A00(LX/0qcV;LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0R12;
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

    iget-object v0, v1, LX/0R12;->A0b:LX/0qcV;

    move-object/from16 p0, v0

    :cond_0
    iget-object v0, v1, LX/0R12;->A0p:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0R12;->A0m:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v1, LX/0R12;->A17:Z

    move/from16 v55, v0

    iget-boolean v0, v1, LX/0R12;->A0z:Z

    move/from16 v54, v0

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    move-object/from16 v71, v0

    iget-object v0, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v70, v0

    iget-object v0, v1, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v69, v0

    iget-object v0, v1, LX/0R12;->A0a:LX/0Gwb;

    move-object/from16 v68, v0

    iget-object v0, v1, LX/0R12;->A0c:LX/0G6Q;

    move-object/from16 v67, v0

    iget-object v0, v1, LX/0R12;->A0k:Ljava/lang/Boolean;

    move-object/from16 v66, v0

    iget-object v0, v1, LX/0R12;->A0s:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0R12;->A0q:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0R12;->A0o:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-wide v2, v1, LX/0R12;->A0Z:J

    move-wide/from16 v52, v2

    iget-object v7, v1, LX/0R12;->A0i:LX/00XQ;

    iget-object v0, v1, LX/0R12;->A0n:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0R12;->A0l:Ljava/lang/String;

    move-object/from16 v30, v0

    const/high16 v0, 0x40000

    and-int v0, p5, v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0R12;->A0w:Z

    move/from16 v29, v0

    :cond_1
    iget-boolean v0, v1, LX/0R12;->A19:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0R12;->A18:Z

    move/from16 v26, v0

    iget v0, v1, LX/0R12;->A13:I

    move/from16 v25, v0

    const/high16 v0, 0x400000

    and-int v0, p5, v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0R12;->A0e:LX/0GUq;

    move-object/from16 v24, v0

    :cond_2
    const/high16 v0, 0x800000

    and-int v0, p5, v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0R12;->A0t:Ljava/util/List;

    move-object/from16 v23, v0

    :cond_3
    iget-boolean v0, v1, LX/0R12;->A16:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0R12;->A0u:Ljava/util/List;

    move-object/from16 v21, v0

    const/high16 v0, 0x4000000

    and-int p5, p5, v0

    if-eqz p5, :cond_4

    iget-object v0, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v28, v0

    :cond_4
    iget-object v0, v1, LX/0R12;->A0M:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0R12;->A0L:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0R12;->A08:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0R12;->A09:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0R12;->A0A:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/0R12;->A0K:Ljava/lang/String;

    iget-boolean v13, v1, LX/0R12;->A0V:Z

    iget-object v12, v1, LX/0R12;->A03:LX/02x4;

    iget-boolean v11, v1, LX/0R12;->A0O:Z

    iget v10, v1, LX/0R12;->A00:I

    iget-object v9, v1, LX/0R12;->A02:LX/0Xwa;

    iget-boolean v8, v1, LX/0R12;->A0N:Z

    iget-object v6, v1, LX/0R12;->A14:Ljava/lang/String;

    iget-boolean v5, v1, LX/0R12;->A0U:Z

    iget-boolean v4, v1, LX/0R12;->A0P:Z

    iget-object v3, v1, LX/0R12;->A0J:Ljava/lang/String;

    iget-object v2, v1, LX/0R12;->A05:LX/0O9P;

    move/from16 v15, p6

    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0R12;->A0y:Z

    move/from16 v63, v0

    :cond_5
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0R12;->A0x:Z

    move/from16 v64, v0

    :cond_6
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0R12;->A11:Z

    move/from16 v65, v0

    :cond_7
    iget-object v0, v1, LX/0R12;->A01:LX/02Sw;

    iget-object v1, v1, LX/0R12;->A06:LX/0UEA;

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v71 .. v71}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v15, 0xf

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x25

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0R12;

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

    invoke-direct/range {v15 .. v65}, LX/0R12;-><init>(LX/0Gwb;LX/02Sw;LX/0qcV;LX/0G6Q;LX/0Xwa;LX/0Gwt;LX/0GUq;LX/02x4;LX/0O9P;LX/0UEA;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/search/common/analytics/SearchContext;LX/00XQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZ)V

    return-object v15
.end method

.method public static synthetic A01(LX/0R12;)LX/0R12;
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

    invoke-static/range {v0 .. v10}, LX/0R12;->A00(LX/0qcV;LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0R12;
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

    invoke-static/range {v0 .. v10}, LX/0R12;->A00(LX/0qcV;LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0R12;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;
    .locals 2

    invoke-virtual {p0}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v1, v0, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1m()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    return-object v0
.end method

.method public final A04()LX/0pxM;
    .locals 3

    iget-object v2, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v1, v2, LX/0mGJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0mGJ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mGJ;->A00:LX/0pxM;

    :cond_0
    return-object v0
.end method

.method public final A05()LX/0pyf;
    .locals 2

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v1, LX/0mGO;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mGO;

    iget-object v0, v1, LX/0mGO;->A00:LX/0pyf;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0mGL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mGL;

    iget-object v0, v1, LX/0mGL;->A00:LX/0pyf;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()LX/0dHZ;
    .locals 3

    iget-object v2, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A09:LX/0Gwt;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.clips.model.SponsoredClipsImpressionItem"

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    :cond_1
    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mGe;

    iget-object v0, v1, LX/0mGe;->A00:LX/0dHZ;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0R12;->A15()Z

    move-result v0

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mGr;

    iget-object v0, v1, LX/0mGr;->A01:LX/0dHZ;

    return-object v0
.end method

.method public final A07()LX/0dHZ;
    .locals 4

    iget-object v0, p0, LX/0R12;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dHZ;

    iget-object v1, v0, LX/0dHZ;->A04:Ljava/util/Set;

    sget-object v0, LX/0XuK;->A04:LX/0XuK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0dHZ;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A08()LX/0cnT;
    .locals 2

    sget-object v0, LX/0K7C;->A00:LX/0msN;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K7C;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cnT;

    invoke-direct {v0, v1}, LX/0cnT;-><init>(LX/0K7C;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()LX/0R12;
    .locals 11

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

    invoke-static/range {v0 .. v10}, LX/0R12;->A00(LX/0qcV;LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()LX/0DBi;
    .locals 2

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.MidcardClipsImpressionItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mGC;

    iget-object v0, v1, LX/0mGC;->A01:LX/0DBi;

    return-object v0
.end method

.method public final A0B()LX/0O8S;
    .locals 3

    iget-object v2, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v1, v2, LX/0mGw;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0mGw;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mGw;->A00:LX/0O8S;

    :cond_0
    return-object v0
.end method

.method public final A0C()LX/0mGr;
    .locals 2

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mGr;

    return-object v1
.end method

.method public final A0D()LX/0G6h;
    .locals 3

    iget-object v2, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v1, v2, LX/0mGG;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0mGG;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mGG;->A01:LX/0G6h;

    :cond_0
    return-object v0
.end method

.method public final A0E()LX/0UCO;
    .locals 3

    iget-object v2, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v1, v2, LX/0mGc;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0mGc;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mGc;->A01:LX/0UCO;

    :cond_0
    return-object v0
.end method

.method public final A0F()LX/0G6w;
    .locals 3

    iget-object v2, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v1, v2, LX/0mGR;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0mGR;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mGR;->A01:LX/0G6w;

    :cond_0
    return-object v0
.end method

.method public final A0G()LX/0hl4;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H()Lcom/instagram/feed/media/Media;
    .locals 2

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwt;->A0F:LX/0Gwt;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v0, LX/0T4y;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final A0I(Ljava/lang/Integer;)Lcom/instagram/feed/media/Media;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J()LX/0hmc;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()LX/0Gpb;
    .locals 2

    sget-object v0, LX/01Qn;->A00:LX/05fG;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x36ba5ee

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1d2d1d14

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3d69740d

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gpb;->A04:LX/0Gpb;

    invoke-static {v1}, LX/0JhF;->A00(Ljava/lang/Integer;)LX/0Gpb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L()LX/0dPj;
    .locals 3

    iget-object v2, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A09:LX/0Gwt;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.clips.model.SponsoredClipsImpressionItem"

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    :cond_1
    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mGe;

    iget-object v0, v1, LX/0mGe;->A02:LX/0dPj;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0R12;->A15()Z

    move-result v0

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mGr;

    iget-object v0, v1, LX/0mGr;->A05:LX/0dPj;

    return-object v0
.end method

.method public final A0M()LX/0TG3;
    .locals 2

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.QPMidcardImpressionItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mGF;

    iget-object v0, v1, LX/0mGF;->A01:LX/0TG3;

    return-object v0
.end method

.method public final A0N()LX/0X1A;
    .locals 3

    iget-object v2, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v1, v2, LX/0mGe;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0mGe;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mGe;->A03:LX/0X1A;

    :cond_0
    return-object v0
.end method

.method public final A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0P(Ljava/lang/Integer;)LX/0jEO;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0S87;->A00:LX/08yy;

    invoke-virtual {p0, v0, v1}, LX/0R12;->A0W(LX/0Ugj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0S87;->A00:LX/08yy;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x6f

    invoke-static {v3, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    const v0, 0x10e895f0

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x34029ff1

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Gvu;->A08:LX/0Gvu;

    const v0, -0x31cec423

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0Gvu;->A06:LX/0Gvu;

    if-ne v1, v0, :cond_3

    const v0, -0x4a51037f

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Vxc;

    invoke-direct {v0, v1}, LX/0Vxc;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A02(LX/0Vxc;)LX/0jEO;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final A0Q()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R()Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    iget-object v0, v0, LX/0DBi;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0K7B;->A00:LX/0msK;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x4

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0S()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0aqj;->A00(LX/06cn;)LX/0F7e;

    move-result-object v0

    invoke-static {v0}, LX/0asT;->A00(LX/0F7e;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0T()Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, LX/0R12;->A15()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v0, v0, LX/0Q4o;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPj;

    iget-object v1, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A01:LX/0dHZ;

    iget-object v0, v0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final A0U()Ljava/lang/Integer;
    .locals 2

    sget-object v0, LX/01Qr;->A00:LX/05fK;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2f83c8f4

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V()Ljava/lang/Long;
    .locals 2

    sget-object v0, LX/02Js;->A00:LX/08yu;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0R12;->A18()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0O8S;->A0H:Ljava/lang/Long;

    :cond_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public final A0W(LX/0Ugj;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0R12;->A0I(Ljava/lang/Integer;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0B2i;->A00:LX/0Ozh;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NbN;->A0F(LX/0B2i;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Z()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.model.MultiAdsClipsImpressionItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mGr;

    iget-object v0, v1, LX/0mGr;->A03:LX/0Q4o;

    iget-object v0, v0, LX/0Q4o;->A01:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0R12;->A10()Z

    move-result v1

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cmc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0c()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0K7H;->A00:LX/0msZ;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A0d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v0

    invoke-static {v0}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0e()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v1, LX/0mGe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mGe;

    iget-object v0, v1, LX/0mGe;->A00:LX/0dHZ;

    :goto_0
    iget-object v0, v0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0mGr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mGr;

    iget-object v0, v1, LX/0mGr;->A01:LX/0dHZ;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0f()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/02Jw;->A00:LX/08yx;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A0g()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v1, LX/0mGe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mGe;

    iget-object v0, v1, LX/0mGe;->A02:LX/0dPj;

    :goto_0
    iget-object v0, v0, LX/0dPj;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0mGr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mGr;

    iget-object v0, v1, LX/0mGr;->A05:LX/0dPj;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3a000050a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    sget-object v0, LX/02Jy;->A00:LX/08yz;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x624532db

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x3bd42e9c

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0G6c;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2ce8b5a1

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x11b1f90e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x52968505

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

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
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const/16 v0, 0x95

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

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

.method public final A0j(LX/0Ugj;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-interface {p1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0k(LX/0Xwa;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0R12;->A02:LX/0Xwa;

    invoke-static {p1}, LX/0ahY;->A00(LX/0Xwa;)LX/0MW6;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0R12;->A0Y:Z

    iget-object v3, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v3, v4}, Lcom/instagram/feed/media/MediaExtKt;->A1I(Lcom/instagram/feed/media/Media;LX/0MW6;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Stz;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v5}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final A0l(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R12;->A0r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v1, LX/0mGe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mGe;

    iget-object v0, v1, LX/0mGe;->A02:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final A0m()Z
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A90()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0n()Z
    .locals 3

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0o()Z
    .locals 2

    invoke-virtual {p0}, LX/0R12;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v1, LX/0mGe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mGe;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0mGe;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0p()Z
    .locals 2

    invoke-virtual {p0}, LX/0R12;->A0x()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0q()Z
    .locals 4

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0B00;->A00:LX/0Ows;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B00;

    invoke-static {v0}, LX/0Lv4;->A01(LX/0B00;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v3, LX/0Gw2;->A0A:LX/0Gw2;

    sget-object v2, LX/0Gw2;->A06:LX/0Gw2;

    sget-object v1, LX/0Gw2;->A07:LX/0Gw2;

    sget-object v0, LX/0Gw2;->A03:LX/0Gw2;

    filled-new-array {v3, v2, v1, v0}, [LX/0Gw2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0K7I;->A00:LX/0msc;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2b4ce895

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Gw2;->A0C:LX/0Gw2;

    const v0, 0x68b1db1

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0r()Z
    .locals 3

    sget-object v0, LX/0S94;->A00:LX/08za;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x36

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0s()Z
    .locals 1

    iget-object v0, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0t()Z
    .locals 2

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0F:LX/0Gwt;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0u()Z
    .locals 2

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0v()Z
    .locals 2

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0w()Z
    .locals 2

    invoke-virtual {p0}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0x()Z
    .locals 2

    invoke-virtual {p0}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwb;->A09:LX/0Gwb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwb;->A0A:LX/0Gwb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwb;->A0D:LX/0Gwb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwb;->A0B:LX/0Gwb;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0y()Z
    .locals 2

    iget-object v0, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v0

    iget-object v1, v0, LX/0dHZ;->A04:Ljava/util/Set;

    sget-object v0, LX/0XuK;->A04:LX/0XuK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0z()Z
    .locals 2

    iget-object v0, p0, LX/0R12;->A0s:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A0C:LX/0Gwb;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A10()Z
    .locals 2

    invoke-virtual {p0}, LX/0R12;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A04:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwt;->A0A:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwt;->A07:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwt;->A03:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwt;->A05:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwt;->A0B:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwt;->A06:LX/0Gwt;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A11()Z
    .locals 2

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/06uN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A12()Z
    .locals 2

    iget-object v1, p0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A09:LX/0Gwb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwb;->A0F:LX/0Gwb;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A13()Z
    .locals 3

    iget-object v1, p0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A19()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0Gwb;->A09:LX/0Gwb;

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v0, LX/01Qo;->A00:LX/05fH;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x6c

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final A14()Z
    .locals 1

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A15()Z
    .locals 2

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A16()Z
    .locals 3

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01yN;->A00(LX/06cn;)LX/0035;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A18(LX/0035;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5y()Ljava/lang/Integer;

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

.method public final A17()Z
    .locals 3

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01yN;->A00(LX/06cn;)LX/0035;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A18(LX/0035;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5y()Ljava/lang/Integer;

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

.method public final A18()Z
    .locals 2

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A19()Z
    .locals 2

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A08:LX/0Gwt;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1A()Z
    .locals 2

    iget-object v1, p0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0R12;->A0s:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1B()Z
    .locals 2

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4c0998d2

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3514c771    # -7707719.5f

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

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

.method public final A1C()Z
    .locals 2

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0C:LX/0Gwt;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1D()Z
    .locals 2

    sget-object v0, LX/0S84;->A00:LX/08yw;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1E()Z
    .locals 2

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1F()Z
    .locals 1

    invoke-virtual {p0}, LX/0R12;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0s()Z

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

    iget-object v1, p0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A19()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0Gwb;->A09:LX/0Gwb;

    if-ne v1, v0, :cond_3

    :cond_1
    sget-object v0, LX/01Qo;->A00:LX/05fH;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x6d

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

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

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1G()Z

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

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/06uN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/02Js;->A00:LX/08yu;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v5, v2

    const/4 v3, 0x1

    const v0, 0x5556da87

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0Gvq;->A07:LX/0Gvq;

    const v0, -0x4f9a16c1

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    const v0, -0x1d7e3ebe

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0Gvq;->A05:LX/0Gvq;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0Gvq;->A06:LX/0Gvq;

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
    return v6
.end method

.method public final A1J(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    sget-object v2, LX/0MsG;->A00:LX/0MsG;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/06D0;

    invoke-direct {v0, v3}, LX/06D0;-><init>(LX/06cn;)V

    invoke-virtual {v2, p1, v0, v1}, LX/0MsG;->A01(Lcom/instagram/common/session/UserSession;LX/06D0;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e9400005272L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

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

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/02Jv;->A00:LX/08yv;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x102

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nJG;->A0E(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c00034d9eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A1L(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A0B:LX/0Gwb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    if-ne v1, v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9700005854L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A1M(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 11

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Gxa;->A0Q:LX/0Gxa;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/06E9;->A00:LX/0Oxa;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06E9;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0NIa;->A00(LX/06E9;)LX/0Hla;

    move-result-object v0

    move-object v5, p1

    if-nez v0, :cond_2

    iget-object v2, v1, LX/04yO;->A01:LX/06cn;

    const v4, 0x2e7922bd

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x337f0a7c    # -6.761168E7f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0NIa;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Gwj;->A07:LX/0Gwj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xff

    invoke-static {v2, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    invoke-static/range {v5 .. v10}, LX/0AHN;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, v0, LX/0Hla;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0NIa;->A04(LX/06E9;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0Jib;->A00(Lcom/instagram/common/session/UserSession;)LX/0A9L;

    move-result-object v0

    invoke-static {v0}, LX/0A9L;->A00(LX/0A9L;)Z

    move-result v1

    iget-object v0, v0, LX/0A9L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_4

    const-wide v0, 0x810c99000d4869L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    const-wide v0, 0x810c99000c4868L

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final B5W()F
    .locals 2

    sget-object v0, LX/01Qm;->A00:LX/05fF;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xf22f0c8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Vww;

    invoke-direct {v0, v1}, LX/0Vww;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0O(LX/0Vww;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BIq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BIx()LX/0G6Q;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0c:LX/0G6Q;

    return-object v0
.end method

.method public final BcX()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0k:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R12;->A0b:LX/0qcV;

    invoke-interface {v0, p1}, LX/0qcV;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bsp()LX/0Gwb;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0a:LX/0Gwb;

    return-object v0
.end method

.method public final C3y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0s:Ljava/util/List;

    return-object v0
.end method

.method public final C6P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0m:Ljava/lang/String;

    return-object v0
.end method

.method public final CKR()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CKY(LX/0Ugj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final CZI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0p:Ljava/lang/String;

    return-object v0
.end method

.method public final Cqi(LX/00hL;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v0
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R12;->A0b:LX/0qcV;

    invoke-interface {v0, p1}, LX/00WX;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DNf()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0u:Ljava/util/List;

    return-object v0
.end method

.method public final DUD()LX/0Gwt;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0d:LX/0Gwt;

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DcY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R12;->A15:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DjP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dyr()Z
    .locals 1

    iget-boolean v0, p0, LX/0R12;->A0z:Z

    return v0
.end method

.method public final E1B()Z
    .locals 1

    iget-boolean v0, p0, LX/0R12;->A10:Z

    return v0
.end method

.method public final E2n()Z
    .locals 1

    iget-boolean v0, p0, LX/0R12;->A17:Z

    return v0
.end method

.method public final E6w()Z
    .locals 1

    iget-boolean v0, p0, LX/0R12;->A12:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0R12;

    if-eqz v0, :cond_0

    check-cast p1, LX/0R12;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0R12;->A0b:LX/0qcV;

    invoke-interface {v0}, LX/00WX;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 52

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0R12;->A0b:LX/0qcV;

    iget-object v0, v1, LX/0R12;->A0p:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v1, LX/0R12;->A0m:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-boolean v0, v1, LX/0R12;->A17:Z

    move/from16 v49, v0

    iget-boolean v0, v1, LX/0R12;->A0z:Z

    move/from16 v48, v0

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/0R12;->A0a:LX/0Gwb;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/0R12;->A0c:LX/0G6Q;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0R12;->A0k:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0R12;->A0s:Ljava/util/List;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/0R12;->A0q:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/0R12;->A0o:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-wide v5, v1, LX/0R12;->A0Z:J

    iget-object v0, v1, LX/0R12;->A0i:LX/00XQ;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0R12;->A0n:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0R12;->A0l:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v1, LX/0R12;->A0w:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/0R12;->A19:Z

    move/from16 v34, v0

    iget-boolean v0, v1, LX/0R12;->A18:Z

    move/from16 v33, v0

    iget v0, v1, LX/0R12;->A13:I

    move/from16 v32, v0

    iget-object v0, v1, LX/0R12;->A0e:LX/0GUq;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0R12;->A0t:Ljava/util/List;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/0R12;->A16:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/0R12;->A0u:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0R12;->A0M:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0R12;->A0L:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0R12;->A08:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0R12;->A09:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0R12;->A0A:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0R12;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/0R12;->A0V:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/0R12;->A03:LX/02x4;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/0R12;->A0O:Z

    move/from16 v18, v0

    iget v0, v1, LX/0R12;->A00:I

    move/from16 v17, v0

    iget-object v0, v1, LX/0R12;->A02:LX/0Xwa;

    move-object/from16 v16, v0

    iget-boolean v14, v1, LX/0R12;->A0N:Z

    iget-object v13, v1, LX/0R12;->A14:Ljava/lang/String;

    iget-boolean v12, v1, LX/0R12;->A0U:Z

    iget-boolean v11, v1, LX/0R12;->A0P:Z

    iget-object v10, v1, LX/0R12;->A0J:Ljava/lang/String;

    iget-object v9, v1, LX/0R12;->A05:LX/0O9P;

    iget-boolean v8, v1, LX/0R12;->A0y:Z

    iget-boolean v7, v1, LX/0R12;->A0x:Z

    iget-boolean v4, v1, LX/0R12;->A11:Z

    iget-object v3, v1, LX/0R12;->A01:LX/02Sw;

    iget-object v2, v1, LX/0R12;->A06:LX/0UEA;

    const-string v0, "ClipsItem(content="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", organicTrackingToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v51

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const/16 v0, 0x115

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x110

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    const-string v0, ", audience="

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

    const/16 v0, 0x119

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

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

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    const-string v0, ", taggedMediaChainCommand="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
