.class public abstract LX/0khJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0xc3;LX/0H4f;LX/0P6Z;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ei;LX/0eup;LX/0n5c;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qNk;
    .locals 9

    const/4 v6, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v1, -0x1

    move/from16 v7, p65

    if-nez p54, :cond_0

    const/4 v8, 0x0

    if-eqz p65, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    new-instance v0, LX/0qNk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0qNk;->A19:Z

    iput-object p6, v0, LX/0qNk;->A0O:LX/0n5c;

    move-object/from16 v3, p11

    iput-object v3, v0, LX/0qNk;->A0X:Ljava/lang/String;

    iput v1, v0, LX/0qNk;->A09:I

    iput-object p4, v0, LX/0qNk;->A0M:LX/04ei;

    move/from16 v3, p23

    iput v3, v0, LX/0qNk;->A0A:I

    move/from16 v3, p56

    iput-boolean v3, v0, LX/0qNk;->A14:Z

    move/from16 v3, p43

    iput-boolean v3, v0, LX/0qNk;->A0p:Z

    iput-object p1, v0, LX/0qNk;->A0I:LX/0H4f;

    move/from16 v3, p57

    iput-boolean v3, v0, LX/0qNk;->A15:Z

    move-object/from16 v3, p9

    iput-object v3, v0, LX/0qNk;->A0V:Ljava/lang/Integer;

    move/from16 v3, p24

    iput v3, v0, LX/0qNk;->A0B:I

    move/from16 v3, p19

    iput v3, v0, LX/0qNk;->A04:I

    move/from16 v3, p18

    iput v3, v0, LX/0qNk;->A03:I

    move/from16 v3, p27

    iput v3, v0, LX/0qNk;->A0E:I

    iput-object p5, v0, LX/0qNk;->A0N:LX/0eup;

    move/from16 v3, p22

    iput v3, v0, LX/0qNk;->A08:I

    move/from16 v3, p21

    iput v3, v0, LX/0qNk;->A07:I

    move/from16 v3, p52

    iput-boolean v3, v0, LX/0qNk;->A10:Z

    move/from16 v3, p60

    iput-boolean v3, v0, LX/0qNk;->A18:Z

    move/from16 v3, p40

    iput-boolean v3, v0, LX/0qNk;->A0m:Z

    iput v2, v0, LX/0qNk;->A00:F

    move/from16 v2, p16

    iput v2, v0, LX/0qNk;->A01:F

    move/from16 v2, p17

    iput v2, v0, LX/0qNk;->A02:I

    move-wide/from16 v2, p28

    iput-wide v2, v0, LX/0qNk;->A0F:J

    move-wide/from16 v2, p30

    iput-wide v2, v0, LX/0qNk;->A0G:J

    move-object/from16 v2, p12

    iput-object v2, v0, LX/0qNk;->A0Y:Ljava/lang/String;

    iput v1, v0, LX/0qNk;->A06:I

    move/from16 v1, p26

    iput v1, v0, LX/0qNk;->A0D:I

    move/from16 v1, p42

    iput-boolean v1, v0, LX/0qNk;->A0o:Z

    iput-object p3, v0, LX/0qNk;->A0L:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    move/from16 v1, p64

    iput-boolean v1, v0, LX/0qNk;->A1C:Z

    move/from16 v1, p59

    iput-boolean v1, v0, LX/0qNk;->A17:Z

    move/from16 v1, p46

    iput-boolean v1, v0, LX/0qNk;->A0u:Z

    move-object/from16 v1, p15

    iput-object v1, v0, LX/0qNk;->A0b:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, LX/0qNk;->A0Z:Ljava/util/List;

    iput-object p0, v0, LX/0qNk;->A0H:LX/0xc3;

    move/from16 v1, p62

    iput-boolean v1, v0, LX/0qNk;->A1A:Z

    move/from16 v1, p53

    iput-boolean v1, v0, LX/0qNk;->A11:Z

    move/from16 v1, p33

    iput-boolean v1, v0, LX/0qNk;->A0l:Z

    move/from16 v1, p32

    iput-boolean v1, v0, LX/0qNk;->A0i:Z

    move/from16 v1, p37

    iput-boolean v1, v0, LX/0qNk;->A0g:Z

    move/from16 v1, p63

    iput-boolean v1, v0, LX/0qNk;->A1B:Z

    move/from16 v1, p61

    iput-boolean v1, v0, LX/0qNk;->A19:Z

    move-object/from16 v1, p10

    iput-object v1, v0, LX/0qNk;->A0W:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, LX/0qNk;->A0a:Ljava/util/List;

    move/from16 v1, p34

    iput-boolean v1, v0, LX/0qNk;->A0s:Z

    iput-object p2, v0, LX/0qNk;->A0K:LX/0P6Z;

    move/from16 v1, p36

    iput-boolean v1, v0, LX/0qNk;->A0f:Z

    move/from16 v1, p55

    iput-boolean v1, v0, LX/0qNk;->A13:Z

    move/from16 v1, p58

    iput-boolean v1, v0, LX/0qNk;->A16:Z

    move/from16 v1, p38

    iput-boolean v1, v0, LX/0qNk;->A0h:Z

    move-object/from16 v1, p8

    iput-object v1, v0, LX/0qNk;->A0U:Ljava/lang/Float;

    move/from16 v1, p35

    iput-boolean v1, v0, LX/0qNk;->A0c:Z

    move-object/from16 v1, p7

    iput-object v1, v0, LX/0qNk;->A0Q:Ljava/lang/Boolean;

    move/from16 v1, p45

    iput-boolean v1, v0, LX/0qNk;->A0r:Z

    move/from16 v1, p44

    iput-boolean v1, v0, LX/0qNk;->A0q:Z

    move/from16 v1, p47

    iput-boolean v1, v0, LX/0qNk;->A0v:Z

    iput-boolean v5, v0, LX/0qNk;->A0j:Z

    iput-boolean v8, v0, LX/0qNk;->A12:Z

    iput-boolean v7, v0, LX/0qNk;->A1D:Z

    move/from16 v1, p39

    iput-boolean v1, v0, LX/0qNk;->A0k:Z

    move/from16 v1, p41

    iput-boolean v1, v0, LX/0qNk;->A0n:Z

    move/from16 v1, p25

    iput v1, v0, LX/0qNk;->A0C:I

    move/from16 v1, p48

    iput-boolean v1, v0, LX/0qNk;->A0w:Z

    move/from16 v1, p49

    iput-boolean v1, v0, LX/0qNk;->A0x:Z

    move/from16 v1, p20

    iput v1, v0, LX/0qNk;->A05:I

    move/from16 v2, p51

    iput-boolean v2, v0, LX/0qNk;->A0z:Z

    move/from16 v1, p50

    iput-boolean v1, v0, LX/0qNk;->A0y:Z

    iput-boolean v5, v0, LX/0qNk;->A0e:Z

    iput-boolean v4, v0, LX/0qNk;->A0t:Z

    iput-object v6, v0, LX/0qNk;->A0T:Ljava/lang/Double;

    iput-object v6, v0, LX/0qNk;->A0S:Ljava/lang/Double;

    iput-object v6, v0, LX/0qNk;->A0R:Ljava/lang/Double;

    iput-object v6, v0, LX/0qNk;->A0P:Ljava/lang/Boolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p65, :cond_2

    const/4 v1, 0x1

    if-eqz p51, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v0, LX/0qNk;->A0d:Z

    return-object v0
