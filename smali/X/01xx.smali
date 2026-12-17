.class public final LX/01xx;
.super LX/06bd;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/01xx;LX/02st;LX/06by;)V
    .locals 209

    .line 80794
    const/4 v3, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    .line 80795
    const-wide v6, 0x81008400950135L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    .line 80796
    invoke-static {v2, v0}, LX/03jn;->A00(LX/08fd;Z)Ljava/lang/String;

    move-result-object v1

    .line 80797
    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v167, 0x1

    move/from16 v0, v167

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v172, LX/03jq;

    .line 80798
    invoke-direct/range {v172 .. v172}, Ljava/lang/Object;-><init>()V

    .line 80799
    new-instance v166, LX/03jr;

    invoke-direct/range {v166 .. v166}, LX/03jr;-><init>()V

    .line 80800
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80801
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v8, v2

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_0

    .line 80802
    const v0, 0x4c001

    .line 80803
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 80804
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    .line 80805
    const-wide v0, 0x8108750018314fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80806
    invoke-static {v8}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    .line 80807
    if-eqz v0, :cond_4

    .line 80808
    :cond_0
    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    .line 80809
    sget-object v0, LX/03kv;->A0K:LX/03kv;

    .line 80810
    invoke-virtual {v1, v0}, LX/03jl;->A04(LX/03kv;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 80811
    sget-object v9, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v9}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v5

    .line 80812
    iget-object v1, v5, LX/0X2y;->A4S:LX/0Bay;

    sget-object v8, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x12b

    aget-object v0, v8, v0

    invoke-interface {v1, v5, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 80813
    if-gtz v5, :cond_1

    const/16 v5, 0x64

    .line 80814
    :cond_1
    new-instance v1, LX/01HH;

    .line 80815
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80816
    new-instance v0, LX/03ub;

    invoke-direct {v0, v5}, LX/03ub;-><init>(I)V

    iput-object v0, v1, LX/01HH;->A00:LX/03ub;

    .line 80817
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 80818
    sput-object v1, LX/01HH;->A01:LX/01HH;

    .line 80819
    invoke-static {}, LX/06Rl;->A00()LX/01HH;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80820
    invoke-static {}, LX/06Rl;->A00()LX/01HH;

    move-result-object v1

    move-object/from16 v0, v166

    invoke-virtual {v0, v1}, LX/03jr;->A03(LX/03ju;)V

    .line 80821
    invoke-virtual {v9}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v5

    .line 80822
    iget-object v1, v5, LX/0X2y;->A5z:LX/0Bay;

    const/16 v0, 0x7d

    aget-object v0, v8, v0

    invoke-interface {v1, v5, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 80823
    if-eqz v0, :cond_4

    .line 80824
    sget-object v0, LX/01HF;->A05:LX/01HF;

    .line 80825
    if-nez v0, :cond_2

    .line 80826
    new-instance v0, LX/01HF;

    invoke-direct {v0}, LX/01HF;-><init>()V

    .line 80827
    sput-object v0, LX/01HF;->A05:LX/01HF;

    .line 80828
    :cond_2
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 80829
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80830
    sget-object v1, LX/01HF;->A05:LX/01HF;

    .line 80831
    if-nez v1, :cond_3

    .line 80832
    new-instance v1, LX/01HF;

    invoke-direct {v1}, LX/01HF;-><init>()V

    .line 80833
    sput-object v1, LX/01HF;->A05:LX/01HF;

    .line 80834
    :cond_3
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 80835
    move-object/from16 v0, v166

    invoke-virtual {v0, v1}, LX/03jr;->A03(LX/03ju;)V

    .line 80836
    :cond_4
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    .line 80837
    if-eqz v0, :cond_5

    .line 80838
    new-instance v1, LX/01HC;

    invoke-direct {v1}, LX/01HC;-><init>()V

    move-object/from16 v0, v166

    invoke-virtual {v0, v1}, LX/03jr;->A03(LX/03ju;)V

    .line 80839
    :cond_5
    new-instance v165, LX/03kx;

    .line 80840
    invoke-direct/range {v165 .. v165}, Ljava/lang/Object;-><init>()V

    .line 80841
    move-object/from16 v0, v165

    iput-object v4, v0, LX/03kx;->A00:Ljava/util/List;

    .line 80842
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 80843
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v5

    .line 80844
    iget-object v4, v5, LX/0X2y;->A25:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x12c

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 80845
    xor-int/lit8 v174, v0, 0x1

    .line 80846
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80847
    const-wide v0, 0x83008400600019L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v164

    invoke-static/range {v164 .. v164}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 80848
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80849
    const-wide v0, 0x820084005a01beL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v133

    .line 80850
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80851
    const-wide v0, 0x820084003501a4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v131

    .line 80852
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80853
    const-wide v0, 0x820084003201a1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 80854
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80855
    const-wide v0, 0x820084003301a2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v129

    .line 80856
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80857
    const-wide v0, 0x820084005e01c1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v127

    .line 80858
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80859
    const-wide v0, 0x820084006201c4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v208, v4

    .line 80860
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80861
    const-wide v0, 0x820084003c01a8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v125

    .line 80862
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80863
    const-wide v0, 0x820084004f01b5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v116

    .line 80864
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80865
    const-wide v0, 0x820084005501baL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v114

    .line 80866
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80867
    const-wide v0, 0x820084005701bcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v112

    .line 80868
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80869
    const-wide v0, 0x820084005b01bfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v207, v4

    .line 80870
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80871
    const-wide v0, 0x2081008400380112L    # 4.057818074252448E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 80872
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80873
    const-wide v0, 0x81054f000018d4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v163

    .line 80874
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80875
    const-wide v0, 0x81054f000418d6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v162

    .line 80876
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80877
    const-wide v0, 0x83008400440015L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 80878
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80879
    const-wide v0, 0x830084005d0018L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 80880
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80881
    const-wide v0, 0x830084004e0017L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 80882
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_6

    .line 80883
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80884
    const-wide v0, 0x20810084004a0117L    # 4.057818075252693E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v34, 0x0

    .line 80885
    :cond_7
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80886
    const-wide v0, 0x820084005f01c2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v206, v4

    .line 80887
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80888
    const-wide v0, 0x820084003b01a7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v205, v4

    .line 80889
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80890
    const-wide v0, 0x81008400590119L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 80891
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80892
    const-wide v0, 0x820084005301b9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 80893
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80894
    const-wide v0, 0x820084004801b1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v106

    .line 80895
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80896
    const-wide v0, 0x820084005101b7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v104

    .line 80897
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80898
    const-wide v0, 0x820084004501afL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 80899
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80900
    const-wide v0, 0x820084005c01c0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v101

    .line 80901
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80902
    const-wide v0, 0x820084004201adL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v99

    .line 80903
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    .line 80904
    const-wide v4, 0x820084003701a6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 80905
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80906
    const-wide v0, 0x820084004c01b3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v204, v8

    .line 80907
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80908
    const-wide v0, 0x820084003401a3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v96

    .line 80909
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80910
    const-wide v0, 0x820084006101c3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v94

    .line 80911
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80912
    const-wide v0, 0x820084003f01aaL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v92

    .line 80913
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80914
    const-wide v0, 0x820084005601bbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v86

    .line 80915
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80916
    const-wide v0, 0x820084004601b0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v203, v8

    .line 80917
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80918
    const-wide v0, 0x820084005801bdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 80919
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80920
    const-wide v0, 0x83008400470016L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v161

    invoke-static/range {v161 .. v161}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 80921
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_8

    .line 80922
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80923
    const-wide v0, 0x2081008400390113L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v31, 0x0

    .line 80924
    :cond_9
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_a

    .line 80925
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80926
    const-wide v0, 0x20810084003a0114L    # 4.057818074363587E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v29, 0x0

    .line 80927
    :cond_b
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80928
    const-wide v0, 0x820084004001abL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v202, v8

    .line 80929
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80930
    const-wide v0, 0x820084004b01b2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v201, v8

    .line 80931
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80932
    const-wide v0, 0x820084004d01b4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v200, v8

    .line 80933
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80934
    const-wide v0, 0x820084003d01a9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v199, v8

    .line 80935
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80936
    const-wide v0, 0x820084005001b6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v198, v8

    .line 80937
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    .line 80938
    const-wide v0, 0x820084003601a5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 80939
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    .line 80940
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v83

    .line 80941
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80942
    const-wide v0, 0x820084005201b8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v53

    .line 80943
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80944
    const-wide v0, 0x2081008400490116L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v160

    .line 80945
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80946
    const-wide v0, 0x820084004101acL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v51

    .line 80947
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80948
    const-wide v0, 0x20810084003e0115L    # 4.057818074585864E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 80949
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80950
    const-wide v0, 0x2081008400540118L    # 4.057818075808384E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 80951
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80952
    const-wide v0, 0x208100840064011aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v159

    .line 80953
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80954
    const-wide v0, 0x208100840067011cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v158

    .line 80955
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80956
    const-wide v0, 0x820084006301c5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v197, v4

    .line 80957
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80958
    const-wide v0, 0x820084006801c7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v196, v4

    .line 80959
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80960
    const-wide v0, 0x208100840066011bL    # 4.057818076808628E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v157

    .line 80961
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80962
    const-wide v0, 0x820084006501c6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v195, v4

    .line 80963
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80964
    const-wide v0, 0x810084006b011dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v156

    .line 80965
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80966
    const-wide v0, 0x820084006a01c9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v194, v4

    .line 80967
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80968
    const-wide v0, 0x810084006d011eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 80969
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80970
    const-wide v0, 0x20810084006e011fL    # 4.057818077253183E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v154

    .line 80971
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80972
    const-wide v0, 0x820084006f01cbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v193, v4

    .line 80973
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80974
    const-wide v0, 0x2081008400700120L    # 4.057818077364322E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v153

    .line 80975
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80976
    const-wide v0, 0x208100840086012eL    # 4.057818078586851E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 80977
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80978
    const-wide v0, 0x2081008400740121L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v152

    .line 80979
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80980
    const-wide v0, 0x81008400770123L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v151

    .line 80981
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80982
    const-wide v0, 0x81008400750122L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v150

    .line 80983
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80984
    const-wide v0, 0x81008400780124L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v149

    .line 80985
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80986
    const-wide v0, 0x81008400790125L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v148

    .line 80987
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80988
    const-wide v0, 0x820084007101ccL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v192, v4

    .line 80989
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80990
    const-wide v0, 0x820084007301cdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v191, v4

    .line 80991
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80992
    const-wide v0, 0x820084007601ceL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v190, v4

    .line 80993
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80994
    const-wide v0, 0x820084007e01cfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v189, v4

    .line 80995
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80996
    const-wide v0, 0x20810084007b0127L    # 4.057818077975586E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v147

    .line 80997
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 80998
    const-wide v0, 0x20810084007d0129L    # 4.057818078086726E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v146

    .line 80999
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81000
    const-wide v0, 0x810084007c0128L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v145

    .line 81001
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81002
    const-wide v0, 0x810084007f012aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v144

    .line 81003
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81004
    const-wide v0, 0x208100840081012cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v143

    .line 81005
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81006
    const-wide v0, 0x8102c800000a6cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v142

    .line 81007
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81008
    const-wide v0, 0x8102c800100a71L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v141

    .line 81009
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81010
    const-wide v0, 0x8302c8000100dfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v140

    invoke-static/range {v140 .. v140}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81011
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81012
    const-wide v0, 0x8302c8000500e0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v139

    invoke-static/range {v139 .. v139}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81013
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81014
    const-wide v0, 0x8302c8000b00e1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v138

    invoke-static/range {v138 .. v138}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81015
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81016
    const-wide v0, 0x8102c800060a6dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v137

    .line 81017
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81018
    const-wide v0, 0x8202c80007077bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v188, v4

    .line 81019
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81020
    const-wide v0, 0x8102c8000d0a6fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v136

    .line 81021
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81022
    const-wide v0, 0x8102c8000f0a70L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v135

    .line 81023
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81024
    const-wide v0, 0x8300840082001aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81025
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81026
    const-wide v0, 0x820084008501d0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v187, v4

    .line 81027
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81028
    const-wide v0, 0x840386000100d9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v186, v4

    .line 81029
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81030
    const-wide v0, 0x8203860004092cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v185, v4

    .line 81031
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81032
    const-wide v0, 0x8203860003092bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v184, v4

    .line 81033
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81034
    const-wide v0, 0x8303860000013bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v124

    invoke-static/range {v124 .. v124}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81035
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81036
    const-wide v0, 0x8108b400003309L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v123

    .line 81037
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81038
    const-wide v0, 0x8308b400010403L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v122

    invoke-static/range {v122 .. v122}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81039
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v0, 0x4104130003111cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v121

    .line 81040
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    .line 81041
    const-wide v0, 0x4304130001018bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v120

    invoke-static/range {v120 .. v120}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81042
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v0, 0x4304130002018cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v119

    invoke-static/range {v119 .. v119}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81043
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81044
    const-wide v0, 0x810084008f0131L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v118

    .line 81045
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81046
    const-wide v0, 0x820084008e01d2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v183, v4

    .line 81047
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81048
    const-wide v0, 0x81008400900132L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v111

    .line 81049
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81050
    const-wide v0, 0x8300840084001bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v110

    invoke-static/range {v110 .. v110}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81051
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81052
    const-wide v0, 0x83008400df0024L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v109

    invoke-static/range {v109 .. v109}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81053
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81054
    const-wide v0, 0x8300840088001dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v108

    invoke-static/range {v108 .. v108}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81055
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81056
    const-wide v0, 0x8300840087001cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v103

    invoke-static/range {v103 .. v103}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81057
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81058
    const-wide v0, 0x830084008b001fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v98

    invoke-static/range {v98 .. v98}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81059
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81060
    const-wide v0, 0x820084008a01d1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v182, v4

    .line 81061
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81062
    const-wide v0, 0x810084008d0130L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v91

    .line 81063
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81064
    const-wide v0, 0x820084009301d3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v38

    .line 81065
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81066
    const-wide v0, 0x820084009601d4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v32

    .line 81067
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    .line 81068
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_c

    const/16 v20, 0x1

    .line 81069
    :cond_c
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81070
    const-wide v0, 0x81008400970136L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v90

    .line 81071
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81072
    const-wide v0, 0x2081008400980137L    # 4.0578180795871E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v89

    .line 81073
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81074
    const-wide v0, 0x81008400990138L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v88

    .line 81075
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81076
    const-wide v0, 0x2081008400b9014bL    # 4.057818081420893E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v85

    .line 81077
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81078
    const-wide v0, 0x820084009b01d5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v181, v4

    .line 81079
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81080
    const-wide v0, 0x820084009d01d6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v180, v4

    .line 81081
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81082
    const-wide v0, 0x810084009e013aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v82

    .line 81083
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81084
    const-wide v0, 0x81008400d2015cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v81

    .line 81085
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81086
    const-wide v0, 0x820084009f01d7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v27

    .line 81087
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81088
    const-wide v0, 0x2081008400b20146L    # 4.057818081031906E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v80

    .line 81089
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81090
    const-wide v0, 0x81008400a0013bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v79

    .line 81091
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81092
    const-wide v0, 0x82008400a101d8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v179, v4

    .line 81093
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81094
    const-wide v0, 0x82008400a201d9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v178, v4

    .line 81095
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81096
    const-wide v0, 0x81008400a8013eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v78

    .line 81097
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81098
    const-wide v0, 0x2081008400a3013cL    # 4.057818080198363E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v77

    .line 81099
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81100
    const-wide v0, 0x2081008400a9013fL    # 4.057818080531779E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v76

    .line 81101
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81102
    const-wide v0, 0x2081008400aa0140L    # 4.057818080587349E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v75

    .line 81103
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81104
    const-wide v0, 0x81008400ac0142L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v74

    .line 81105
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81106
    const-wide v0, 0x81008400ab0141L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v73

    .line 81107
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81108
    const-wide v0, 0x2081008400b10145L    # 4.057818080976336E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v71

    .line 81109
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81110
    const-wide v0, 0x83008400ae0020L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v70

    invoke-static/range {v70 .. v70}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81111
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81112
    const-wide v0, 0x81008400af0144L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v68

    .line 81113
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81114
    const-wide v0, 0x2081008400b40147L    # 4.057818081143045E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v67

    .line 81115
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81116
    const-wide v0, 0x81008400b60148L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v66

    .line 81117
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81118
    const-wide v0, 0x81008400db0163L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v65

    .line 81119
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81120
    const-wide v0, 0x82008400b501deL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v177, v4

    .line 81121
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81122
    const-wide v0, 0x2081008400b70149L    # 4.057818081309753E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v64

    .line 81123
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81124
    const-wide v0, 0x81008400b8014aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v63

    .line 81125
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81126
    const-wide v0, 0x81008400ba014cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v62

    .line 81127
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81128
    const-wide v0, 0x2081008400bb014dL    # 4.057818081532033E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v60

    .line 81129
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81130
    const-wide v0, 0x81008400bc014eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v59

    .line 81131
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81132
    const-wide v0, 0x82008400be01dfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v176, v4

    .line 81133
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81134
    const-wide v0, 0x83008400bf0021L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v58

    invoke-static/range {v58 .. v58}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81135
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81136
    const-wide v0, 0x83008400c00022L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v57

    invoke-static/range {v57 .. v57}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81137
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81138
    const-wide v0, 0x83008400d60023L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v56

    invoke-static/range {v56 .. v56}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 81139
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81140
    const-wide v0, 0x81008400d3015dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v55

    .line 81141
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81142
    const-wide v0, 0x82008400c601e0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v175, v4

    .line 81143
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81144
    const-wide v0, 0x82008400c801e1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v173, v4

    .line 81145
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81146
    const-wide v0, 0x82008400c901e2L    # 3.2044648969900076E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v171, v4

    .line 81147
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81148
    const-wide v0, 0x81008400c10150L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v47

    .line 81149
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81150
    const-wide v0, 0x81008400c30152L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v45

    .line 81151
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81152
    const-wide v0, 0x2081008400c70155L    # 4.057818082198867E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v44

    .line 81153
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81154
    const-wide v0, 0x81008400ca0156L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v43

    .line 81155
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81156
    const-wide v0, 0x2081008400cb0157L    # 4.057818082421145E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v42

    .line 81157
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81158
    const-wide v0, 0x81008400cc0158L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v41

    .line 81159
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81160
    const-wide v0, 0x81008400cd0159L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v40

    .line 81161
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81162
    const-wide v0, 0x81008400d0015aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v30, 0x0

    if-eqz v0, :cond_d

    const/16 v30, 0x1

    .line 81163
    :cond_d
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81164
    const-wide v0, 0x81008400da0162L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v37

    .line 81165
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81166
    const-wide v0, 0x82008400e401e5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v170, v4

    .line 81167
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81168
    const-wide v0, 0x82008400e501e6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v25

    .line 81169
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81170
    const-wide v0, 0x82008400e301e4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    move/from16 v169, v4

    .line 81171
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81172
    const-wide v0, 0x82008400e201e3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v23

    .line 81173
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81174
    const-wide v0, 0x81008400e10167L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v36

    .line 81175
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81176
    const-wide v0, 0x81008400e00166L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v35

    .line 81177
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81178
    const-wide v0, 0x81008400d90161L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v46

    .line 81179
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81180
    const-wide v0, 0x81008400dd0165L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v48

    .line 81181
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81182
    const-wide v0, 0x81008400f3016bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v50

    .line 81183
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    .line 81184
    const-wide v4, 0x81008400f2016aL    # 3.02645899000861E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v49

    .line 81185
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    .line 81186
    const-wide v0, 0x82008400f401edL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v21

    .line 81187
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    .line 81188
    const-wide v0, 0x82008400f501eeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v18

    .line 81189
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    .line 81190
    const-wide v0, 0x82008400fc01f0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v16

    .line 81191
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    .line 81192
    const-wide v0, 0x82008400ee01e9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v8

    .line 81193
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    .line 81194
    const-wide v0, 0x82008400ef01eaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    .line 81195
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    .line 81196
    const-wide v0, 0x82008400f901efL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v10, v0

    move/from16 v168, v10

    .line 81197
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    .line 81198
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 81199
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    .line 81200
    const-wide v0, 0x81008400ff0171L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v4, 0x0

    .line 81201
    :cond_f
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    .line 81202
    const-wide v0, 0x81008401030173L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v69

    .line 81203
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    .line 81204
    const-wide v0, 0x810084010a0174L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v72

    .line 81205
    const-string v15, ""

    const/16 v155, 0x7530

    const v14, 0x11170

    const v13, 0x1d4c0

    const v12, 0x30d40

    const v11, 0x493e0

    const/16 v61, 0x3

    const/4 v5, 0x5

    .line 81206
    new-instance v10, LX/03ky;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 81207
    move-object/from16 v0, v164

    iput-object v0, v10, LX/03ky;->A1H:Ljava/lang/String;

    .line 81208
    move-wide/from16 v0, v133

    iput-wide v0, v10, LX/03ky;->A0q:J

    .line 81209
    move-wide/from16 v0, v131

    iput-wide v0, v10, LX/03ky;->A0r:J

    .line 81210
    move-wide/from16 v0, v129

    iput-wide v0, v10, LX/03ky;->A0s:J

    .line 81211
    move-wide/from16 v0, v127

    iput-wide v0, v10, LX/03ky;->A0t:J

    .line 81212
    move/from16 v0, v208

    iput v0, v10, LX/03ky;->A0B:I

    .line 81213
    move-wide/from16 v0, v125

    iput-wide v0, v10, LX/03ky;->A0u:J

    .line 81214
    move-wide/from16 v0, v116

    iput-wide v0, v10, LX/03ky;->A0v:J

    .line 81215
    move-wide/from16 v0, v114

    iput-wide v0, v10, LX/03ky;->A0w:J

    .line 81216
    move-wide/from16 v0, v112

    iput-wide v0, v10, LX/03ky;->A0x:J

    .line 81217
    move/from16 v0, v207

    iput v0, v10, LX/03ky;->A0C:I

    .line 81218
    move/from16 v0, v163

    iput-boolean v0, v10, LX/03ky;->A1z:Z

    .line 81219
    move/from16 v0, v162

    iput-boolean v0, v10, LX/03ky;->A1y:Z

    .line 81220
    move/from16 v0, v34

    iput-boolean v0, v10, LX/03ky;->A22:Z

    .line 81221
    move/from16 v0, v206

    iput v0, v10, LX/03ky;->A0M:I

    .line 81222
    move/from16 v0, v205

    iput v0, v10, LX/03ky;->A0N:I

    .line 81223
    move-wide/from16 v0, v106

    iput-wide v0, v10, LX/03ky;->A13:J

    .line 81224
    move-wide/from16 v0, v104

    iput-wide v0, v10, LX/03ky;->A14:J

    .line 81225
    move-wide/from16 v0, v101

    iput-wide v0, v10, LX/03ky;->A15:J

    .line 81226
    move-wide/from16 v0, v99

    iput-wide v0, v10, LX/03ky;->A16:J

    .line 81227
    move/from16 v0, v204

    iput v0, v10, LX/03ky;->A0c:I

    .line 81228
    move-wide/from16 v0, v96

    iput-wide v0, v10, LX/03ky;->A17:J

    .line 81229
    move-wide/from16 v0, v94

    iput-wide v0, v10, LX/03ky;->A18:J

    .line 81230
    move-wide/from16 v0, v92

    iput-wide v0, v10, LX/03ky;->A19:J

    .line 81231
    move-wide/from16 v0, v86

    iput-wide v0, v10, LX/03ky;->A1A:J

    .line 81232
    move/from16 v0, v203

    iput v0, v10, LX/03ky;->A0d:I

    .line 81233
    move-object/from16 v0, v161

    iput-object v0, v10, LX/03ky;->A1U:Ljava/lang/String;

    .line 81234
    move/from16 v0, v31

    iput-boolean v0, v10, LX/03ky;->A2T:Z

    .line 81235
    move/from16 v0, v29

    iput-boolean v0, v10, LX/03ky;->A1q:Z

    .line 81236
    move/from16 v0, v202

    iput v0, v10, LX/03ky;->A0e:I

    .line 81237
    move/from16 v0, v201

    iput v0, v10, LX/03ky;->A0D:I

    .line 81238
    move/from16 v0, v200

    iput v0, v10, LX/03ky;->A0b:I

    .line 81239
    move/from16 v0, v199

    iput v0, v10, LX/03ky;->A08:I

    .line 81240
    move/from16 v0, v198

    iput v0, v10, LX/03ky;->A0H:I

    .line 81241
    move-wide/from16 v0, v83

    iput-wide v0, v10, LX/03ky;->A10:J

    .line 81242
    move-wide/from16 v0, v53

    iput-wide v0, v10, LX/03ky;->A0z:J

    .line 81243
    move/from16 v0, v160

    iput-boolean v0, v10, LX/03ky;->A2i:Z

    .line 81244
    move-wide/from16 v0, v51

    iput-wide v0, v10, LX/03ky;->A0y:J

    .line 81245
    move/from16 v0, v159

    iput-boolean v0, v10, LX/03ky;->A2e:Z

    .line 81246
    move/from16 v0, v158

    iput-boolean v0, v10, LX/03ky;->A2f:Z

    .line 81247
    move/from16 v0, v197

    iput v0, v10, LX/03ky;->A0G:I

    .line 81248
    move/from16 v0, v196

    iput v0, v10, LX/03ky;->A0F:I

    .line 81249
    move/from16 v0, v157

    iput-boolean v0, v10, LX/03ky;->A2k:Z

    .line 81250
    move/from16 v0, v195

    iput v0, v10, LX/03ky;->A0j:I

    .line 81251
    move/from16 v0, v156

    iput-boolean v0, v10, LX/03ky;->A2l:Z

    .line 81252
    move/from16 v0, v194

    iput v0, v10, LX/03ky;->A0i:I

    .line 81253
    move/from16 v0, v154

    iput-boolean v0, v10, LX/03ky;->A20:Z

    .line 81254
    move/from16 v0, v193

    iput v0, v10, LX/03ky;->A0L:I

    .line 81255
    move/from16 v0, v153

    iput-boolean v0, v10, LX/03ky;->A2a:Z

    .line 81256
    move/from16 v0, v152

    iput-boolean v0, v10, LX/03ky;->A2d:Z

    .line 81257
    move/from16 v0, v151

    iput-boolean v0, v10, LX/03ky;->A2g:Z

    .line 81258
    move/from16 v0, v150

    iput-boolean v0, v10, LX/03ky;->A2j:Z

    .line 81259
    move/from16 v0, v149

    iput-boolean v0, v10, LX/03ky;->A1o:Z

    .line 81260
    move/from16 v0, v148

    iput-boolean v0, v10, LX/03ky;->A2c:Z

    .line 81261
    move/from16 v0, v192

    iput v0, v10, LX/03ky;->A0I:I

    .line 81262
    move/from16 v0, v191

    iput v0, v10, LX/03ky;->A0h:I

    .line 81263
    move/from16 v0, v190

    iput v0, v10, LX/03ky;->A04:I

    .line 81264
    move/from16 v0, v189

    iput v0, v10, LX/03ky;->A0E:I

    .line 81265
    move/from16 v0, v147

    iput-boolean v0, v10, LX/03ky;->A1s:Z

    .line 81266
    move/from16 v0, v146

    iput-boolean v0, v10, LX/03ky;->A2U:Z

    .line 81267
    move/from16 v0, v145

    iput-boolean v0, v10, LX/03ky;->A1t:Z

    .line 81268
    move/from16 v0, v144

    iput-boolean v0, v10, LX/03ky;->A1Y:Z

    .line 81269
    move/from16 v0, v143

    iput-boolean v0, v10, LX/03ky;->A2h:Z

    .line 81270
    move/from16 v0, v142

    iput-boolean v0, v10, LX/03ky;->A1x:Z

    .line 81271
    move/from16 v0, v141

    iput-boolean v0, v10, LX/03ky;->A1u:Z

    .line 81272
    move-object/from16 v0, v140

    iput-object v0, v10, LX/03ky;->A1E:Ljava/lang/String;

    .line 81273
    move-object/from16 v0, v139

    iput-object v0, v10, LX/03ky;->A1F:Ljava/lang/String;

    .line 81274
    move-object/from16 v0, v138

    iput-object v0, v10, LX/03ky;->A1G:Ljava/lang/String;

    .line 81275
    move/from16 v0, v137

    iput-boolean v0, v10, LX/03ky;->A1Z:Z

    .line 81276
    move/from16 v0, v188

    iput v0, v10, LX/03ky;->A03:I

    .line 81277
    move/from16 v0, v136

    iput-boolean v0, v10, LX/03ky;->A1v:Z

    .line 81278
    move/from16 v0, v135

    iput-boolean v0, v10, LX/03ky;->A1w:Z

    .line 81279
    move/from16 v0, v187

    iput v0, v10, LX/03ky;->A0a:I

    .line 81280
    move/from16 v0, v167

    iput-boolean v0, v10, LX/03ky;->A1p:Z

    .line 81281
    move/from16 v0, v186

    iput v0, v10, LX/03ky;->A00:F

    .line 81282
    move/from16 v0, v185

    iput v0, v10, LX/03ky;->A0A:I

    .line 81283
    move/from16 v0, v184

    iput v0, v10, LX/03ky;->A09:I

    .line 81284
    move-object/from16 v0, v124

    iput-object v0, v10, LX/03ky;->A1N:Ljava/lang/String;

    .line 81285
    iput-object v15, v10, LX/03ky;->A1D:Ljava/lang/String;

    .line 81286
    move/from16 v0, v123

    iput-boolean v0, v10, LX/03ky;->A2b:Z

    .line 81287
    move-object/from16 v0, v122

    iput-object v0, v10, LX/03ky;->A1V:Ljava/lang/String;

    .line 81288
    move/from16 v0, v167

    iput-boolean v0, v10, LX/03ky;->A23:Z

    .line 81289
    move/from16 v0, v155

    iput v0, v10, LX/03ky;->A0P:I

    .line 81290
    iput v14, v10, LX/03ky;->A0Q:I

    .line 81291
    iput v13, v10, LX/03ky;->A0O:I

    .line 81292
    iput v12, v10, LX/03ky;->A0R:I

    .line 81293
    iput v11, v10, LX/03ky;->A0S:I

    .line 81294
    move/from16 v0, v121

    iput-boolean v0, v10, LX/03ky;->A21:Z

    .line 81295
    move-object/from16 v0, v120

    iput-object v0, v10, LX/03ky;->A1O:Ljava/lang/String;

    .line 81296
    move-object/from16 v0, v119

    iput-object v0, v10, LX/03ky;->A1P:Ljava/lang/String;

    .line 81297
    move/from16 v0, v118

    iput-boolean v0, v10, LX/03ky;->A2V:Z

    .line 81298
    move/from16 v0, v183

    iput v0, v10, LX/03ky;->A02:I

    .line 81299
    move/from16 v0, v111

    iput-boolean v0, v10, LX/03ky;->A1e:Z

    .line 81300
    move-object/from16 v0, v110

    iput-object v0, v10, LX/03ky;->A1K:Ljava/lang/String;

    .line 81301
    move-object/from16 v0, v109

    iput-object v0, v10, LX/03ky;->A1J:Ljava/lang/String;

    .line 81302
    move-object/from16 v0, v108

    iput-object v0, v10, LX/03ky;->A1L:Ljava/lang/String;

    .line 81303
    move-object/from16 v0, v103

    iput-object v0, v10, LX/03ky;->A1M:Ljava/lang/String;

    .line 81304
    move-object/from16 v0, v98

    iput-object v0, v10, LX/03ky;->A1I:Ljava/lang/String;

    .line 81305
    move/from16 v0, v182

    iput v0, v10, LX/03ky;->A05:I

    .line 81306
    move/from16 v0, v61

    iput v0, v10, LX/03ky;->A0J:I

    .line 81307
    iput v5, v10, LX/03ky;->A0K:I

    .line 81308
    move/from16 v0, v91

    iput-boolean v0, v10, LX/03ky;->A1k:Z

    .line 81309
    move-wide/from16 v0, v38

    iput-wide v0, v10, LX/03ky;->A0p:J

    .line 81310
    move-wide/from16 v0, v32

    iput-wide v0, v10, LX/03ky;->A11:J

    .line 81311
    move/from16 v0, v20

    iput-boolean v0, v10, LX/03ky;->A2D:Z

    .line 81312
    move/from16 v0, v90

    iput-boolean v0, v10, LX/03ky;->A1a:Z

    .line 81313
    move/from16 v0, v89

    iput-boolean v0, v10, LX/03ky;->A1r:Z

    .line 81314
    move/from16 v0, v88

    iput-boolean v0, v10, LX/03ky;->A2F:Z

    .line 81315
    move/from16 v0, v85

    iput-boolean v0, v10, LX/03ky;->A2Q:Z

    .line 81316
    move/from16 v0, v181

    iput v0, v10, LX/03ky;->A0U:I

    .line 81317
    move/from16 v0, v180

    iput v0, v10, LX/03ky;->A0T:I

    .line 81318
    move/from16 v0, v82

    iput-boolean v0, v10, LX/03ky;->A2K:Z

    .line 81319
    move/from16 v0, v81

    iput-boolean v0, v10, LX/03ky;->A2E:Z

    .line 81320
    move-wide/from16 v0, v27

    iput-wide v0, v10, LX/03ky;->A12:J

    .line 81321
    move/from16 v0, v80

    iput-boolean v0, v10, LX/03ky;->A1j:Z

    .line 81322
    move/from16 v0, v79

    iput-boolean v0, v10, LX/03ky;->A1i:Z

    .line 81323
    move/from16 v0, v179

    iput v0, v10, LX/03ky;->A07:I

    .line 81324
    move/from16 v0, v178

    iput v0, v10, LX/03ky;->A06:I

    .line 81325
    move/from16 v0, v78

    iput-boolean v0, v10, LX/03ky;->A1h:Z

    .line 81326
    move/from16 v0, v77

    iput-boolean v0, v10, LX/03ky;->A2C:Z

    .line 81327
    move/from16 v0, v76

    iput-boolean v0, v10, LX/03ky;->A2N:Z

    .line 81328
    move/from16 v0, v75

    iput-boolean v0, v10, LX/03ky;->A2B:Z

    .line 81329
    move/from16 v0, v74

    iput-boolean v0, v10, LX/03ky;->A2R:Z

    .line 81330
    move/from16 v0, v73

    iput-boolean v0, v10, LX/03ky;->A25:Z

    .line 81331
    move/from16 v0, v71

    iput-boolean v0, v10, LX/03ky;->A2M:Z

    .line 81332
    move-object/from16 v0, v70

    iput-object v0, v10, LX/03ky;->A1R:Ljava/lang/String;

    .line 81333
    move/from16 v0, v68

    iput-boolean v0, v10, LX/03ky;->A2A:Z

    .line 81334
    move/from16 v0, v67

    iput-boolean v0, v10, LX/03ky;->A1n:Z

    .line 81335
    move/from16 v0, v66

    iput-boolean v0, v10, LX/03ky;->A1c:Z

    .line 81336
    move/from16 v0, v65

    iput-boolean v0, v10, LX/03ky;->A2X:Z

    .line 81337
    move/from16 v0, v177

    iput v0, v10, LX/03ky;->A0W:I

    .line 81338
    move/from16 v0, v64

    iput-boolean v0, v10, LX/03ky;->A2P:Z

    .line 81339
    move/from16 v0, v63

    iput-boolean v0, v10, LX/03ky;->A2L:Z

    .line 81340
    move/from16 v0, v62

    iput-boolean v0, v10, LX/03ky;->A2I:Z

    .line 81341
    move/from16 v0, v60

    iput-boolean v0, v10, LX/03ky;->A29:Z

    .line 81342
    move/from16 v0, v59

    iput-boolean v0, v10, LX/03ky;->A2O:Z

    .line 81343
    move/from16 v0, v176

    iput v0, v10, LX/03ky;->A0V:I

    .line 81344
    move-object/from16 v0, v58

    iput-object v0, v10, LX/03ky;->A1Q:Ljava/lang/String;

    .line 81345
    move-object/from16 v0, v57

    iput-object v0, v10, LX/03ky;->A1S:Ljava/lang/String;

    .line 81346
    move-object/from16 v0, v56

    iput-object v0, v10, LX/03ky;->A1T:Ljava/lang/String;

    .line 81347
    move/from16 v0, v55

    iput-boolean v0, v10, LX/03ky;->A2G:Z

    .line 81348
    move/from16 v0, v175

    iput v0, v10, LX/03ky;->A0Z:I

    .line 81349
    move/from16 v0, v173

    iput v0, v10, LX/03ky;->A0Y:I

    .line 81350
    move/from16 v0, v171

    iput v0, v10, LX/03ky;->A0X:I

    .line 81351
    move/from16 v0, v47

    iput-boolean v0, v10, LX/03ky;->A27:Z

    .line 81352
    move/from16 v0, v45

    iput-boolean v0, v10, LX/03ky;->A2J:Z

    .line 81353
    move/from16 v0, v44

    iput-boolean v0, v10, LX/03ky;->A26:Z

    .line 81354
    move/from16 v0, v43

    iput-boolean v0, v10, LX/03ky;->A2H:Z

    .line 81355
    move/from16 v0, v42

    iput-boolean v0, v10, LX/03ky;->A28:Z

    .line 81356
    move/from16 v0, v41

    iput-boolean v0, v10, LX/03ky;->A2S:Z

    .line 81357
    move/from16 v0, v40

    iput-boolean v0, v10, LX/03ky;->A1l:Z

    .line 81358
    move/from16 v0, v30

    iput-boolean v0, v10, LX/03ky;->A1m:Z

    .line 81359
    move/from16 v0, v37

    iput-boolean v0, v10, LX/03ky;->A24:Z

    .line 81360
    move/from16 v0, v46

    iput-boolean v0, v10, LX/03ky;->A1g:Z

    .line 81361
    move/from16 v0, v48

    iput-boolean v0, v10, LX/03ky;->A1f:Z

    .line 81362
    move/from16 v0, v50

    iput-boolean v0, v10, LX/03ky;->A1b:Z

    .line 81363
    move/from16 v0, v49

    iput-boolean v0, v10, LX/03ky;->A1d:Z

    .line 81364
    move-wide/from16 v0, v21

    iput-wide v0, v10, LX/03ky;->A0k:J

    .line 81365
    move-wide/from16 v0, v18

    iput-wide v0, v10, LX/03ky;->A0l:J

    .line 81366
    move-wide/from16 v0, v16

    iput-wide v0, v10, LX/03ky;->A0o:J

    .line 81367
    iput-wide v8, v10, LX/03ky;->A0m:J

    .line 81368
    iput-wide v6, v10, LX/03ky;->A0n:J

    .line 81369
    move/from16 v0, v168

    iput v0, v10, LX/03ky;->A01:I

    .line 81370
    iput-boolean v4, v10, LX/03ky;->A1W:Z

    .line 81371
    move/from16 v0, v170

    iput v0, v10, LX/03ky;->A0g:I

    .line 81372
    move-wide/from16 v0, v25

    iput-wide v0, v10, LX/03ky;->A1C:J

    .line 81373
    move/from16 v0, v169

    iput v0, v10, LX/03ky;->A0f:I

    .line 81374
    move-wide/from16 v0, v23

    iput-wide v0, v10, LX/03ky;->A1B:J

    .line 81375
    move/from16 v0, v36

    iput-boolean v0, v10, LX/03ky;->A2Z:Z

    .line 81376
    move/from16 v0, v35

    iput-boolean v0, v10, LX/03ky;->A2Y:Z

    .line 81377
    move/from16 v0, v69

    iput-boolean v0, v10, LX/03ky;->A2W:Z

    .line 81378
    move/from16 v0, v72

    iput-boolean v0, v10, LX/03ky;->A1X:Z

    .line 81379
    sget-object v0, LX/03kz;->A01:LX/14dz;

    .line 81380
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kz;

    .line 81381
    iget-object v0, v0, LX/03kz;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string/jumbo v1, "use_gzip_to_upload"

    move/from16 v0, v167

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81382
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v13, v10, LX/03ky;->A1x:Z

    if-eqz v13, :cond_11

    .line 81383
    iget-boolean v12, v10, LX/03ky;->A1Z:Z

    .line 81384
    iget-boolean v11, v10, LX/03ky;->A1u:Z

    .line 81385
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v18

    .line 81386
    iget-object v4, v10, LX/03ky;->A1E:Ljava/lang/String;

    const-string v5, ";"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 81387
    invoke-static {v4, v0, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 81388
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    .line 81389
    iget-object v4, v10, LX/03ky;->A1F:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    .line 81390
    invoke-static {v4, v0, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 81391
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    .line 81392
    iget-object v4, v10, LX/03ky;->A1G:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    .line 81393
    invoke-static {v4, v0, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 81394
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    .line 81395
    iget v15, v10, LX/03ky;->A03:I

    .line 81396
    iget-boolean v14, v10, LX/03ky;->A1w:Z

    .line 81397
    iget-boolean v8, v10, LX/03ky;->A1v:Z

    if-eqz v12, :cond_14

    .line 81398
    new-instance v7, LX/0KpP;

    invoke-direct {v7}, LX/0KpP;-><init>()V

    :goto_0
    const v0, 0x364313bc

    .line 81399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x364327e1

    .line 81400
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x36431c46

    .line 81401
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v11, :cond_10

    .line 81402
    invoke-static {v2}, LX/0bN2;->A00(LX/08fd;)LX/0a3m;

    move-result-object v1

    .line 81403
    :cond_10
    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v0, v61

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 81404
    new-instance v0, LX/0CZX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81405
    iput-boolean v13, v0, LX/0CZX;->A0B:Z

    .line 81406
    move-object/from16 v13, v18

    iput-object v13, v0, LX/0CZX;->A01:LX/06fb;

    .line 81407
    move-object/from16 v13, v17

    iput-object v13, v0, LX/0CZX;->A07:Ljava/util/Set;

    .line 81408
    iput-object v9, v0, LX/0CZX;->A09:Ljava/util/Set;

    .line 81409
    move-object/from16 v9, v16

    iput-object v9, v0, LX/0CZX;->A08:Ljava/util/Set;

    .line 81410
    iput-boolean v12, v0, LX/0CZX;->A0E:Z

    .line 81411
    iput v15, v0, LX/0CZX;->A00:I

    .line 81412
    iput-boolean v14, v0, LX/0CZX;->A0D:Z

    .line 81413
    iput-boolean v8, v0, LX/0CZX;->A0C:Z

    .line 81414
    iput-object v7, v0, LX/0CZX;->A02:LX/0KpP;

    .line 81415
    iput-object v6, v0, LX/0CZX;->A05:Ljava/lang/Integer;

    .line 81416
    iput-object v5, v0, LX/0CZX;->A04:Ljava/lang/Integer;

    .line 81417
    iput-object v4, v0, LX/0CZX;->A06:Ljava/lang/Integer;

    .line 81418
    iput-boolean v11, v0, LX/0CZX;->A0A:Z

    .line 81419
    iput-object v1, v0, LX/0CZX;->A03:LX/0a3m;

    .line 81420
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0bto;

    invoke-direct {v4, v0}, LX/0bto;-><init>(LX/0CZX;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81421
    :cond_11
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    .line 81422
    if-eqz v0, :cond_13

    .line 81423
    new-instance v6, LX/08nm;

    move-object/from16 v168, v6

    move-object/from16 v169, p0

    move-object/from16 v170, v166

    move-object/from16 v171, v10

    move-object/from16 v173, v165

    invoke-direct/range {v168 .. v173}, LX/08nm;-><init>(Landroid/content/Context;LX/03jr;LX/03ky;LX/03jq;LX/03kx;)V

    .line 81424
    :goto_1
    check-cast v6, LX/03la;

    .line 81425
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    .line 81426
    const-wide v0, 0x82087500291313L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v12

    const-wide/16 v3, 0x0

    cmp-long v0, v12, v3

    move-object/from16 v4, p2

    if-lez v0, :cond_12

    .line 81427
    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v1, 0x5a0497b4

    move/from16 v0, v167

    invoke-virtual {v3, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    .line 81428
    const/4 v10, 0x0

    new-instance v5, LX/0AEy;

    move-object/from16 v7, p1

    move-object v8, v4

    move-object v9, v2

    move/from16 v11, v167

    invoke-direct/range {v5 .. v13}, LX/0AEy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v0, v5}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    .line 81429
    :goto_2
    sget-object v1, LX/0iey;->A02:LX/0iey;

    .line 81430
    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 81431
    invoke-static {v2}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    .line 81432
    sget-object v0, LX/06eq;->A0b:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v3

    .line 81433
    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    .line 81434
    const-string v1, "instagram_device_ids"

    .line 81435
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    .line 81436
    const-string v0, "app_device_id"

    .line 81437
    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 81438
    const-string v0, "analytics_device_id"

    .line 81439
    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 81440
    const-string v0, "module"

    .line 81441
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 81442
    sget-object v0, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v0}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v1

    .line 81443
    const-string/jumbo v0, "waterfall_id"

    .line 81444
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 81445
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 81446
    return-void

    .line 81447
    :cond_12
    invoke-static {v6, v4, v2}, LX/01xx;->A01(LX/03la;LX/02st;LX/06by;)V

    goto :goto_2

    .line 81448
    :cond_13
    new-instance v6, LX/03lA;

    move-object/from16 v168, v6

    move-object/from16 v169, p0

    move-object/from16 v170, v166

    move-object/from16 v171, v10

    move-object/from16 v173, v165

    invoke-direct/range {v168 .. v174}, LX/03lA;-><init>(Landroid/content/Context;LX/03jr;LX/03ky;LX/03jq;LX/03kx;Z)V

    goto/16 :goto_1

    .line 81449
    :cond_14
    move-object v7, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/03la;LX/02st;LX/06by;)V
    .locals 8

    .line 0
    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    sget-object v0, LX/02nx;->A01:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {}, LX/03ld;->A01()LX/03le;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v4, LX/03lf;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v4, LX/03lf;->A00:LX/03le;

    .line 19
    .line 20
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x810b3000424065L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v5, v4, v0}, LX/0oqk;->A01(LX/03aI;Z)V

    .line 38
    .line 39
    .line 40
    sget-object v0, LX/06bv;->A0D:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, LX/06bv;->A05()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-wide v0, 0x810ece00005394L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    new-instance v0, LX/09wh;

    .line 68
    .line 69
    invoke-direct {v0, p2}, LX/09wh;-><init>(LX/06by;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    sget-object v2, LX/02nx;->A00:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v2

    .line 81
    :try_start_0
    sget-object v0, LX/02nx;->A02:LX/03la;

    .line 82
    .line 83
    if-nez v0, :cond_9

    .line 84
    .line 85
    sput-object p0, LX/02nx;->A02:LX/03la;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    .line 87
    monitor-exit v2

    .line 88
    sget-object v7, LX/02nx;->A01:Ljava/util/Set;

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, LX/02ny;

    .line 105
    .line 106
    iget-object v0, v5, LX/02ny;->A01:LX/08fd;

    .line 107
    .line 108
    invoke-static {p0, v0}, LX/03ld;->A00(LX/03la;LX/08fd;)LX/03oa;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v2, v5, LX/02ny;->A02:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v2

    .line 115
    :try_start_1
    iget-object v3, v5, LX/02ny;->A00:LX/02oa;

    .line 116
    .line 117
    instance-of v0, v3, LX/02nz;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    check-cast v3, LX/02nz;

    .line 122
    .line 123
    new-instance v1, LX/03oc;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v4, v1, LX/03oc;->A00:LX/02ob;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 132
    .line 133
    :try_start_2
    iput-object v1, v5, LX/02ny;->A00:LX/02oa;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    instance-of v0, v3, LX/03oc;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    :goto_1
    monitor-exit v2

    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    iget-object v2, v3, LX/02nz;->A00:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v2

    .line 147
    :try_start_3
    iget-object v1, v3, LX/02nz;->A03:LX/02ob;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    :cond_3
    iput-object v4, v3, LX/02nz;->A03:LX/02ob;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    monitor-exit v2

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    iget-object v0, v3, LX/02nz;->A02:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, LX/06fg;

    .line 175
    .line 176
    invoke-virtual {v4, v0}, LX/03oa;->Fwf(LX/06fg;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iget-object v0, v3, LX/02nz;->A01:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, LX/06fg;

    .line 197
    .line 198
    invoke-virtual {v4, v0}, LX/03oa;->FvV(LX/06fg;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    iget-object v0, v3, LX/02nz;->A02:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 205
    .line 206
    .line 207
    iget-object v0, v3, LX/02nz;->A01:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_6
    :try_start_4
    new-instance v0, LX/0ubI;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    monitor-exit v2

    .line 221
    throw v0

    .line 222
    :cond_7
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    .line 223
    .line 224
    .line 225
    iget-object v0, p1, LX/02st;->A04:Ljava/lang/Runnable;

    .line 226
    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 230
    .line 231
    .line 232
    :cond_8
    return-void

    .line 233
    :cond_9
    :try_start_5
    const-string v1, "Should not set the configuration more than once"

    .line 234
    .line 235
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    monitor-exit v2

    .line 243
    throw v0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AnalyticsInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 12

    .line 0
    sget-object v3, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-virtual {v3}, LX/04Og;->A0F()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    sget-object v2, LX/07nL;->A02:LX/0Ba0;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/07nL;->A01:LX/08fk;

    .line 11
    .line 12
    :cond_0
    const-class v0, LX/06by;

    .line 13
    .line 14
    new-instance v1, LX/0vaM;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-interface {v2, v3, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, LX/06by;

    .line 29
    .line 30
    sget-object v2, LX/07nL;->A02:LX/0Ba0;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object v2, LX/07nL;->A01:LX/08fk;

    .line 35
    .line 36
    :cond_1
    const-class v0, LX/02st;

    .line 37
    .line 38
    new-instance v1, LX/0vaM;

    .line 39
    .line 40
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x12

    .line 44
    .line 45
    invoke-interface {v2, v3, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, LX/02st;

    .line 54
    .line 55
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-wide v0, 0x82087500281312L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    cmp-long v0, v10, v1

    .line 73
    .line 74
    move-object v5, p0

    .line 75
    if-lez v0, :cond_2

    .line 76
    .line 77
    sget-object v2, LX/06ap;->A00:LX/06ap;

    .line 78
    .line 79
    const v1, 0x5a0497b4

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    new-instance v3, LX/0AEy;

    .line 90
    .line 91
    invoke-direct/range {v3 .. v11}, LX/0AEy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-static {v4, p0, v6, v7}, LX/01xx;->A00(Landroid/content/Context;LX/01xx;LX/02st;LX/06by;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
