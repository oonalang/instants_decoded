.class public final LX/0nIs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nIs;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0nIs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nIs;->A00:LX/0nIs;

    const/16 v1, 0x2a

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v1}, LX/0wgo;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0nIs;->A02:LX/14dz;

    const/16 v1, 0x29

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v1}, LX/0wgo;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0nIs;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gqt;Ljava/lang/Integer;)LX/0Gj9;
    .locals 12

    move-object v5, p1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0hmc;->C3z()LX/0muB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0muB;->Bbh()LX/0GwA;

    move-result-object v3

    :goto_0
    const/16 v0, 0xf

    new-instance v2, LX/0ogg;

    invoke-direct {v2, p1, v0}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/4 v0, 0x5

    new-instance v1, LX/0NsT;

    invoke-direct {v1, p1, v0}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance p1, LX/0Suk;

    move-object v6, p0

    invoke-direct {p1, v0, p0, v5}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0GwA;->A04:LX/0GwA;

    if-ne v3, v0, :cond_5

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0ogg;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L58;

    const/16 v0, 0x1c4

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v11

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    sget-object v0, LX/0MUk;->A05:Ljava/util/Map;

    if-eq v3, v2, :cond_2

    const/16 v2, 0x287

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v2, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0MUk;

    invoke-direct {v8, p2, v4, v0}, LX/0MUk;-><init>(LX/0Gqt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    const/4 v9, 0x0

    sget-object v0, LX/0NaF;->A05:Ljava/util/Set;

    const/16 v0, 0x305

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object p0

    const/4 v0, 0x2

    new-instance p2, LX/0okF;

    invoke-direct {p2, v0, v1, v7}, LX/0okF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-static/range {v6 .. v15}, LX/0NaF;->A00(Lcom/instagram/common/session/UserSession;LX/0L58;LX/0MUk;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0Gj9;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {p2, v4}, LX/0JOo;->A00(LX/0Gqt;Ljava/lang/String;)LX/0MUk;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MUk;

    if-nez v8, :cond_1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0JOo;->A00(LX/0Gqt;Ljava/lang/String;)LX/0MUk;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Gj9;->A05:LX/0Gj9;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XMs;LX/021P;LX/0bHu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0aUS;
    .locals 57

    const/4 v13, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_c

    move-object/from16 v7, p0

    if-eqz p0, :cond_c

    invoke-static {v7}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget v0, v1, LX/0XMs;->A01:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, v1, LX/0XMs;->A00:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v3, v2

    invoke-static {v7}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v2

    move-object/from16 v5, p4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move-object/from16 v6, p1

    move/from16 v4, p7

    move/from16 p4, p9

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    new-instance v10, LX/0poo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v10, LX/12zP;

    :goto_1
    sget-object v0, LX/0bHu;->A0L:LX/0bHu;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0bHu;->A0M:LX/0bHu;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0bHu;->A0U:LX/0bHu;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0bHu;->A0R:LX/0bHu;

    if-eq v5, v0, :cond_0

    const v8, 0x3f4ccccd    # 0.8f

    int-to-float v1, v3

    int-to-float v0, v2

    div-float/2addr v1, v0

    cmpg-float v0, v1, v8

    if-lez v0, :cond_0

    if-nez p7, :cond_0

    invoke-static {v7}, LX/04wA;->A0A(Landroid/content/Context;)Z

    move-result v11

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ff900045ae7L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810ff900035ae6L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810ff900015ae4L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v11, :cond_c

    :cond_0
    invoke-interface {v10}, LX/12zP;->GTm()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v7}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    invoke-interface {v10}, LX/12zP;->BNU()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-interface {v10}, LX/12zP;->BNW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v0, 0x7f04013e

    invoke-static {v7, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v8

    sub-int v9, v2, v3

    int-to-float v11, v2

    invoke-interface {v10}, LX/12zP;->CPX()F

    move-result v0

    mul-float/2addr v0, v11

    float-to-int v2, v0

    if-eqz p8, :cond_8

    invoke-static {v7}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v1

    :goto_2
    invoke-interface {v10}, LX/12zP;->DxG()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, LX/12zP;->Bqr()F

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

    invoke-interface {v10}, LX/12zP;->EOG()F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_2
    invoke-interface {v10}, LX/12zP;->CMM()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, LX/12zP;->CML()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, LX/12zP;->AVw()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, LX/12zP;->Bf4()D

    move-result-wide v56

    invoke-interface {v10}, LX/12zP;->DIS()D

    move-result-wide v54

    invoke-interface {v10}, LX/12zP;->DIT()F

    move-result v53

    invoke-interface {v10}, LX/12zP;->AmB()Z

    move-result v52

    invoke-interface {v10}, LX/12zP;->EOU()J

    move-result-wide v50

    invoke-interface {v10}, LX/12zP;->FsJ()Z

    move-result v49

    invoke-interface {v10}, LX/12zP;->ApL()Z

    move-result v48

    invoke-interface {v10}, LX/12zP;->EJj()D

    move-result-wide v46

    move-object/from16 v0, p3

    if-eqz p3, :cond_3

    iget-object v13, v0, LX/021P;->A1n:Ljava/lang/Integer;

    :cond_3
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 p3, v2

    packed-switch v14, :pswitch_data_1

    :goto_5
    :pswitch_1
    invoke-interface {v10}, LX/12zP;->ApY()Z

    move-result v45

    invoke-interface {v10}, LX/12zP;->DxG()Z

    invoke-interface {v10}, LX/12zP;->Ape()Z

    move-result v44

    invoke-interface {v10}, LX/12zP;->GVG()Z

    move-result v43

    invoke-interface {v10}, LX/12zP;->GUX()Z

    move-result v42

    invoke-interface {v10}, LX/12zP;->APk()Z

    move-result v41

    invoke-interface {v10}, LX/12zP;->APo()Z

    move-result v40

    invoke-interface {v10}, LX/12zP;->APj()Z

    move-result v39

    invoke-interface {v10}, LX/12zP;->ApU()Z

    move-result v38

    invoke-interface {v10}, LX/12zP;->AUc()Z

    move-result v37

    invoke-interface {v10}, LX/12zP;->Gk5()Z

    move-result v36

    invoke-interface {v10}, LX/12zP;->G10()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v10}, LX/12zP;->GcJ()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v10}, LX/12zP;->Akr()Z

    move-result v33

    invoke-interface {v10}, LX/12zP;->Am8()Z

    move-result v32

    invoke-interface {v10}, LX/12zP;->GTy()Z

    move-result v31

    sget-object v30, LX/0HEz;->A0A:LX/0HEz;

    invoke-interface {v10}, LX/12zP;->GTg()Z

    move-result v29

    invoke-interface {v10}, LX/12zP;->GVV()Z

    move-result v28

    invoke-interface {v10}, LX/12zP;->GUJ()Z

    move-result v27

    invoke-interface {v10}, LX/12zP;->GVk()Z

    move-result v26

    invoke-interface {v10}, LX/12zP;->DnP()D

    move-result-wide v24

    invoke-interface {v10}, LX/12zP;->GkJ()Z

    move-result v23

    invoke-interface {v10}, LX/12zP;->GkH()Z

    move-result v22

    invoke-interface {v10}, LX/12zP;->GkI()D

    move-result-wide v20

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8102fd00300b9bL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8102fd00310b9cL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8102fd00320b9dL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    const/16 v16, 0x0

    const/4 v10, 0x1

    const v15, 0x3ee66666    # 0.45f

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const v14, 0x455ac000    # 3500.0f

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0aUS;

    invoke-direct {v6, v5, v2}, LX/0XDd;-><init>(LX/0bHu;Ljava/lang/Integer;)V

    iput-object v2, v6, LX/0aUS;->A0I:Ljava/lang/Integer;

    iput v3, v6, LX/0aUS;->A0C:I

    iput v9, v6, LX/0aUS;->A08:F

    iput v8, v6, LX/0aUS;->A0B:I

    iput-object v12, v6, LX/0aUS;->A0N:Ljava/lang/String;

    iput-object v11, v6, LX/0aUS;->A0M:Ljava/lang/String;

    move/from16 v2, v45

    iput-boolean v2, v6, LX/0aUS;->A0b:Z

    move/from16 v2, p2

    iput v2, v6, LX/0aUS;->A06:F

    move/from16 v2, p1

    iput-boolean v2, v6, LX/0aUS;->A0U:Z

    iput-boolean v10, v6, LX/0aUS;->A0i:Z

    move/from16 v2, v44

    iput-boolean v2, v6, LX/0aUS;->A0c:Z

    move/from16 v2, v43

    iput-boolean v2, v6, LX/0aUS;->A0q:Z

    iput-boolean v4, v6, LX/0aUS;->A0h:Z

    iput v15, v6, LX/0aUS;->A07:F

    move-wide/from16 v2, v56

    iput-wide v2, v6, LX/0aUS;->A00:D

    move-wide/from16 v2, v54

    iput-wide v2, v6, LX/0aUS;->A04:D

    move/from16 v2, v53

    iput v2, v6, LX/0aUS;->A0A:F

    iput-wide v0, v6, LX/0aUS;->A03:D

    iput v14, v6, LX/0aUS;->A09:F

    move/from16 v0, v52

    iput-boolean v0, v6, LX/0aUS;->A0Y:Z

    move/from16 v0, v49

    iput-boolean v0, v6, LX/0aUS;->A0j:Z

    move-wide/from16 v0, v50

    iput-wide v0, v6, LX/0aUS;->A0D:J

    move/from16 v0, v48

    iput-boolean v0, v6, LX/0aUS;->A0Z:Z

    move-wide/from16 v0, v46

    iput-wide v0, v6, LX/0aUS;->A02:D

    move-object/from16 v0, p5

    iput-object v0, v6, LX/0aUS;->A0J:Ljava/lang/Integer;

    move/from16 v0, v42

    iput-boolean v0, v6, LX/0aUS;->A0p:Z

    move/from16 v0, v41

    iput-boolean v0, v6, LX/0aUS;->A0R:Z

    move/from16 v0, v40

    iput-boolean v0, v6, LX/0aUS;->A0S:Z

    move/from16 v0, v39

    iput-boolean v0, v6, LX/0aUS;->A0Q:Z

    move/from16 v0, v38

    iput-boolean v0, v6, LX/0aUS;->A0a:Z

    move/from16 v0, v37

    iput-boolean v0, v6, LX/0aUS;->A0T:Z

    move/from16 v0, v36

    iput-boolean v0, v6, LX/0aUS;->A0t:Z

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0aUS;->A0O:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0aUS;->A0P:Ljava/lang/String;

    move/from16 v0, v33

    iput-boolean v0, v6, LX/0aUS;->A0W:Z

    move/from16 v0, v32

    iput-boolean v0, v6, LX/0aUS;->A0X:Z

    iput-boolean v10, v6, LX/0aUS;->A0k:Z

    move/from16 v0, v31

    iput-boolean v0, v6, LX/0aUS;->A0n:Z

    iput-boolean v10, v6, LX/0aUS;->A0e:Z

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0aUS;->A0E:LX/0HEz;

    iput-object v13, v6, LX/0aUS;->A0K:Ljava/lang/Integer;

    move/from16 v0, v29

    iput-boolean v0, v6, LX/0aUS;->A0m:Z

    move/from16 v0, v28

    iput-boolean v0, v6, LX/0aUS;->A0r:Z

    move/from16 v0, v27

    iput-boolean v0, v6, LX/0aUS;->A0o:Z

    move/from16 v0, v26

    iput-boolean v0, v6, LX/0aUS;->A0s:Z

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/0aUS;->A01:D

    move/from16 v0, v23

    iput-boolean v0, v6, LX/0aUS;->A0v:Z

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0aUS;->A0u:Z

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0aUS;->A05:D

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0aUS;->A0d:Z

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0aUS;->A0V:Z

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0aUS;->A0g:Z

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0aUS;->A0l:Z

    move/from16 v0, p4

    iput-boolean v0, v6, LX/0aUS;->A0f:Z

    const-string v1, "cross"

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0aUS;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "down_arrow"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v6, LX/0aUS;->A0G:Ljava/lang/Integer;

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
    invoke-interface {v10}, LX/12zP;->DxH()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/12zP;->Bqs()F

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
    new-instance v10, LX/0po6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0po6;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_5
    new-instance v10, LX/0po3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0po3;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_6
    new-instance v10, LX/0po5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0po5;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_7
    new-instance v10, LX/0aU8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v10, LX/0po2;->A00:LX/0BAI;

    goto :goto_7

    :pswitch_8
    new-instance v10, LX/0aU9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v10, LX/0po2;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0aU9;->A01:LX/0bHu;

    iput-object v1, v10, LX/0aU9;->A00:LX/0XMs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_9
    new-instance v10, LX/0pof;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0pof;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0pof;->A02:LX/0bHu;

    move/from16 v0, p4

    iput-boolean v0, v10, LX/0pof;->A04:Z

    move-object/from16 v0, p6

    iput-object v0, v10, LX/0pof;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v10, LX/0pof;->A00:LX/0BAI;

    goto :goto_8

    :pswitch_a
    if-eqz p7, :cond_9

    new-instance v10, LX/0po9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v10, LX/0po9;->A00:LX/0BAI;

    goto :goto_7

    :cond_9
    new-instance v10, LX/0poe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0poe;->A01:LX/0bHu;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v10, LX/0poe;->A00:LX/0BAI;

    goto :goto_8

    :pswitch_b
    if-eqz p7, :cond_a

    new-instance v10, LX/0poS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v10, LX/0poS;->A00:LX/0BAI;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/12zP;

    goto/16 :goto_1

    :cond_a
    new-instance v10, LX/0poc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0poc;->A01:LX/0bHu;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v10, LX/0poc;->A00:LX/0BAI;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/12zP;

    goto/16 :goto_1

    :pswitch_c
    new-instance v10, LX/0poY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0poY;->A00:LX/0XMs;

    goto :goto_9

    :pswitch_d
    new-instance v10, LX/0poT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0poT;->A00:LX/0bHu;

    goto :goto_9

    :pswitch_e
    new-instance v10, LX/0poW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0poW;->A00:LX/0bHu;

    goto :goto_9

    :pswitch_f
    new-instance v10, LX/0poV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0poV;->A00:LX/0bHu;

    goto :goto_9

    :pswitch_10
    new-instance v10, LX/0po7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0po7;->A00:LX/0bHu;

    goto :goto_9

    :pswitch_11
    new-instance v10, LX/0poX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0poX;->A00:LX/0bHu;

    goto :goto_9

    :pswitch_12
    if-eqz p7, :cond_b

    new-instance v10, LX/0pp0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_b
    new-instance v10, LX/0poE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0poE;->A00:LX/0bHu;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_13
    new-instance v10, LX/0poi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :pswitch_14
    new-instance v10, LX/0pp1;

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

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gm8;I)LX/0Gm8;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Mi3;->A00:LX/0Mi3;

    invoke-virtual {v0, p0, p1, p3}, LX/0Mi3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, LX/0Gm8;->A07:LX/0Gm8;

    :cond_0
    return-object p2

    :cond_1
    sget-object v0, LX/0Mi3;->A00:LX/0Mi3;

    invoke-virtual {v0, p0, p1, p3}, LX/0Mi3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, LX/0Gm8;->A06:LX/0Gm8;

    return-object p2