.end method

.method public static A01(Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/0eup;LX/0n5c;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0qNk;
    .locals 54

    const-string v11, "QUEUE_PLAYER_TYPE"

    const/4 v0, 0x0

    sget-object v4, LX/04ei;->A01:LX/04ei;

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v17, 0x1

    const/16 v20, -0x1

    const/16 v24, 0x0

    const-wide/16 v28, -0x1

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v18, p8

    move/from16 v19, p9

    move/from16 v23, p10

    move/from16 v35, p11

    move-object v1, v0

    move-object v2, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v25, v20

    move/from16 v26, v24

    move/from16 v27, v20

    move-wide/from16 v30, v28

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v17

    move/from16 v40, v24

    move/from16 v41, v17

    move/from16 v42, v24

    move/from16 v43, v24

    move/from16 v44, v24

    move/from16 v45, v24

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 v48, v24

    move/from16 v49, v24

    move/from16 v50, v24

    move/from16 v51, v24

    move/from16 v52, v17

    move/from16 v53, v24

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p2, v24

    move/from16 p3, v17

    move/from16 p4, v24

    move/from16 p5, v24

    move/from16 p6, v24

    move/from16 p7, v17

    move/from16 p8, v24

    move/from16 p9, v24

    move/from16 p10, v24

    move/from16 p11, v24

    invoke-static/range {v0 .. v65}, LX/0khJ;->A00(LX/0xc3;LX/0H4f;LX/0P6Z;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ei;LX/0eup;LX/0n5c;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qNk;

    move-result-object v0

    return-object v0
.end method
