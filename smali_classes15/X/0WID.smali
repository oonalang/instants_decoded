.class public final LX/0WID;
.super LX/0IwK;
.source ""


# static fields
.field public static final A0q:LX/0WBO;

.field public static final A0r:LX/0RRS;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0Rnt;

.field public final A05:LX/0VjB;

.field public final A06:LX/06fb;

.field public final A07:LX/06fm;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:Lcom/instagram/feed/media/Media;

.field public final A0A:LX/0ERI;

.field public final A0B:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A0C:LX/0RRS;

.field public final A0D:LX/0lmn;

.field public final A0E:LX/0Re8;

.field public final A0F:LX/0XbU;

.field public final A0G:LX/0XkN;

.field public final A0H:LX/0XbX;

.field public final A0I:LX/0XbY;

.field public final A0J:LX/0XAV;

.field public final A0K:LX/0RVv;

.field public final A0L:LX/0IG9;

.field public final A0M:LX/02eA;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/Long;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Lkotlin/jvm/functions/Function1;

.field public final A0X:Lkotlin/jvm/functions/Function1;

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:LX/04cN;

.field public final A0p:LX/0MiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0RRS;->A04:LX/0RRS;

    sput-object v0, LX/0WID;->A0r:LX/0RRS;

    sget-object v1, LX/0ajb;->A00:LX/0ajb;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0968;->A0K(LX/0eat;I)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WID;->A0q:LX/0WBO;

    return-void
.end method

