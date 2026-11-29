.class public final LX/0lvb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lvb;

.field public static final A01:LX/14ze;

.field public static final A02:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0lvb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lvb;->A00:LX/0lvb;

    const/16 v1, 0x1b

    new-instance v0, LX/0vbp;

    invoke-direct {v0, v1}, LX/0vbp;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0lvb;->A02:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0vbp;

    invoke-direct {v0, v1}, LX/0vbp;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0lvb;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Ed6;Ljava/lang/Integer;)LX/0EHM;
    .locals 12

    move-object v5, p1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0XSK;->CMb()LX/1baP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1baP;->Buc()LX/0R5C;

    move-result-object v3

    :goto_0
    const/16 v0, 0x3c

    invoke-static {p1, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XSK;->BJy()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/4 v0, 0x7

    new-instance v1, LX/0erl;

    invoke-direct {v1, p1, v0}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance p1, LX/0ihl;

    move-object v6, p0

    invoke-direct {p1, v0, v5, p0}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0R5C;->A04:LX/0R5C;

    if-ne v3, v0, :cond_5

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C1S;

    const/16 v0, 0x174

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v11

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    sget-object v0, LX/0MWM;->A05:Ljava/util/Map;

    if-eq v3, v2, :cond_2

    const/16 v0, 0x280

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    new-instance v8, LX/0MWM;

    invoke-direct {v8, p2, v4, v0}, LX/0MWM;-><init>(LX/0Ed6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    const/4 v9, 0x0

    sget-object v0, LX/0NcD;->A05:Ljava/util/Set;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object p0

    const/4 v0, 0x2

    new-instance p2, LX/0hrn;

    invoke-direct {p2, v0, v7, v1}, LX/0hrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-static/range {v6 .. v15}, LX/0NcD;->A00(Lcom/instagram/common/session/UserSession;LX/0C1S;LX/0MWM;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0EHM;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {p2, v4}, LX/0Iit;->A00(LX/0Ed6;Ljava/lang/String;)LX/0MWM;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MWM;

    if-nez v8, :cond_1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0Iit;->A00(LX/0Ed6;Ljava/lang/String;)LX/0MWM;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    sget-object v0, LX/0EHM;->A05:LX/0EHM;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TTP;LX/0mln;LX/0ZoJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0YgE;
    .locals 57

    const/4 v13, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_c

    move-object/from16 v7, p0

    if-eqz p0, :cond_c

    invoke-static {v7}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget v0, v1, LX/0TTP;->A01:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, v1, LX/0TTP;->A00:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v3, v2

    invoke-static {v7}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v2

    move-object/from16 v5, p4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move-object/from16 v6, p1

    move/from16 v4, p7

    move/from16 p4, p9

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    new-instance v10, LX/0ozz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v10, LX/12zy;

    :goto_1
    sget-object v0, LX/0ZoJ;->A0L:LX/0ZoJ;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0ZoJ;->A0M:LX/0ZoJ;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0ZoJ;->A0U:LX/0ZoJ;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0ZoJ;->A0R:LX/0ZoJ;

    if-eq v5, v0, :cond_0

    const v8, 0x3f4ccccd    # 0.8f

    int-to-float v1, v3

    int-to-float v0, v2

    div-float/2addr v1, v0

    cmpg-float v0, v1, v8

    if-lez v0, :cond_0

    if-nez p7, :cond_0

    invoke-static {v7}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v11

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81101c00045ba7L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81101c00035ba6L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81101c00015ba4L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v11, :cond_c

    :cond_0
    invoke-interface {v10}, LX/12zy;->GhV()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v7}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    invoke-interface {v10}, LX/12zy;->Bgh()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-interface {v10}, LX/12zy;->Bgj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v0, 0x7f04013e

    invoke-static {v7, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v8

    sub-int v9, v2, v3

    int-to-float v11, v2

    invoke-interface {v10}, LX/12zy;->Ch8()F

    move-result v0

    mul-float/2addr v0, v11

    float-to-int v2, v0

    if-eqz p8, :cond_8

    invoke-static {v7}, LX/06ga;->A0F(Landroid/content/Context;)I

    move-result v1

    :goto_2
    invoke-interface {v10}, LX/12zy;->ECg()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, LX/12zy;->C9c()F

    move-result v0

    mul-float/2addr v0, v11

    float-to-int v8, v0

    :goto_3
    add-int/2addr v8, v1

    if-nez p7, :cond_5

    int-to-float v9, v8

    div-float/2addr v9, v11

    :goto_4
    if-eqz v12, :cond_2

    invoke-interface {v10}, LX/12zy;->EdY()F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_2
    invoke-interface {v10}, LX/12zy;->CeP()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, LX/12zy;->CeO()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, LX/12zy;->AVD()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, LX/12zy;->Bxz()D

    move-result-wide v56

    invoke-interface {v10}, LX/12zy;->DYp()D

    move-result-wide v54

    invoke-interface {v10}, LX/12zy;->DYq()F

    move-result v53

    invoke-interface {v10}, LX/12zy;->B5n()Z

    move-result v52

    invoke-interface {v10}, LX/12zy;->Edm()J

    move-result-wide v50

    invoke-interface {v10}, LX/12zy;->G6w()Z

    move-result v49

    invoke-interface {v10}, LX/12zy;->B8u()Z

    move-result v48

    invoke-interface {v10}, LX/12zy;->EZ7()D

    move-result-wide v46

    move-object/from16 v0, p3

    if-eqz p3, :cond_3

    iget-object v13, v0, LX/0mln;->A1n:Ljava/lang/Integer;

    :cond_3
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 p3, v2

    packed-switch v14, :pswitch_data_1

    :goto_5
    :pswitch_1
    invoke-interface {v10}, LX/12zy;->B97()Z

    move-result v45

    invoke-interface {v10}, LX/12zy;->ECg()Z

    invoke-interface {v10}, LX/12zy;->B9D()Z

    move-result v44

    invoke-interface {v10}, LX/12zy;->Gj2()Z

    move-result v43

    invoke-interface {v10}, LX/12zy;->GiL()Z

    move-result v42

    invoke-interface {v10}, LX/12zy;->AQb()Z

    move-result v41

    invoke-interface {v10}, LX/12zy;->AQf()Z

    move-result v40

    invoke-interface {v10}, LX/12zy;->AQa()Z

    move-result v39

    invoke-interface {v10}, LX/12zy;->B93()Z

    move-result v38

    invoke-interface {v10}, LX/12zy;->ATu()Z

    move-result v37

    invoke-interface {v10}, LX/12zy;->Gxj()Z

    move-result v36

    invoke-interface {v10}, LX/12zy;->GFb()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v10}, LX/12zy;->Gpv()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v10}, LX/12zy;->B4T()Z

    move-result v33

    invoke-interface {v10}, LX/12zy;->B5k()Z

    move-result v32

    invoke-interface {v10}, LX/12zy;->Ghi()Z

    move-result v31

    sget-object v30, LX/0Ez3;->A0A:LX/0Ez3;

    invoke-interface {v10}, LX/12zy;->GhP()Z

    move-result v29

    invoke-interface {v10}, LX/12zy;->GjH()Z

    move-result v28

    invoke-interface {v10}, LX/12zy;->Gi9()Z

    move-result v27

    invoke-interface {v10}, LX/12zy;->GjW()Z

    move-result v26

    invoke-interface {v10}, LX/12zy;->E2r()D

    move-result-wide v24

    invoke-interface {v10}, LX/12zy;->Gxx()Z

    move-result v23

    invoke-interface {v10}, LX/12zy;->Gxv()Z

    move-result v22

    invoke-interface {v10}, LX/12zy;->Gxw()D

    move-result-wide v20

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81030200300be2L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81030200310be3L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81030200320be4L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    const/16 v16, 0x0

    const/4 v10, 0x1

    const v15, 0x3ee66666    # 0.45f

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const v14, 0x455ac000    # 3500.0f

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/0YgE;

    invoke-direct {v6, v5, v2}, LX/02Aw;-><init>(LX/0ZoJ;Ljava/lang/Integer;)V

    iput-object v2, v6, LX/0YgE;->A0I:Ljava/lang/Integer;

    iput v3, v6, LX/0YgE;->A0C:I

    iput v9, v6, LX/0YgE;->A08:F

    iput v8, v6, LX/0YgE;->A0B:I

    iput-object v12, v6, LX/0YgE;->A0N:Ljava/lang/String;

    iput-object v11, v6, LX/0YgE;->A0M:Ljava/lang/String;

    move/from16 v2, v45

    iput-boolean v2, v6, LX/0YgE;->A0b:Z

    move/from16 v2, p2

    iput v2, v6, LX/0YgE;->A06:F

    move/from16 v2, p1

    iput-boolean v2, v6, LX/0YgE;->A0U:Z

    iput-boolean v10, v6, LX/0YgE;->A0i:Z

    move/from16 v2, v44

    iput-boolean v2, v6, LX/0YgE;->A0c:Z

    move/from16 v2, v43

    iput-boolean v2, v6, LX/0YgE;->A0q:Z

    iput-boolean v4, v6, LX/0YgE;->A0h:Z

    iput v15, v6, LX/0YgE;->A07:F

    move-wide/from16 v2, v56

    iput-wide v2, v6, LX/0YgE;->A00:D

    move-wide/from16 v2, v54

    iput-wide v2, v6, LX/0YgE;->A04:D

    move/from16 v2, v53

    iput v2, v6, LX/0YgE;->A0A:F

    iput-wide v0, v6, LX/0YgE;->A03:D

    iput v14, v6, LX/0YgE;->A09:F

    move/from16 v0, v52

    iput-boolean v0, v6, LX/0YgE;->A0Y:Z

    move/from16 v0, v49

    iput-boolean v0, v6, LX/0YgE;->A0j:Z

    move-wide/from16 v0, v50

    iput-wide v0, v6, LX/0YgE;->A0D:J

    move/from16 v0, v48

    iput-boolean v0, v6, LX/0YgE;->A0Z:Z

    move-wide/from16 v0, v46

    iput-wide v0, v6, LX/0YgE;->A02:D

    move-object/from16 v0, p5

    iput-object v0, v6, LX/0YgE;->A0J:Ljava/lang/Integer;

    move/from16 v0, v42

    iput-boolean v0, v6, LX/0YgE;->A0p:Z

    move/from16 v0, v41

    iput-boolean v0, v6, LX/0YgE;->A0R:Z

    move/from16 v0, v40

    iput-boolean v0, v6, LX/0YgE;->A0S:Z

    move/from16 v0, v39

    iput-boolean v0, v6, LX/0YgE;->A0Q:Z

    move/from16 v0, v38

    iput-boolean v0, v6, LX/0YgE;->A0a:Z

    move/from16 v0, v37

    iput-boolean v0, v6, LX/0YgE;->A0T:Z

    move/from16 v0, v36

    iput-boolean v0, v6, LX/0YgE;->A0t:Z

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0YgE;->A0O:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0YgE;->A0P:Ljava/lang/String;

    move/from16 v0, v33

    iput-boolean v0, v6, LX/0YgE;->A0W:Z

    move/from16 v0, v32

    iput-boolean v0, v6, LX/0YgE;->A0X:Z

    iput-boolean v10, v6, LX/0YgE;->A0k:Z

    move/from16 v0, v31

    iput-boolean v0, v6, LX/0YgE;->A0n:Z

    iput-boolean v10, v6, LX/0YgE;->A0e:Z

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0YgE;->A0E:LX/0Ez3;

    iput-object v13, v6, LX/0YgE;->A0K:Ljava/lang/Integer;

    move/from16 v0, v29

    iput-boolean v0, v6, LX/0YgE;->A0m:Z

    move/from16 v0, v28

    iput-boolean v0, v6, LX/0YgE;->A0r:Z

    move/from16 v0, v27

    iput-boolean v0, v6, LX/0YgE;->A0o:Z

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0YgE;->A0s:Z

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/0YgE;->A01:D

    move/from16 v0, v23

    iput-boolean v0, v6, LX/0YgE;->A0v:Z

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0YgE;->A0u:Z

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0YgE;->A05:D

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0YgE;->A0d:Z

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0YgE;->A0V:Z

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0YgE;->A0g:Z

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0YgE;->A0l:Z

    move/from16 v0, p4

    iput-boolean v0, v6, LX/0YgE;->A0f:Z

    const-string v1, "cross"

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0YgE;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "down_arrow"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v6, LX/0YgE;->A0G:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_2
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_5
    invoke-interface {v10}, LX/12zy;->ECh()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/12zy;->C9d()F

    move-result v9

    goto/16 :goto_4

    :cond_6
    move/from16 v9, p2

    goto/16 :goto_4

    :cond_7
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v8, v0

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_4
    new-instance v10, LX/0ozi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0ozi;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_5
    new-instance v10, LX/0ozg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0ozg;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_6
    new-instance v10, LX/0ozh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0ozh;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_7
    new-instance v10, LX/0YgB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v10, LX/0ozf;->A00:LX/0Zfn;

    goto :goto_7

    :pswitch_8
    new-instance v10, LX/0YgC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v10, LX/0ozf;->A00:LX/0Zfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0YgC;->A01:LX/0ZoJ;

    iput-object v1, v10, LX/0YgC;->A00:LX/0TTP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_9
    new-instance v10, LX/0ozv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0ozv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0ozv;->A02:LX/0ZoJ;

    move/from16 v0, p4

    iput-boolean v0, v10, LX/0ozv;->A04:Z

    move-object/from16 v0, p6

    iput-object v0, v10, LX/0ozv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v10, LX/0ozv;->A00:LX/0Zfn;

    goto :goto_8

    :pswitch_a
    if-eqz p7, :cond_9

    new-instance v10, LX/0ozk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v10, LX/0ozk;->A00:LX/0Zfn;

    goto :goto_7

    :cond_9
    new-instance v10, LX/0ozu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0ozu;->A01:LX/0ZoJ;

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v10, LX/0ozu;->A00:LX/0Zfn;

    goto :goto_8

    :pswitch_b
    if-eqz p7, :cond_a

    new-instance v10, LX/0ozm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v10, LX/0ozm;->A00:LX/0Zfn;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/12zy;

    goto/16 :goto_1

    :cond_a
    new-instance v10, LX/0ozt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0ozt;->A01:LX/0ZoJ;

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v10, LX/0ozt;->A00:LX/0Zfn;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/12zy;

    goto/16 :goto_1

    :pswitch_c
    new-instance v10, LX/0ozs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0ozs;->A00:LX/0TTP;

    goto :goto_9

    :pswitch_d
    new-instance v10, LX/0ozn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0ozn;->A00:LX/0ZoJ;

    goto :goto_9

    :pswitch_e
    new-instance v10, LX/0ozq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0ozq;->A00:LX/0ZoJ;

    goto :goto_9

    :pswitch_f
    new-instance v10, LX/0ozp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0ozp;->A00:LX/0ZoJ;

    goto :goto_9

    :pswitch_10
    new-instance v10, LX/0ozj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0ozj;->A00:LX/0ZoJ;

    goto :goto_9

    :pswitch_11
    new-instance v10, LX/0ozr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0ozr;->A00:LX/0ZoJ;

    goto :goto_9

    :pswitch_12
    if-eqz p7, :cond_b

    new-instance v10, LX/0pA0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_b
    new-instance v10, LX/0ozl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0ozl;->A00:LX/0ZoJ;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_13
    new-instance v10, LX/0ozy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :pswitch_14
    new-instance v10, LX/0pA1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_c
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_c
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static A02(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;LX/0ZoJ;Z)LX/0aGG;
    .locals 11

    const/4 v3, 0x1

    move-object v4, p2

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1e8

    invoke-static {p1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, -0x7a8347db

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const/4 p1, 0x0

    invoke-static {v2, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x137

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf22f0c8

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v5

    :goto_0
    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x358b009e

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v10

    :goto_1
    const/4 v6, 0x0

    const/16 v0, 0x481

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v9

    move-object v3, p0

    move-object v7, p3

    move p0, p4

    move-object v8, v6

    invoke-static/range {v3 .. v12}, LX/0lvb;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TTP;LX/0mln;LX/0ZoJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0YgE;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7338b9d8

    invoke-static {v2, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v1

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-static {v2, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v0

    new-instance v5, LX/0TTP;

    invoke-direct {v5, v1, v0}, LX/0TTP;-><init>(II)V

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ZdI;I)LX/0ZdI;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0ldR;->A00:LX/0ldR;

    invoke-virtual {v0, p0, p1, p3}, LX/0ldR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, LX/0ZdI;->A07:LX/0ZdI;

    :cond_0
    return-object p2

    :cond_1
    sget-object v0, LX/0ldR;->A00:LX/0ldR;

    invoke-virtual {v0, p0, p1, p3}, LX/0ldR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, LX/0ZdI;->A06:LX/0ZdI;

    return-object p2
.end method

.method public static final A04(LX/0R5C;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0009;->A15:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0009;->A02:Ljava/lang/Integer;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A05(LX/06cp;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x11207572

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E5r;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0951;->A0H(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x5fafb9f2

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E5g;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0951;->A0H(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0Zps;->A0C:LX/0Zps;

    const v0, -0x47373ad3

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zps;->A03:LX/0Zps;

    if-ne v1, v0, :cond_6

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0FyG;)LX/0YgE;
    .locals 16

    move-object/from16 v3, p4

    iget-object v0, v3, LX/0FyG;->A01:LX/0R5C;

    invoke-static {v0}, LX/0lvb;->A04(LX/0R5C;)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, p3

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    const v4, -0x46c3d001

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0091;->A14(ILjava/lang/String;)V

    const v0, -0x7a8347db

    invoke-static {v1, v0, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lvb;->A05(LX/06cp;Ljava/lang/Integer;)Z

    move-result v15

    const/16 v0, 0xc

    new-instance v12, LX/0uaa;

    move-object/from16 v7, p2

    invoke-direct {v12, v0, v5, v7, v6}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0FyG;->A03:LX/0ZdI;

    sget-object v0, LX/0lvb;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    iget-object v8, v3, LX/0FyG;->A02:LX/0TTP;

    sget-object v0, LX/0lvb;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/0FyG;->A03:LX/0ZdI;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZoJ;

    if-nez v10, :cond_1

    sget-object v10, LX/0ZoJ;->A06:LX/0ZoJ;

    :cond_1
    iget-object v0, v3, LX/0FyG;->A01:LX/0R5C;

    invoke-static {v0}, LX/0lvb;->A04(LX/0R5C;)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v6, p1

    move v14, v13

    invoke-static/range {v6 .. v15}, LX/0lvb;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TTP;LX/0mln;LX/0ZoJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0YgE;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v2, v1, LX/0YgE;->A0L:Ljava/lang/String;

    iget v0, v3, LX/0FyG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0YgE;->A0H:Ljava/lang/Integer;

    return-object v1

    :cond_2
    return-object v9
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Ed6;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZoJ;
    .locals 10

    move-object v8, p1

    invoke-static {p1, p5}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0lrg;->A00:LX/0lrg;

    new-instance v1, LX/0EWh;

    move-object v9, p2

    invoke-direct {v1, p2}, LX/0EWh;-><init>(LX/06cp;)V

    invoke-static {p1}, LX/0lrg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, p5, v0}, LX/0lrg;->A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;

    move-result-object v0

    invoke-static {p1, p2, v0, v3}, LX/0lvb;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ZdI;I)LX/0ZdI;

    move-result-object v3

    const/4 v5, 0x1

    new-instance v4, LX/0iAX;

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v4 .. v9}, LX/0iAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0ZdI;->A0B:LX/0ZdI;

    :goto_0
    invoke-virtual {v4}, LX/0iAX;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0EHM;->A02:LX/0EHM;

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    sget-object v0, LX/0lvb;->A01:LX/14ze;

    invoke-static {v2, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZoJ;

    if-nez v0, :cond_2

    sget-object v0, LX/0ZoJ;->A06:LX/0ZoJ;

    :cond_2
    return-object v0

    :cond_3
    sget-object v2, LX/0ZdI;->A0E:LX/0ZdI;

    goto :goto_0
.end method

.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Ed6;LX/15zg;LX/0mln;LX/0ZoJ;Ljava/lang/Integer;)LX/0aGG;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    move-object/from16 v14, p6

    if-eqz p6, :cond_16

    iget v10, v14, LX/0mln;->A0B:I

    :goto_0
    sget-object v0, LX/0lrg;->A00:LX/0lrg;

    move-object/from16 v12, p2

    invoke-static {v4, v1, v12, v0}, LX/0EWh;->A02(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrg;)LX/0ZdI;

    move-result-object v8

    const/4 v6, 0x2

    new-instance v15, LX/0iAX;

    move-object/from16 v17, p4

    move-object/from16 v18, p8

    move/from16 v16, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0iAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v15}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v9

    invoke-static {v12, v4, v8, v10}, LX/0lvb;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ZdI;I)LX/0ZdI;

    move-result-object v11

    const/16 v0, 0x35

    invoke-static {v9, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_15

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    sget-object v5, LX/0ZdI;->A0B:LX/0ZdI;

    :goto_1
    invoke-virtual {v7}, LX/07oe;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0EHM;->A02:LX/0EHM;

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v5, v11

    :cond_1
    const/4 v7, 0x1

    if-eq v5, v8, :cond_e

    sget-object v0, LX/0ZdI;->A06:LX/0ZdI;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0ZdI;->A07:LX/0ZdI;

    if-ne v5, v0, :cond_e

    :cond_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0XSK;->CMb()LX/1baP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1baP;->EN5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v18

    :goto_3
    const v0, -0x46c3d001

    const-string v1, "itas-android"

    invoke-static {v4, v1, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    const v0, -0x7a8347db

    invoke-static {v6, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v8}, LX/0lvb;->A05(LX/06cp;Ljava/lang/Integer;)Z

    move-result v20

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v13

    :goto_4
    const/16 v0, 0xd

    new-instance v6, LX/0uaa;

    invoke-direct {v6, v0, v8, v12, v4}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0XSK;->CMb()LX/1baP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1baP;->Buc()LX/0R5C;

    move-result-object v2

    :cond_4
    if-nez v8, :cond_b

    sget-object v0, LX/0R5C;->A04:LX/0R5C;

    if-ne v2, v0, :cond_b

    sget-object v0, LX/0ZdI;->A06:LX/0ZdI;

    if-eq v5, v0, :cond_5

    sget-object v0, LX/0ZdI;->A07:LX/0ZdI;

    if-ne v5, v0, :cond_b

    :cond_5
    sget-object v0, LX/0ZdI;->A02:LX/0ZdI;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0ZdI;->A04:LX/0ZdI;

    if-eq v5, v0, :cond_a

    new-instance v0, LX/0EWh;

    invoke-direct {v0, v4}, LX/0EWh;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lrg;->A02(LX/0EWh;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    sget-object v5, LX/0ZoJ;->A0X:LX/0ZoJ;

    :goto_5
    const v0, 0x57ef539f

    invoke-static {v4, v1, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0959;->A0f(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0Zm2;->A04:LX/0Zm2;

    if-eq v1, v0, :cond_6

    const v0, -0x5adcd8e8

    invoke-static {v2, v0}, LX/0EWh;->A00(LX/06cp;I)LX/0EWh;

    move-result-object v0

    invoke-static {v0}, LX/0lrg;->A02(LX/0EWh;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    new-instance v0, LX/02Aw;

    invoke-direct {v0, v5, v1}, LX/02Aw;-><init>(LX/0ZoJ;Ljava/lang/Integer;)V

    return-object v0

    :cond_6
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    sget-object v5, LX/0ZoJ;->A0W:LX/0ZoJ;

    goto :goto_5

    :cond_9
    invoke-static {v12, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x81044100111227L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v5, LX/0ZoJ;->A0V:LX/0ZoJ;

    goto :goto_5

    :cond_a
    sget-object v5, LX/0ZoJ;->A0Y:LX/0ZoJ;

    goto :goto_5

    :cond_b
    sget-object v0, LX/0lvb;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v11, p1

    move-object/from16 v15, p7

    move/from16 v19, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v20}, LX/0lvb;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TTP;LX/0mln;LX/0ZoJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0YgE;

    move-result-object v2

    if-eqz v2, :cond_5

    return-object v2

    :cond_c
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v13

    goto/16 :goto_4

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0XSK;->CMb()LX/1baP;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1baP;->Buc()LX/0R5C;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0lvb;->A04(LX/0R5C;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v8, v0, :cond_12

    invoke-static {v4, v10}, LX/0luO;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_9
    move-object v8, v2

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_3

    invoke-virtual {v9}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHM;

    invoke-static {v0, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v6, :cond_f

    if-eqz v1, :cond_13

    if-eq v1, v7, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v12, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8113aa00006db9L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_9

    :cond_14
    move-object v0, v2

    goto :goto_8

    :cond_15
    sget-object v5, LX/0ZdI;->A0E:LX/0ZdI;

    goto/16 :goto_1

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_17
    return-object v2
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)Z
    .locals 5

    invoke-static {p1, p4}, LX/0959;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0lrg;->A00:LX/0lrg;

    new-instance v1, LX/0EWh;

    invoke-direct {v1, p2}, LX/0EWh;-><init>(LX/06cp;)V

    invoke-virtual {v2, p1, v1, p4}, LX/0lrg;->A04(Lcom/instagram/common/session/UserSession;LX/0EWh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0lrg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, p4, v0}, LX/0lrg;->A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_6

    const/16 v0, 0x18

    if-eq v1, v0, :cond_6

    :goto_0
    new-instance v4, LX/0EWh;

    invoke-direct {v4, p2}, LX/0EWh;-><init>(LX/06cp;)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0XSK;->CMb()LX/1baP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1baP;->Buc()LX/0R5C;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0R5C;->A04:LX/0R5C;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0lrg;->A02(LX/0EWh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_2
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-static {p1}, LX/0lrg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v4, p4, v0}, LX/0lrg;->A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;

    move-result-object v1

    sget-object v0, LX/0ZdI;->A06:LX/0ZdI;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0ZdI;->A07:LX/0ZdI;

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LX/0Ed6;->A06:LX/0Ed6;

    invoke-static {p1, p2, v0, p3}, LX/0lvb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Ed6;Ljava/lang/Integer;)LX/0EHM;

    move-result-object v1

    sget-object v0, LX/0EHM;->A02:LX/0EHM;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113aa00006db9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0ldR;->A00:LX/0ldR;

    invoke-virtual {v0, p1, p2, p5}, LX/0ldR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
