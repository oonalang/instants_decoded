.class public abstract LX/01b0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIZZZZZZ)LX/00lN;
    .locals 2

    new-instance v1, LX/00lN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p19

    iput-object v0, v1, LX/00lN;->A0Q:Ljava/lang/String;

    iput-object p12, v1, LX/00lN;->A0J:Ljava/lang/String;

    iput-object p3, v1, LX/00lN;->A0A:LX/00JV;

    iput-object p1, v1, LX/00lN;->A08:LX/008C;

    iput-object p0, v1, LX/00lN;->A07:LX/008J;

    iput-object p2, v1, LX/00lN;->A09:LX/008K;

    move/from16 v0, p28

    iput v0, v1, LX/00lN;->A05:I

    move-object/from16 v0, p21

    iput-object v0, v1, LX/00lN;->A0S:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, v1, LX/00lN;->A0R:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, v1, LX/00lN;->A0T:Ljava/util/List;

    iput-object p13, v1, LX/00lN;->A0K:Ljava/lang/String;

    iput-object p5, v1, LX/00lN;->A0C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/00lN;->A0L:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/00lN;->A0P:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v1, LX/00lN;->A0O:Ljava/lang/String;

    move/from16 v0, p27

    iput v0, v1, LX/00lN;->A04:I

    move-object/from16 v0, p15

    iput-object v0, v1, LX/00lN;->A0M:Ljava/lang/String;

    move/from16 v0, p32

    iput-boolean v0, v1, LX/00lN;->A0W:Z

    move/from16 v0, p30

    iput-boolean v0, v1, LX/00lN;->A0U:Z

    move/from16 v0, p31

    iput-boolean v0, v1, LX/00lN;->A0V:Z

    move/from16 v0, p35

    iput-boolean v0, v1, LX/00lN;->A0Z:Z

    move-object/from16 v0, p16

    iput-object v0, v1, LX/00lN;->A0N:Ljava/lang/String;

    iput-object p6, v1, LX/00lN;->A0D:Ljava/lang/String;

    iput-object p4, v1, LX/00lN;->A0B:Ljava/lang/Long;

    iput-object p8, v1, LX/00lN;->A0F:Ljava/lang/String;

    iput-object p10, v1, LX/00lN;->A0H:Ljava/lang/String;

    iput-object p9, v1, LX/00lN;->A0G:Ljava/lang/String;

    iput-object p7, v1, LX/00lN;->A0E:Ljava/lang/String;

    move/from16 v0, p33

    iput-boolean v0, v1, LX/00lN;->A0X:Z

    move/from16 v0, p34

    iput-boolean v0, v1, LX/00lN;->A0Y:Z

    iput-object p11, v1, LX/00lN;->A0I:Ljava/lang/String;

    move/from16 v0, p29

    iput v0, v1, LX/00lN;->A06:I

    move/from16 v0, p23

    iput v0, v1, LX/00lN;->A00:I

    move/from16 v0, p24

    iput v0, v1, LX/00lN;->A01:I

    move/from16 v0, p25

    iput v0, v1, LX/00lN;->A02:I

    move/from16 v0, p26

    iput v0, v1, LX/00lN;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