.method public constructor <init>(LX/0Rnt;LX/04cN;LX/0MiO;LX/0VjB;LX/06fb;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ERI;Lcom/instagram/search/common/analytics/SearchContext;LX/0RRS;LX/0lmn;LX/0Re8;LX/0XbU;LX/0XkN;LX/0XbX;LX/0XbY;LX/0XAV;LX/0RVv;LX/0IG9;LX/02eA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZ)V
    .locals 5

    move-object/from16 v4, p21

    move-object/from16 v3, p24

    invoke-static {p7, v3, v4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v2, p25

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x23

    move-object/from16 v1, p12

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p7, p0, LX/0WID;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0WID;->A0A:LX/0ERI;

    iput-object v3, p0, LX/0WID;->A0U:Ljava/lang/String;

    iput-object v4, p0, LX/0WID;->A0M:LX/02eA;

    iput-object p1, p0, LX/0WID;->A04:LX/0Rnt;

    move/from16 v0, p37

    iput-boolean v0, p0, LX/0WID;->A0j:Z

    move/from16 v0, p38

    iput-boolean v0, p0, LX/0WID;->A0k:Z

    iput-object v2, p0, LX/0WID;->A0T:Ljava/lang/String;

    iput-object p5, p0, LX/0WID;->A06:LX/06fb;

    move/from16 v0, p39

    iput-boolean v0, p0, LX/0WID;->A0i:Z

    iput-object p8, p0, LX/0WID;->A09:Lcom/instagram/feed/media/Media;

    iput-object p6, p0, LX/0WID;->A07:LX/06fm;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0WID;->A0N:Ljava/lang/Integer;

    iput-object p10, p0, LX/0WID;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0WID;->A0G:LX/0XkN;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0WID;->A0F:LX/0XbU;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0WID;->A0I:LX/0XbY;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0WID;->A0H:LX/0XbX;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0WID;->A0J:LX/0XAV;

    move/from16 v0, p40

    iput-boolean v0, p0, LX/0WID;->A0Y:Z

    move/from16 v0, p41

    iput-boolean v0, p0, LX/0WID;->A0l:Z

    move/from16 v0, p42

    iput-boolean v0, p0, LX/0WID;->A0e:Z

    iput-object p4, p0, LX/0WID;->A05:LX/0VjB;

    iput-object p3, p0, LX/0WID;->A0p:LX/0MiO;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0WID;->A0E:LX/0Re8;

    move/from16 v0, p43

    iput-boolean v0, p0, LX/0WID;->A0d:Z

    move/from16 v0, p44

    iput-boolean v0, p0, LX/0WID;->A0h:Z

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0WID;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0WID;->A0L:LX/0IG9;

    move/from16 v0, p45

    iput-boolean v0, p0, LX/0WID;->A0Z:Z

    move/from16 v0, p46

    iput-boolean v0, p0, LX/0WID;->A0b:Z

    move/from16 v0, p47

    iput-boolean v0, p0, LX/0WID;->A0a:Z

    move/from16 v0, p48

    iput-boolean v0, p0, LX/0WID;->A0c:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0WID;->A0K:LX/0RVv;

    iput-object v1, p0, LX/0WID;->A0D:LX/0lmn;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/0WID;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/0WID;->A0W:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p33

    iput v0, p0, LX/0WID;->A01:F

    move/from16 v0, p35

    iput v0, p0, LX/0WID;->A03:I

    move/from16 v0, p34

    iput v0, p0, LX/0WID;->A00:F

    move/from16 v0, p36

    iput v0, p0, LX/0WID;->A02:I

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0WID;->A0O:Ljava/lang/Long;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0WID;->A0P:Ljava/lang/String;

    move/from16 v0, p49

    iput-boolean v0, p0, LX/0WID;->A0m:Z

    move-object/from16 v0, p28

    iput-object v0, p0, LX/0WID;->A0R:Ljava/lang/String;

    move/from16 v0, p50

    iput-boolean v0, p0, LX/0WID;->A0g:Z

    iput-object p2, p0, LX/0WID;->A0o:LX/04cN;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/0WID;->A0X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/0WID;->A0S:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0WID;->A0C:LX/0RRS;

    move/from16 v0, p51

    iput-boolean v0, p0, LX/0WID;->A0n:Z

    move/from16 v0, p52

    iput-boolean v0, p0, LX/0WID;->A0f:Z

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 47

    const/4 v0, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x5769efc6

    invoke-virtual {v13, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v15, v14, LX/0WID;->A0U:Ljava/lang/String;

    const/4 v12, 0x1

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0a7N;

    invoke-direct {v1, v14, v12}, LX/0a7N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v11, v1, :cond_0

    const/4 v11, 0x0

    :cond_0
    check-cast v11, LX/0Rnt;

    if-nez v11, :cond_1

    iget-object v11, v14, LX/0WID;->A04:LX/0Rnt;

    :cond_1
    const v1, 0x5769efc7

    invoke-virtual {v13, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v10, v14, LX/0WID;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x2

    filled-new-array {v15, v10}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0vad;

    invoke-direct {v1, v2, v4, v14}, LX/0vad;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v1, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    iget-object v9, v14, LX/0WID;->A0M:LX/02eA;

    iget-boolean v1, v14, LX/0WID;->A0j:Z

    move/from16 v46, v1

    iget-boolean v1, v14, LX/0WID;->A0k:Z

    move/from16 v45, v1

    iget-object v1, v14, LX/0WID;->A0T:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-boolean v1, v14, LX/0WID;->A0i:Z

    move/from16 v43, v1

    iget-object v1, v14, LX/0WID;->A09:Lcom/instagram/feed/media/Media;

    move-object/from16 v42, v1

    iget-object v1, v14, LX/0WID;->A07:LX/06fm;

    move-object/from16 v41, v1

    iget-object v1, v14, LX/0WID;->A0N:Ljava/lang/Integer;

    move-object/from16 v40, v1

    iget-object v1, v14, LX/0WID;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v39, v1

    iget-object v1, v14, LX/0WID;->A0G:LX/0XkN;

    move-object/from16 v38, v1

    iget-object v1, v14, LX/0WID;->A0F:LX/0XbU;

    move-object/from16 v37, v1

    iget-object v1, v14, LX/0WID;->A0I:LX/0XbY;

    move-object/from16 v36, v1

    iget-object v1, v14, LX/0WID;->A0H:LX/0XbX;

    move-object/from16 v35, v1

    iget-object v1, v14, LX/0WID;->A0J:LX/0XAV;

    move-object/from16 v34, v1

    iget-boolean v1, v14, LX/0WID;->A0Y:Z

    move/from16 v33, v1

    iget-boolean v1, v14, LX/0WID;->A0l:Z

    move/from16 v32, v1

    iget-boolean v1, v14, LX/0WID;->A0e:Z

    move/from16 v31, v1

    iget-object v1, v14, LX/0WID;->A05:LX/0VjB;

    move-object/from16 v30, v1

    iget-object v1, v14, LX/0WID;->A0E:LX/0Re8;

    move-object/from16 v29, v1

    iget-boolean v1, v14, LX/0WID;->A0h:Z

    move/from16 v28, v1

    iget-boolean v1, v14, LX/0WID;->A0Z:Z

    move/from16 v27, v1

    iget-boolean v1, v14, LX/0WID;->A0b:Z

    move/from16 v26, v1

    iget-boolean v1, v14, LX/0WID;->A0a:Z

    move/from16 v25, v1

    iget-boolean v1, v14, LX/0WID;->A0c:Z

    move/from16 v24, v1

    iget-object v1, v14, LX/0WID;->A0Q:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v14, LX/0WID;->A0L:LX/0IG9;

    move-object/from16 v22, v1

    iget-object v1, v14, LX/0WID;->A0K:LX/0RVv;

    move-object/from16 v21, v1

    iget v1, v14, LX/0WID;->A01:F

    move/from16 v20, v1

    iget v1, v14, LX/0WID;->A03:I

    move/from16 v19, v1

    iget v1, v14, LX/0WID;->A00:F

    move/from16 v18, v1

    iget v1, v14, LX/0WID;->A02:I

    move/from16 v17, v1

    iget-object v8, v14, LX/0WID;->A0O:Ljava/lang/Long;

    iget-object v7, v14, LX/0WID;->A0P:Ljava/lang/String;

    iget-boolean v6, v14, LX/0WID;->A0m:Z

    iget-object v5, v14, LX/0WID;->A0R:Ljava/lang/String;

    iget-boolean v4, v14, LX/0WID;->A0g:Z

    iget-object v3, v14, LX/0WID;->A0S:Ljava/lang/String;

    iget-object v2, v14, LX/0WID;->A0C:LX/0RRS;

    iget-boolean v1, v14, LX/0WID;->A0d:Z

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v12, v0, v15, v11, v9}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/0mjr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0mjr;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v15, v12, LX/0mjr;->A0R:Ljava/lang/String;

    iput-object v11, v12, LX/0mjr;->A04:LX/0Rnt;

    iput-object v9, v12, LX/0mjr;->A0J:LX/02eA;

    move/from16 v0, v46

    iput-boolean v0, v12, LX/0mjr;->A0T:Z

    move/from16 v0, v45

    iput-boolean v0, v12, LX/0mjr;->A0Y:Z

    move-object/from16 v0, v44

    iput-object v0, v12, LX/0mjr;->A0P:Ljava/lang/String;

    move/from16 v0, v43

    iput-boolean v0, v12, LX/0mjr;->A0d:Z

    move-object/from16 v0, v42

    iput-object v0, v12, LX/0mjr;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v41

    iput-object v0, v12, LX/0mjr;->A06:LX/06fm;

    move-object/from16 v0, v40

    iput-object v0, v12, LX/0mjr;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v39

    iput-object v0, v12, LX/0mjr;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v0, v38

    iput-object v0, v12, LX/0mjr;->A0D:LX/0XkN;

    move-object/from16 v0, v37

    iput-object v0, v12, LX/0mjr;->A0C:LX/0XbU;

    move-object/from16 v0, v36

    iput-object v0, v12, LX/0mjr;->A0F:LX/0XbY;

    move-object/from16 v0, v35

    iput-object v0, v12, LX/0mjr;->A0E:LX/0XbX;

    move-object/from16 v0, v34

    iput-object v0, v12, LX/0mjr;->A0G:LX/0XAV;

    move/from16 v0, v33

    iput-boolean v0, v12, LX/0mjr;->A0S:Z

    move/from16 v0, v32

    iput-boolean v0, v12, LX/0mjr;->A0e:Z

    move/from16 v0, v31

    iput-boolean v0, v12, LX/0mjr;->A0a:Z

    move-object/from16 v0, v30

    iput-object v0, v12, LX/0mjr;->A05:LX/0VjB;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/0mjr;->A0B:LX/0Re8;

    move/from16 v0, v28

    iput-boolean v0, v12, LX/0mjr;->A0c:Z

    move/from16 v0, v27

    iput-boolean v0, v12, LX/0mjr;->A0U:Z

    move/from16 v0, v26

    iput-boolean v0, v12, LX/0mjr;->A0W:Z

    move/from16 v0, v25

    iput-boolean v0, v12, LX/0mjr;->A0V:Z

    move/from16 v0, v24

    iput-boolean v0, v12, LX/0mjr;->A0X:Z

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0mjr;->A0N:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0mjr;->A0I:LX/0IG9;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0mjr;->A0H:LX/0RVv;

    move/from16 v0, v20

    iput v0, v12, LX/0mjr;->A01:F

    move/from16 v0, v19

    iput v0, v12, LX/0mjr;->A03:I

    move/from16 v0, v18

    iput v0, v12, LX/0mjr;->A00:F

    move/from16 v0, v17

    iput v0, v12, LX/0mjr;->A02:I

    iput-object v8, v12, LX/0mjr;->A0L:Ljava/lang/Long;

    iput-object v7, v12, LX/0mjr;->A0M:Ljava/lang/String;

    iput-boolean v6, v12, LX/0mjr;->A0f:Z

    iput-object v5, v12, LX/0mjr;->A0O:Ljava/lang/String;

    iput-boolean v4, v12, LX/0mjr;->A0b:Z

    iput-object v3, v12, LX/0mjr;->A0Q:Ljava/lang/String;

    iput-object v2, v12, LX/0mjr;->A0A:LX/0RRS;

    iput-boolean v1, v12, LX/0mjr;->A0Z:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    sget-object v2, LX/0WID;->A0q:LX/0WBO;

    const/16 v1, 0x8

    new-instance v0, LX/0wau;

    invoke-direct {v0, v1, v11, v14}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    iget-object v0, v14, LX/0WID;->A0o:LX/04cN;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, v14, LX/0WID;->A0p:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v12, v2}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    throw v0
.end method
