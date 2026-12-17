.class public abstract LX/01b3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/008J;LX/008C;LX/00wC;LX/00wB;LX/00vC;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lL;
    .locals 2

    new-instance v1, LX/00lL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p23

    iput-object v0, v1, LX/00lL;->A0O:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v1, LX/00lL;->A0I:Ljava/lang/String;

    iput-object p6, v1, LX/00lL;->A07:LX/00JV;

    iput-object p1, v1, LX/00lL;->A02:LX/008C;

    iput-object p0, v1, LX/00lL;->A01:LX/008J;

    iput-object p5, v1, LX/00lL;->A06:LX/008K;

    move/from16 v0, p28

    iput v0, v1, LX/00lL;->A00:I

    move-object/from16 v0, p25

    iput-object v0, v1, LX/00lL;->A0Q:Ljava/util/List;

    move-object/from16 v0, p24

    iput-object v0, v1, LX/00lL;->A0P:Ljava/util/List;

    move-object/from16 v0, p27

    iput-object v0, v1, LX/00lL;->A0S:Ljava/util/List;

    iput-object p9, v1, LX/00lL;->A0A:Ljava/lang/Integer;

    iput-object p10, v1, LX/00lL;->A0B:Ljava/lang/Integer;

    iput-object p2, v1, LX/00lL;->A03:LX/00wC;

    iput-object p11, v1, LX/00lL;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/00lL;->A0F:Ljava/lang/String;

    iput-object p13, v1, LX/00lL;->A0E:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, v1, LX/00lL;->A0G:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v1, LX/00lL;->A0H:Ljava/lang/String;

    iput-object p7, v1, LX/00lL;->A08:Ljava/lang/Boolean;

    iput-object p8, v1, LX/00lL;->A09:Ljava/lang/Boolean;

    iput-object p12, v1, LX/00lL;->A0D:Ljava/lang/Integer;

    iput-object p3, v1, LX/00lL;->A04:LX/00wB;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/00lL;->A0J:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, v1, LX/00lL;->A0R:Ljava/util/List;

    iput-object p4, v1, LX/00lL;->A05:LX/00vC;

    move-object/from16 v0, p19

    iput-object v0, v1, LX/00lL;->A0K:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v1, LX/00lL;->A0L:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, v1, LX/00lL;->A0M:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, v1, LX/00lL;->A0N:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