.end method

.method public static final A03(LX/0GwA;)Ljava/lang/Integer;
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


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gqt;Ljava/lang/Integer;Ljava/lang/String;)LX/0bHu;
    .locals 10

    move-object v8, p1

    invoke-static {p1, p5}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0NFj;->A00:LX/0NFj;

    move-object v7, p2

    invoke-static {p2}, LX/0JpZ;->A00(Lcom/instagram/feed/media/Media;)LX/0BsK;

    move-result-object v1

    invoke-static {p1}, LX/0NFj;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, p5, v0}, LX/0NFj;->A04(LX/0BsK;Ljava/lang/String;Z)LX/0Gm8;

    move-result-object v0

    invoke-static {p1, p2, v0, v3}, LX/0nIs;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gm8;I)LX/0Gm8;

    move-result-object v3

    const/16 v5, 0x1c

    new-instance v4, LX/0Sun;

    move-object v6, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0Gm8;->A0B:LX/0Gm8;

    :goto_0
    invoke-virtual {v4}, LX/0Sun;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gj9;->A02:LX/0Gj9;

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    sget-object v0, LX/0nIs;->A01:LX/14dz;

    invoke-static {v2, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHu;

    if-nez v0, :cond_2

    sget-object v0, LX/0bHu;->A06:LX/0bHu;

    :cond_2
    return-object v0

    :cond_3
    sget-object v2, LX/0Gm8;->A0E:LX/0Gm8;

    goto :goto_0
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gqt;LX/0Uiu;LX/021P;LX/0bHu;Ljava/lang/Integer;)LX/0Ypi;
    .locals 24

    const/4 v3, 0x0

    invoke-static/range {p5 .. p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    const/16 v17, 0x0

    move-object/from16 v13, p6

    if-eqz p6, :cond_16

    iget v8, v13, LX/021P;->A0B:I

    :goto_0
    sget-object v6, LX/0NFj;->A00:LX/0NFj;

    invoke-static {v4}, LX/0JpZ;->A00(Lcom/instagram/feed/media/Media;)LX/0BsK;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0NFj;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v6, v5, v1, v0}, LX/0NFj;->A04(LX/0BsK;Ljava/lang/String;Z)LX/0Gm8;

    move-result-object v9

    const/16 v19, 0x1d

    new-instance v0, LX/0Sun;

    move-object/from16 v20, p4

    move-object/from16 v23, p8

    move-object/from16 v18, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v23}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    invoke-static {v11, v4, v9, v8}, LX/0nIs;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gm8;I)LX/0Gm8;

    move-result-object v10

    const/16 v0, 0x95

    new-instance v6, LX/0Hpn;

    invoke-direct {v6, v7, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_15

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    sget-object v5, LX/0Gm8;->A0B:LX/0Gm8;

    :goto_1
    invoke-virtual {v6}, LX/0Hpn;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gj9;->A02:LX/0Gj9;

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v5, v10

    :cond_1
    const/4 v6, 0x1

    if-eq v5, v9, :cond_e

    sget-object v0, LX/0Gm8;->A06:LX/0Gm8;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0Gm8;->A07:LX/0Gm8;

    if-ne v5, v0, :cond_e

    :cond_2
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0hmc;->C3z()LX/0muB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0muB;->E7q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v17

    :cond_4
    invoke-static {v4}, LX/0JpQ;->A00(Lcom/instagram/feed/media/Media;)LX/0BqX;

    move-result-object v0

    invoke-virtual {v0}, LX/0BqX;->A0F()LX/08P4;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v15}, LX/0nIs;->A08(LX/08P4;Ljava/lang/Integer;)Z

    move-result v19

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKV()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v12

    :goto_3
    const/4 v0, 0x5

    new-instance v1, LX/0la5;

    invoke-direct {v1, v0, v15, v4, v11}, LX/0la5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0hmc;->C3z()LX/0muB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0muB;->Bbh()LX/0GwA;

    move-result-object v2

    :cond_5
    if-nez v15, :cond_c

    sget-object v0, LX/0GwA;->A04:LX/0GwA;

    if-ne v2, v0, :cond_c

    sget-object v0, LX/0Gm8;->A06:LX/0Gm8;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/0Gm8;->A07:LX/0Gm8;

    if-ne v5, v0, :cond_c

    :cond_6
    sget-object v0, LX/0Gm8;->A02:LX/0Gm8;

    if-eq v5, v0, :cond_a

    sget-object v0, LX/0Gm8;->A04:LX/0Gm8;

    if-eq v5, v0, :cond_b

    invoke-static {v4}, LX/0JpZ;->A00(Lcom/instagram/feed/media/Media;)LX/0BsK;

    move-result-object v0

    invoke-static {v0}, LX/0NFj;->A02(LX/0BsK;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    sget-object v5, LX/0bHu;->A0X:LX/0bHu;

    :goto_4
    const v0, 0x57ef539f

    invoke-static {v4, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x5556da87

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/0Gvq;->A07:LX/0Gvq;

    const v0, -0x4f9a16c1

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0Gvq;->A04:LX/0Gvq;

    if-eq v1, v0, :cond_7

    const v0, -0x5adcd8e8

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BsK;

    invoke-direct {v0, v1}, LX/0BsK;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NFj;->A02(LX/0BsK;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    new-instance v0, LX/0XDd;

    invoke-direct {v0, v5, v1}, LX/0XDd;-><init>(LX/0bHu;Ljava/lang/Integer;)V

    return-object v0

    :cond_7
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    sget-object v5, LX/0bHu;->A0W:LX/0bHu;

    goto :goto_4

    :cond_a
    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81043a001111e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v5, LX/0bHu;->A0V:LX/0bHu;

    goto :goto_4

    :cond_b
    sget-object v5, LX/0bHu;->A0Y:LX/0bHu;

    goto :goto_4

    :cond_c
    sget-object v0, LX/0nIs;->A02:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v10, p1

    move-object/from16 v14, p7

    move/from16 v18, v3

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v19}, LX/0nIs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XMs;LX/021P;LX/0bHu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0aUS;

    move-result-object v2

    if-eqz v2, :cond_6

    return-object v2

    :cond_d
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v12

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0hmc;->C3z()LX/0muB;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0muB;->Bbh()LX/0GwA;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0nIs;->A03(LX/0GwA;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_f

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v15, v0, :cond_12

    invoke-static {v4, v8}, LX/0NGl;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_8
    move-object v15, v2

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v15, v0, :cond_3

    invoke-virtual {v7}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gj9;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_f

    if-eqz v1, :cond_13

    if-eq v1, v6, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81138100006d59L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_8

    :cond_14
    move-object v0, v2

    goto :goto_7

    :cond_15
    sget-object v5, LX/0Gm8;->A0E:LX/0Gm8;

    goto/16 :goto_1

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_17
    return-object v2
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bHu;LX/0BqX;Z)LX/0Ypi;
    .locals 13

    const/4 v2, 0x1

    move-object v4, p2

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p4

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x229

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v3}, LX/0BqX;->A0F()LX/08P4;

    move-result-object v0

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x123

    invoke-static {v3, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf22f0c8

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Vww;

    invoke-direct {v0, v1}, LX/0Vww;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0O(LX/0Vww;)LX/0XMs;

    move-result-object v5

    :goto_0
    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5556da87

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x358b009e

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v10

    :goto_1
    const/4 v6, 0x0

    const/16 v0, 0x309

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/4 v12, 0x0

    move-object v3, p1

    move-object/from16 v7, p3

    move/from16 v11, p5

    move-object v8, v6

    invoke-static/range {v3 .. v12}, LX/0nIs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XMs;LX/021P;LX/0bHu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0aUS;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7338b9d8

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    new-instance v5, LX/0XMs;

    invoke-direct {v5, v1, v0}, LX/0XMs;-><init>(II)V

    goto :goto_0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v2, LX/0NFj;->A00:LX/0NFj;

    invoke-static {p2}, LX/0JpZ;->A00(Lcom/instagram/feed/media/Media;)LX/0BsK;

    move-result-object v1

    invoke-virtual {v2, p1, v1, p4}, LX/0NFj;->A05(Lcom/instagram/common/session/UserSession;LX/0BsK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0NFj;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, p4, v0}, LX/0NFj;->A04(LX/0BsK;Ljava/lang/String;Z)LX/0Gm8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_6

    const/16 v0, 0x18

    if-eq v1, v0, :cond_6

    :goto_0
    invoke-static {p2}, LX/0JpZ;->A00(Lcom/instagram/feed/media/Media;)LX/0BsK;

    move-result-object v4

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0hmc;->C3z()LX/0muB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0muB;->Bbh()LX/0GwA;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0GwA;->A04:LX/0GwA;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0NFj;->A02(LX/0BsK;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_2
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-static {p1}, LX/0NFj;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v4, p4, v0}, LX/0NFj;->A04(LX/0BsK;Ljava/lang/String;Z)LX/0Gm8;

    move-result-object v1

    sget-object v0, LX/0Gm8;->A06:LX/0Gm8;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Gm8;->A07:LX/0Gm8;

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LX/0Gqt;->A06:LX/0Gqt;

    invoke-static {p1, p2, v0, p3}, LX/0nIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gqt;Ljava/lang/Integer;)LX/0Gj9;

    move-result-object v1

    sget-object v0, LX/0Gj9;->A02:LX/0Gj9;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81138100006d59L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Mi3;->A00:LX/0Mi3;

    invoke-virtual {v0, p1, p2, p5}, LX/0Mi3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final A08(LX/08P4;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v4, 0x0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    invoke-static {p1}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x11207572

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VQa;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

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

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x5fafb9f2

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VQJ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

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

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0bH2;->A0C:LX/0bH2;

    const v0, -0x47373ad3

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0bH2;->A03:LX/0bH2;

    if-ne v1, v0, :cond_6

    const/4 v4, 0x1

    return v4
.end method
