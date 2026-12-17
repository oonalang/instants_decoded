.class public abstract LX/0ZJB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/os/Handler;LX/18ze;LX/0ZHy;LX/00IS;LX/1JaL;LX/00IG;LX/18zh;LX/18zh;LX/18zh;LX/18zh;LX/18zh;LX/0dmA;LX/1GaL;LX/1FAM;LX/1HaL;LX/0jVM;LX/1Hbl;LX/0c8l;LX/0ZJP;LX/0ZJa;LX/1Fa0;LX/0gHo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/net/Proxy;Ljava/util/Map;Z)LX/0XlV;
    .locals 3

    const/4 v2, -0x1

    new-instance v1, LX/0XlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LX/0XlV;->A01:Landroid/content/Context;

    move-object/from16 v0, p23

    iput-object v0, v1, LX/0XlV;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, v1, LX/0XlV;->A0H:LX/0jVM;

    move-object/from16 v0, p15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0XlV;->A0G:LX/1HaL;

    move-object/from16 v0, p17

    iput-object v0, v1, LX/0XlV;->A0I:LX/1Hbl;

    move-object/from16 v0, p13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0XlV;->A0E:LX/1GaL;

    move-object/from16 v0, p21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0XlV;->A0M:LX/1Fa0;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p12, v1, LX/0XlV;->A0D:LX/0dmA;

    iput-object p9, v1, LX/0XlV;->A0A:LX/18zh;

    iput-object p10, v1, LX/0XlV;->A0B:LX/18zh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0XlV;->A02:Landroid/os/Handler;

    iput-object p3, v1, LX/0XlV;->A04:LX/0ZHy;

    move-object/from16 v0, p19

    iput-object v0, v1, LX/0XlV;->A0K:LX/0ZJP;

    move-object/from16 v0, p20

    iput-object v0, v1, LX/0XlV;->A0L:LX/0ZJa;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, LX/0XlV;->A03:LX/18ze;

    iput-object p7, v1, LX/0XlV;->A08:LX/18zh;

    iput-object p11, v1, LX/0XlV;->A0C:LX/18zh;

    move-object/from16 v0, p14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0XlV;->A0F:LX/1FAM;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/0XlV;->A0J:LX/0c8l;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, v1, LX/0XlV;->A09:LX/18zh;

    iput-object p6, v1, LX/0XlV;->A07:LX/00IG;

    invoke-virtual {p4}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/00IC;

    iput-object v0, v1, LX/0XlV;->A05:LX/00IC;

    move-object/from16 v0, p27

    iput-object v0, v1, LX/0XlV;->A0R:Ljava/util/Map;

    iput-object p5, v1, LX/0XlV;->A06:LX/1JaL;

    iput v2, v1, LX/0XlV;->A00:I

    move-object/from16 v0, p24

    iput-object v0, v1, LX/0XlV;->A0P:Ljava/lang/Long;

    move/from16 v0, p28

    iput-boolean v0, v1, LX/0XlV;->A0S:Z

    move-object/from16 v0, p22

    iput-object v0, v1, LX/0XlV;->A0N:LX/0gHo;

    move-object/from16 v0, p26

    iput-object v0, v1, LX/0XlV;->A0Q:Ljava/net/Proxy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
