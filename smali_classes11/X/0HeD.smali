.class public final LX/0HeD;
.super LX/0HiG;
.source ""


# static fields
.field public static final A0B:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0DMB;

.field public A02:LX/0TG3;

.field public A03:LX/0HEd;

.field public A04:LX/0DN1;

.field public A05:LX/0HEv;

.field public A06:LX/0MEH;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0IIJ;->A00:LX/0IIJ;

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    filled-new-array {v1, v0}, [LX/0RgH;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HeD;->A0B:Ljava/util/Set;

    return-void
.end method

.method private final A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v13, p2

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DSx;

    iget-object v0, v2, LX/0DSx;->A0G:LX/0CW0;

    iget-object v1, v0, LX/0CW0;->A01:LX/0LPE;

    instance-of v0, v1, LX/0HvX;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HvX;

    iget-object v0, v1, LX/0HvX;->A00:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v13, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_2
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0DSx;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v13, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0HwJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0HwJ;

    iget-object v0, v1, LX/0HwJ;->A00:LX/06af;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DSx;

    iget-object v8, v11, LX/0DSx;->A0G:LX/0CW0;

    iget-object v1, v8, LX/0CW0;->A01:LX/0LPE;

    instance-of v0, v1, LX/0HvX;

    if-eqz v0, :cond_6

    check-cast v1, LX/0HvX;

    iget-object v2, v1, LX/0HvX;->A00:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_5

    invoke-static {v2, v13}, LX/0QMd;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v1}, LX/0QMd;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v7

    iget-object v6, v8, LX/0CW0;->A01:LX/0LPE;

    iget-boolean v5, v8, LX/0CW0;->A07:Z

    iget-boolean v4, v8, LX/0CW0;->A05:Z

    iget-boolean v3, v8, LX/0CW0;->A04:Z

    iget-boolean v2, v8, LX/0CW0;->A06:Z

    iget-object v1, v8, LX/0CW0;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0CW0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0CW0;->A01:LX/0LPE;

    iput v0, v15, LX/0CW0;->A00:I

    iput-boolean v5, v15, LX/0CW0;->A07:Z

    iput-boolean v4, v15, LX/0CW0;->A05:Z

    iput-boolean v3, v15, LX/0CW0;->A04:Z

    iput-boolean v2, v15, LX/0CW0;->A06:Z

    iput-object v7, v15, LX/0CW0;->A02:Ljava/lang/CharSequence;

    iput-object v1, v15, LX/0CW0;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0DSx;->A0S:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v11, LX/0DSx;->A0T:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-boolean v0, v11, LX/0DSx;->A0q:Z

    move/from16 v58, v0

    iget-boolean v0, v11, LX/0DSx;->A0h:Z

    move/from16 v57, v0

    iget-boolean v0, v11, LX/0DSx;->A0r:Z

    move/from16 v56, v0

    iget-object v0, v11, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v55, v0

    iget-object v0, v11, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v54, v0

    iget v0, v11, LX/0DSx;->A01:I

    move/from16 v53, v0

    iget v0, v11, LX/0DSx;->A02:I

    move/from16 v52, v0

    iget-boolean v0, v11, LX/0DSx;->A0u:Z

    move/from16 v51, v0

    iget-object v0, v11, LX/0DSx;->A0I:LX/04TY;

    move-object/from16 v50, v0

    iget-object v0, v11, LX/0DSx;->A0H:LX/0DRJ;

    move-object/from16 v49, v0

    iget v0, v11, LX/0DSx;->A00:F

    move/from16 v48, v0

    iget-boolean v0, v11, LX/0DSx;->A0s:Z

    move/from16 v47, v0

    iget-boolean v0, v11, LX/0DSx;->A0t:Z

    move/from16 v46, v0

    iget-object v0, v11, LX/0DSx;->A0D:LX/0Cw6;

    move-object/from16 v45, v0

    iget-object v14, v11, LX/0DSx;->A0B:LX/0DIC;

    iget-object v0, v11, LX/0DSx;->A0A:LX/0LOS;

    move-object/from16 v44, v0

    iget-object v0, v11, LX/0DSx;->A0L:LX/0CKd;

    move-object/from16 v43, v0

    iget-object v0, v11, LX/0DSx;->A0F:LX/0PCh;

    move-object/from16 v42, v0

    iget-object v0, v11, LX/0DSx;->A0E:LX/0LPC;

    move-object/from16 v41, v0

    iget-object v10, v11, LX/0DSx;->A0C:LX/0CIO;

    iget-object v9, v11, LX/0DSx;->A09:LX/0Cw4;

    iget v0, v11, LX/0DSx;->A03:I

    move/from16 v40, v0

    iget-boolean v0, v11, LX/0DSx;->A0e:Z

    move/from16 v39, v0

    iget-object v8, v11, LX/0DSx;->A0Q:Ljava/lang/String;

    iget-boolean v0, v11, LX/0DSx;->A0d:Z

    move/from16 v38, v0

    iget-wide v6, v11, LX/0DSx;->A05:J

    iget-object v5, v11, LX/0DSx;->A0X:LX/06af;

    iget-boolean v0, v11, LX/0DSx;->A0m:Z

    move/from16 v37, v0

    iget-wide v3, v11, LX/0DSx;->A06:J

    iget-object v0, v11, LX/0DSx;->A0W:LX/06af;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/0DSx;->A0P:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v11, LX/0DSx;->A0l:Z

    move/from16 v34, v0

    iget-boolean v0, v11, LX/0DSx;->A0b:Z

    move/from16 v33, v0

    iget-boolean v0, v11, LX/0DSx;->A0c:Z

    move/from16 v32, v0

    iget v0, v11, LX/0DSx;->A04:I

    move/from16 v31, v0

    iget-boolean v0, v11, LX/0DSx;->A0Y:Z

    move/from16 v30, v0

    iget-object v0, v11, LX/0DSx;->A0U:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v11, LX/0DSx;->A0a:Z

    move/from16 v28, v0

    iget-boolean v0, v11, LX/0DSx;->A0g:Z

    move/from16 v27, v0

    iget-boolean v0, v11, LX/0DSx;->A0o:Z

    move/from16 v26, v0

    iget-boolean v0, v11, LX/0DSx;->A0Z:Z

    move/from16 v25, v0

    iget-object v0, v11, LX/0DSx;->A08:LX/0LHF;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0DSx;->A0N:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0DSx;->A0O:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-boolean v0, v11, LX/0DSx;->A0i:Z

    move/from16 v21, v0

    iget-boolean v0, v11, LX/0DSx;->A0p:Z

    move/from16 v20, v0

    iget-boolean v0, v11, LX/0DSx;->A0j:Z

    move/from16 v19, v0

    iget-boolean v0, v11, LX/0DSx;->A0k:Z

    move/from16 v18, v0

    iget-boolean v0, v11, LX/0DSx;->A0f:Z

    move/from16 v17, v0

    iget-object v2, v11, LX/0DSx;->A0M:Ljava/lang/Integer;

    iget-object v1, v11, LX/0DSx;->A0R:Ljava/lang/String;

    invoke-static/range {v55 .. v55}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v10, v0, v9}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0DSx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v60

    iput-object v0, v11, LX/0DSx;->A0S:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v11, LX/0DSx;->A0T:Ljava/lang/String;

    move/from16 v0, v58

    iput-boolean v0, v11, LX/0DSx;->A0q:Z

    move/from16 v0, v57

    iput-boolean v0, v11, LX/0DSx;->A0h:Z

    move/from16 v0, v56

    iput-boolean v0, v11, LX/0DSx;->A0r:Z

    move-object/from16 v0, v55

    iput-object v0, v11, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v0, v54

    iput-object v0, v11, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v0, v53

    iput v0, v11, LX/0DSx;->A01:I

    move/from16 v0, v52

    iput v0, v11, LX/0DSx;->A02:I

    move/from16 v0, v51

    iput-boolean v0, v11, LX/0DSx;->A0u:Z

    move-object/from16 v0, v50

    iput-object v0, v11, LX/0DSx;->A0I:LX/04TY;

    move-object/from16 v0, v49

    iput-object v0, v11, LX/0DSx;->A0H:LX/0DRJ;

    move/from16 v0, v48

    iput v0, v11, LX/0DSx;->A00:F

    move/from16 v0, v47

    iput-boolean v0, v11, LX/0DSx;->A0s:Z

    move/from16 v0, v46

    iput-boolean v0, v11, LX/0DSx;->A0t:Z

    move-object/from16 v0, v45

    iput-object v0, v11, LX/0DSx;->A0D:LX/0Cw6;

    iput-object v14, v11, LX/0DSx;->A0B:LX/0DIC;

    move-object/from16 v0, v44

    iput-object v0, v11, LX/0DSx;->A0A:LX/0LOS;

    move-object/from16 v0, v43

    iput-object v0, v11, LX/0DSx;->A0L:LX/0CKd;

    iput-object v15, v11, LX/0DSx;->A0G:LX/0CW0;

    move-object/from16 v0, v42

    iput-object v0, v11, LX/0DSx;->A0F:LX/0PCh;

    move-object/from16 v0, v41

    iput-object v0, v11, LX/0DSx;->A0E:LX/0LPC;

    iput-object v10, v11, LX/0DSx;->A0C:LX/0CIO;

    iput-object v9, v11, LX/0DSx;->A09:LX/0Cw4;

    move/from16 v0, v40

    iput v0, v11, LX/0DSx;->A03:I

    move/from16 v0, v39

    iput-boolean v0, v11, LX/0DSx;->A0e:Z

    iput-object v8, v11, LX/0DSx;->A0Q:Ljava/lang/String;

    move/from16 v0, v38

    iput-boolean v0, v11, LX/0DSx;->A0d:Z

    iput-wide v6, v11, LX/0DSx;->A05:J

    iput-object v5, v11, LX/0DSx;->A0X:LX/06af;

    move/from16 v0, v37

    iput-boolean v0, v11, LX/0DSx;->A0m:Z

    iput-wide v3, v11, LX/0DSx;->A06:J

    move-object/from16 v0, v36

    iput-object v0, v11, LX/0DSx;->A0W:LX/06af;

    move-object/from16 v0, v35

    iput-object v0, v11, LX/0DSx;->A0P:Ljava/lang/String;

    move/from16 v0, v34

    iput-boolean v0, v11, LX/0DSx;->A0l:Z

    move/from16 v0, v33

    iput-boolean v0, v11, LX/0DSx;->A0b:Z

    move/from16 v0, v32

    iput-boolean v0, v11, LX/0DSx;->A0c:Z

    move/from16 v0, v31

    iput v0, v11, LX/0DSx;->A04:I

    move/from16 v0, v30

    iput-boolean v0, v11, LX/0DSx;->A0Y:Z

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0DSx;->A0U:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v11, LX/0DSx;->A0a:Z

    move/from16 v0, v27

    iput-boolean v0, v11, LX/0DSx;->A0g:Z

    move/from16 v0, v26

    iput-boolean v0, v11, LX/0DSx;->A0o:Z

    move/from16 v0, v25

    iput-boolean v0, v11, LX/0DSx;->A0Z:Z

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0DSx;->A08:LX/0LHF;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0DSx;->A0N:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0DSx;->A0O:Ljava/lang/Long;

    move/from16 v0, v21

    iput-boolean v0, v11, LX/0DSx;->A0i:Z

    move/from16 v0, v20

    iput-boolean v0, v11, LX/0DSx;->A0p:Z

    move/from16 v0, v19

    iput-boolean v0, v11, LX/0DSx;->A0j:Z

    move/from16 v0, v18

    iput-boolean v0, v11, LX/0DSx;->A0k:Z

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0DSx;->A0f:Z

    iput-object v2, v11, LX/0DSx;->A0M:Ljava/lang/Integer;

    iput-object v1, v11, LX/0DSx;->A0R:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    instance-of v0, v1, LX/0HwJ;

    if-eqz v0, :cond_7

    check-cast v1, LX/0HwJ;

    iget-object v0, v1, LX/0HwJ;->A00:LX/06af;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    return-object v12
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/List;I)LX/06aN;
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/06aN;

    invoke-direct {v1, v0}, LX/06aN;-><init>(I)V

    invoke-interface {p1, v2, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public static final A02(LX/0oA8;)Z
    .locals 4

    instance-of v0, p0, LX/0EDQ;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0EDQ;

    iget-object v1, p0, LX/0EDQ;->A00:LX/0L6y;

    sget-object v0, LX/0L6y;->A0X:LX/0L6y;

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, LX/0EDC;

    if-eqz v0, :cond_2

    check-cast p0, LX/0EDC;

    iget-object v0, p0, LX/0EDC;->A00:Ljava/util/Set;

    sget-object v1, LX/0L6y;->A0X:LX/0L6y;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method


# virtual methods
.method public final A03(LX/0Pf9;)Ljava/util/List;
    .locals 22

    const/16 v17, 0x0

    move-object/from16 v8, p1

    iget-object v1, v8, LX/0Pf9;->A02:LX/0RgH;

    sget-object v0, LX/0IIe;->A00:LX/0IIe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_10

    iget-object v1, v8, LX/0Pf9;->A01:LX/0LOQ;

    instance-of v0, v1, LX/0Hr7;

    if-eqz v0, :cond_0

    move-object v2, v3

    :goto_0
    iget-object v10, v9, LX/0HeD;->A04:LX/0DN1;

    iget-boolean v0, v10, LX/0DN1;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0HeD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_10

    iget-object v0, v8, LX/0Pf9;->A07:Ljava/util/List;

    invoke-direct {v9, v0, v2}, LX/0HeD;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0Hr6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hr6;

    iget-object v2, v1, LX/0Hr6;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/09Cg;

    if-eqz v0, :cond_2

    check-cast v1, LX/09Cg;

    iget-object v2, v1, LX/09Cg;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Hr5;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Hr5;

    iget-object v2, v1, LX/0Hr5;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/09CZ;

    if-eqz v0, :cond_f

    check-cast v1, LX/09CZ;

    iget-object v2, v1, LX/09CZ;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-boolean v0, v10, LX/0DN1;->A02:Z

    if-nez v0, :cond_5

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0CHa;

    move/from16 v1, v17

    invoke-direct {v4, v7, v3, v1, v1}, LX/0CHa;-><init>(ZLjava/lang/String;ZZ)V

    new-instance v10, LX/0DN1;

    invoke-direct {v10, v4, v5, v7}, LX/0DN1;-><init>(LX/0CHa;Ljava/util/List;Z)V

    :cond_5
    const/4 v1, 0x0

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v5, v10, LX/0DN1;->A01:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DSr;

    iget-object v0, v0, LX/0DSr;->A04:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v3

    if-eqz v3, :cond_7

    :cond_8
    invoke-static {v0, v4, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSr;

    iget-object v0, v0, LX/0DSr;->A04:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v9, LX/0HeD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_b
    iget-object v6, v10, LX/0DN1;->A01:Ljava/util/List;

    iget-object v1, v10, LX/0DN1;->A00:LX/0CHa;

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v1, :cond_e

    iget-object v3, v9, LX/0HeD;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, v8, LX/0Pf9;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0KPU;->A02:LX/0KPU;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_37

    goto/16 :goto_11

    :cond_d
    if-nez v1, :cond_e

    return-object v6

    :cond_e
    invoke-static {v1, v6}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v8, LX/0Pf9;->A02:LX/0RgH;

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v8, LX/0Pf9;->A01:LX/0LOQ;

    instance-of v0, v1, LX/0Hr7;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    iget-object v6, v8, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v1, LX/09Cg;

    if-nez v0, :cond_12

    :cond_11
    return-object v3

    :cond_12
    instance-of v0, v1, LX/0Hr7;

    if-nez v0, :cond_63

    instance-of v0, v1, LX/0Hr6;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Hr6;

    iget-object v0, v1, LX/0Hr6;->A00:Ljava/lang/String;

    :goto_3
    invoke-direct {v9, v6, v0}, LX/0HeD;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v0, v1, LX/09Cg;

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DSx;

    iget-object v0, v0, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0258;->A0l(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_14
    instance-of v0, v1, LX/0Hr5;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Hr5;

    iget-object v0, v1, LX/0Hr5;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_15
    instance-of v0, v1, LX/09CZ;

    if-eqz v0, :cond_24

    check-cast v1, LX/09CZ;

    iget-object v0, v1, LX/09CZ;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_16
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    check-cast v1, LX/09Cg;

    iget-object v0, v1, LX/09Cg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v2, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    :goto_6
    if-eqz v0, :cond_17

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_18
    instance-of v0, v2, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    goto :goto_6

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/09Cg;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DGO;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/direct/DirectSearchResult;

    if-eqz v13, :cond_1a

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSx;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0DSx;->A0G:LX/0CW0;

    iget-object v8, v0, LX/0CW0;->A01:LX/0LPE;

    instance-of v0, v8, LX/0HvX;

    if-eqz v0, :cond_1e

    check-cast v8, LX/0HvX;

    iget-object v9, v8, LX/0HvX;->A00:Ljava/lang/String;

    :goto_8
    if-eqz v9, :cond_21

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, LX/09Cg;->A00:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0QMd;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v9, v8}, LX/0QMd;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v14

    :goto_9
    iget-object v6, v6, LX/0DGO;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v13, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_1c

    move-object v0, v13

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v6, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0A:Ljava/lang/String;

    :cond_1b
    :goto_a
    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/09Cg;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0QMd;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0QMd;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v15

    :goto_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    new-instance v12, LX/0DT2;

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v7

    invoke-direct/range {v12 .. v21}, LX/0DT2;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIIZZ)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1c
    instance-of v0, v13, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_1d

    move-object v0, v13

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v6, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A06:Ljava/lang/String;

    goto :goto_a

    :cond_1d
    move-object v15, v3

    goto :goto_b

    :cond_1e
    instance-of v0, v8, LX/0HwJ;

    if-eqz v0, :cond_23

    check-cast v8, LX/0HwJ;

    iget-object v0, v8, LX/0HwJ;->A00:LX/06af;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_1f
    instance-of v0, v13, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_20

    move-object v0, v13

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v9, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0D:Ljava/lang/String;

    goto :goto_8

    :cond_20
    instance-of v0, v13, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_21

    move-object v0, v13

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v9, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A09:Ljava/lang/String;

    goto :goto_8

    :cond_21
    move-object v14, v3

    goto :goto_9

    :cond_22
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    return-object v2

    :cond_23
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v1, v8, LX/0Pf9;->A02:LX/0RgH;

    sget-object v6, LX/0IIr;->A00:LX/0IIr;

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    :cond_26
    :goto_c
    move-object v2, v3

    :cond_27
    iget-object v1, v8, LX/0Pf9;->A02:LX/0RgH;

    if-nez v1, :cond_28

    sget-object v1, LX/0IIJ;->A00:LX/0IIJ;

    :cond_28
    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_29
    :goto_d
    move-object v4, v3

    :cond_2a
    :goto_e
    iget-object v1, v8, LX/0Pf9;->A02:LX/0RgH;

    if-nez v1, :cond_2b

    sget-object v1, LX/0IIJ;->A00:LX/0IIJ;

    :cond_2b
    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_2c
    :goto_f
    move-object v11, v3

    :cond_2d
    :goto_10
    if-nez v2, :cond_2e

    if-nez v4, :cond_2e

    const/4 v10, 0x0

    if-eqz v11, :cond_2f

    :cond_2e
    const/4 v10, 0x1

    :cond_2f
    iget-object v6, v9, LX/0HeD;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, v8, LX/0Pf9;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v8, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    if-eqz v10, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0KPU;->A02:LX/0KPU;

    invoke-interface {v6, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mCc;

    iget-object v0, v8, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    if-nez v10, :cond_48

    iget-object v1, v8, LX/0Pf9;->A02:LX/0RgH;

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v8, LX/0Pf9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    return-object v3

    :cond_33
    iget-object v1, v8, LX/0Pf9;->A02:LX/0RgH;

    if-eqz v1, :cond_34

    sget-object v0, LX/0HeD;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_34
    iget-object v0, v8, LX/0Pf9;->A04:LX/0oA8;

    invoke-interface {v0}, LX/0oA8;->DjO()Z

    move-result v0

    if-nez v0, :cond_36

    if-eqz v5, :cond_35

    instance-of v0, v5, LX/0HEu;

    if-eqz v0, :cond_37

    move-object v0, v5

    check-cast v0, LX/0HEu;

    iget-object v1, v0, LX/0HEu;->A04:LX/0KSI;

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    if-ne v1, v0, :cond_37

    :cond_35
    iget-object v0, v8, LX/0Pf9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v9, LX/0HeD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_36
    if-nez v5, :cond_37

    iget-object v1, v8, LX/0Pf9;->A02:LX/0RgH;

    sget-object v0, LX/0IHw;->A00:LX/0IHw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v8, LX/0Pf9;->A02:LX/0RgH;

    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v8, LX/0Pf9;->A02:LX/0RgH;

    sget-object v0, LX/0IJY;->A00:LX/0IJY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v8, LX/0Pf9;->A02:LX/0RgH;

    invoke-static {v0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v8, LX/0Pf9;->A02:LX/0RgH;

    sget-object v0, LX/0IIP;->A00:LX/0IIP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :goto_11
    sget-object v5, LX/0HFK;->A00:LX/0HFK;

    :cond_37
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_38
    iget-object v0, v8, LX/0Pf9;->A01:LX/0LOQ;

    instance-of v0, v0, LX/0Hr7;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2c

    iget-object v1, v8, LX/0Pf9;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    iget-object v0, v9, LX/0HeD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v11, v9, LX/0HeD;->A05:LX/0HEv;

    iget-object v0, v8, LX/0Pf9;->A04:LX/0oA8;

    invoke-static {v0}, LX/0HeD;->A02(LX/0oA8;)Z

    move-result v1

    iget-boolean v0, v11, LX/0HEv;->A06:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v11, LX/0HEv;->A05:Z

    if-nez v0, :cond_2d

    iget-boolean v0, v11, LX/0HEv;->A07:Z

    if-eqz v0, :cond_2d

    if-nez v1, :cond_2c

    goto/16 :goto_10

    :cond_3a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSx;

    iget-boolean v0, v0, LX/0DSx;->A0t:Z

    if-eqz v0, :cond_3b

    goto/16 :goto_f

    :cond_3c
    iget-object v0, v8, LX/0Pf9;->A01:LX/0LOQ;

    instance-of v0, v0, LX/0Hr7;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_29

    iget-object v1, v8, LX/0Pf9;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3d
    iget-object v4, v9, LX/0HeD;->A03:LX/0HEd;

    if-eqz v4, :cond_29

    iget-boolean v0, v4, LX/0HEd;->A08:Z

    if-eqz v0, :cond_29

    iget v0, v4, LX/0HEd;->A00:I

    if-gtz v0, :cond_2a

    iget-boolean v0, v4, LX/0HEd;->A09:Z

    if-nez v0, :cond_2a

    iget-object v0, v8, LX/0Pf9;->A04:LX/0oA8;

    invoke-static {v0}, LX/0HeD;->A02(LX/0oA8;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_e

    :cond_3e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSx;

    iget-boolean v0, v0, LX/0DSx;->A0t:Z

    if-eqz v0, :cond_3f

    goto/16 :goto_d

    :cond_40
    iget-object v12, v9, LX/0HeD;->A06:LX/0MEH;

    iget-object v2, v9, LX/0HeD;->A01:LX/0DMB;

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0DMB;->A02:Z

    if-eqz v0, :cond_26

    iget v10, v2, LX/0DMB;->A00:I

    const/4 v11, 0x0

    if-gtz v10, :cond_41

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    iget-object v11, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v10}, LX/0029;->A1O(I)Z

    move-result v4

    iget-wide v0, v2, LX/0DMB;->A01:J

    new-instance v2, LX/0HET;

    invoke-direct {v2}, LX/0NFu;-><init>()V

    iput-boolean v4, v2, LX/0HET;->A04:Z

    iput v10, v2, LX/0HET;->A00:I

    iput-object v11, v2, LX/0HET;->A02:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/0HET;->A03:Ljava/lang/CharSequence;

    iput-wide v0, v2, LX/0HET;->A01:J

    const/4 v0, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0HeD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e3d000050afL    # 3.036000831145184E-306

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_c

    :cond_41
    iget-object v14, v12, LX/0MEH;->A00:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101fe

    invoke-static {v1, v10, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-wide v4, v2, LX/0DMB;->A01:J

    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-lez v0, :cond_42

    sget-object v11, LX/04vg;->A00:LX/04vg;

    long-to-double v0, v4

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v4

    invoke-virtual {v11, v14, v0, v1}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v11

    :cond_42
    invoke-static {v13, v7}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_13
    if-gt v4, v5, :cond_46

    move v0, v5

    if-nez v1, :cond_43

    move v0, v4

    :cond_43
    invoke-static {v13, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_45

    if-nez v0, :cond_44

    const/4 v1, 0x1

    goto :goto_13

    :cond_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_45
    if-eqz v0, :cond_46

    add-int/lit8 v5, v5, -0x1

    goto :goto_13

    :cond_46
    invoke-static {v13, v5, v4}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v11, :cond_47

    iget-object v1, v12, LX/0MEH;->A01:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_12

    :cond_48
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v8, LX/0Pf9;->A02:LX/0RgH;

    sget-object v12, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, v9, LX/0HeD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5e

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    iget-object v5, v8, LX/0Pf9;->A07:Ljava/util/List;

    :cond_49
    check-cast v10, Ljava/util/List;

    if-eqz v2, :cond_4a

    iget-wide v0, v2, LX/0HET;->A01:J

    const-wide/16 v13, 0x0

    cmp-long v3, v0, v13

    if-gtz v3, :cond_5c

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_14
    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    :cond_4a
    if-eqz v11, :cond_4c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0DSx;

    if-eqz v0, :cond_59

    iget-wide v2, v11, LX/0HEv;->A00:J

    check-cast v1, LX/0DSx;

    iget-wide v0, v1, LX/0DSx;->A05:J

    :goto_16
    cmp-long v13, v2, v0

    if-lez v13, :cond_5a

    :goto_17
    invoke-static {v14}, LX/00C1;->A01(I)I

    move-result v0

    if-gez v0, :cond_4b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    :cond_4b
    invoke-static {v11, v5, v0}, LX/0HeD;->A01(Ljava/lang/Object;Ljava/util/List;I)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    :cond_4c
    if-eqz v4, :cond_58

    iget-wide v0, v4, LX/0HEd;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-lez v2, :cond_58

    iget-object v0, v8, LX/0Pf9;->A02:LX/0RgH;

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v9, LX/0HeD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_4d
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_55

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    const/4 v13, 0x0

    :cond_4e
    invoke-static {v4, v10, v13}, LX/0HeD;->A01(Ljava/lang/Object;Ljava/util/List;I)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v10

    :goto_18
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v7, :cond_50

    if-eqz v4, :cond_50

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0DSx;

    if-eqz v0, :cond_51

    iget-wide v2, v4, LX/0HEd;->A01:J

    check-cast v1, LX/0DSx;

    iget-wide v0, v1, LX/0DSx;->A05:J

    :goto_1a
    cmp-long v7, v2, v0

    if-lez v7, :cond_53

    :goto_1b
    invoke-static {v10}, LX/00C1;->A01(I)I

    move-result v0

    if-gez v0, :cond_4f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    :cond_4f
    invoke-static {v4, v5, v0}, LX/0HeD;->A01(Ljava/lang/Object;Ljava/util/List;I)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    :cond_50
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HEd;

    if-nez v0, :cond_60

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_51
    instance-of v0, v1, LX/0HET;

    if-eqz v0, :cond_52

    iget-wide v2, v4, LX/0HEd;->A01:J

    check-cast v1, LX/0HET;

    iget-wide v0, v1, LX/0HET;->A01:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    goto :goto_1a

    :cond_52
    instance-of v0, v1, LX/0HEv;

    if-eqz v0, :cond_53

    iget-wide v2, v4, LX/0HEd;->A01:J

    check-cast v1, LX/0HEv;

    iget-wide v0, v1, LX/0HEv;->A00:J

    goto :goto_1a

    :cond_53
    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_54
    const/4 v10, -0x1

    goto :goto_1b

    :cond_55
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_56
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSx;

    iget-wide v0, v0, LX/0DSx;->A06:J

    const-wide v11, 0xe8d4a51000L

    cmp-long v2, v0, v11

    if-ltz v2, :cond_57

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    :cond_57
    iget-wide v2, v4, LX/0HEd;->A02:J

    cmp-long v11, v0, v2

    if-ltz v11, :cond_56

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_56

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_59
    instance-of v0, v1, LX/0HET;

    if-eqz v0, :cond_5a

    iget-wide v2, v11, LX/0HEv;->A00:J

    check-cast v1, LX/0HET;

    iget-wide v0, v1, LX/0HET;->A01:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    goto/16 :goto_16

    :cond_5a
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_15

    :cond_5b
    const/4 v14, -0x1

    goto/16 :goto_17

    :cond_5c
    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    const/16 v13, 0x21

    new-instance v3, LX/0xaa;

    invoke-direct {v3, v0, v1, v13}, LX/0xaa;-><init>(JI)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v3, v0}, LX/0787;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-gez v0, :cond_5d

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    :cond_5d
    invoke-static {v2, v5, v0}, LX/0HeD;->A01(Ljava/lang/Object;Ljava/util/List;I)LX/06aN;

    move-result-object v0

    goto/16 :goto_14

    :cond_5e
    iget-object v0, v8, LX/0Pf9;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DSx;

    iget-boolean v0, v0, LX/0DSx;->A0m:Z

    invoke-static {v1, v10, v5, v0}, LX/0258;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_1d

    :cond_5f
    const/4 v13, -0x1

    :cond_60
    invoke-static {v6, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0HEd;

    if-eqz v0, :cond_61

    check-cast v1, LX/0HEd;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v15, v1, LX/0HEd;->A06:Ljava/lang/String;

    iget-object v14, v1, LX/0HEd;->A07:Ljava/lang/String;

    iget-wide v4, v1, LX/0HEd;->A01:J

    iget-object v12, v1, LX/0HEd;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/0HEd;->A04:Ljava/lang/String;

    iget v10, v1, LX/0HEd;->A00:I

    iget-boolean v7, v1, LX/0HEd;->A08:Z

    iget-boolean v0, v1, LX/0HEd;->A09:Z

    iget-wide v2, v1, LX/0HEd;->A02:J

    new-instance v1, LX/0HEd;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v15, v1, LX/0HEd;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/0HEd;->A07:Ljava/lang/String;

    iput-wide v4, v1, LX/0HEd;->A01:J

    iput-object v12, v1, LX/0HEd;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0HEd;->A04:Ljava/lang/String;

    iput v10, v1, LX/0HEd;->A00:I

    iput-boolean v7, v1, LX/0HEd;->A08:Z

    iput-boolean v0, v1, LX/0HEd;->A09:Z

    iput-wide v2, v1, LX/0HEd;->A02:J

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HEd;->A03:Ljava/lang/Integer;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v13, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_61
    iget-object v1, v8, LX/0Pf9;->A02:LX/0RgH;

    if-nez v1, :cond_62

    sget-object v1, LX/0IIJ;->A00:LX/0IIJ;

    :cond_62
    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v8, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    iget-object v0, v9, LX/0HeD;->A02:LX/0TG3;

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/0TG3;->A0I:Ljava/lang/String;

    new-instance v1, LX/0HEe;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v0, v1, LX/0HEe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v6

    :cond_63
    return-object v6
.end method
