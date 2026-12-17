.class public abstract LX/01b8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/008J;LX/008C;LX/008K;LX/08Kr;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lE;
    .locals 2

    new-instance v1, LX/00lE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, v1, LX/00lE;->A0G:Ljava/lang/String;

    iput-object p9, v1, LX/00lE;->A0A:Ljava/lang/String;

    iput-object p4, v1, LX/00lE;->A05:LX/00JV;

    iput-object p1, v1, LX/00lE;->A02:LX/008C;

    iput-object p0, v1, LX/00lE;->A01:LX/008J;

    iput-object p2, v1, LX/00lE;->A03:LX/008K;

    move/from16 v0, p20

    iput v0, v1, LX/00lE;->A00:I

    move-object/from16 v0, p17

    iput-object v0, v1, LX/00lE;->A0I:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, v1, LX/00lE;->A0H:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, v1, LX/00lE;->A0K:Ljava/util/List;

    iput-object p8, v1, LX/00lE;->A09:Ljava/lang/String;

    iput-object p5, v1, LX/00lE;->A06:Ljava/lang/Boolean;

    iput-object p10, v1, LX/00lE;->A0B:Ljava/lang/String;

    iput-object p11, v1, LX/00lE;->A0C:Ljava/lang/String;

    iput-object p12, v1, LX/00lE;->A0D:Ljava/lang/String;

    iput-object p13, v1, LX/00lE;->A0E:Ljava/lang/String;

    iput-object p7, v1, LX/00lE;->A08:Ljava/lang/Long;

    iput-object p3, v1, LX/00lE;->A04:LX/08Kr;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/00lE;->A0J:Ljava/util/List;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/00lE;->A0F:Ljava/lang/String;

    iput-object p6, v1, LX/00lE;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
