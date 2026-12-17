.class public abstract LX/01bB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00lB;
    .locals 2

    new-instance v1, LX/00lB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, v1, LX/00lB;->A0G:Ljava/lang/String;

    iput-object p11, v1, LX/00lB;->A0C:Ljava/lang/String;

    iput-object p3, v1, LX/00lB;->A04:LX/00JV;

    iput-object p1, v1, LX/00lB;->A02:LX/008C;

    iput-object p0, v1, LX/00lB;->A01:LX/008J;

    iput-object p2, v1, LX/00lB;->A03:LX/008K;

    move/from16 v0, p19

    iput v0, v1, LX/00lB;->A00:I

    move-object/from16 v0, p17

    iput-object v0, v1, LX/00lB;->A0I:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, v1, LX/00lB;->A0H:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/00lB;->A0J:Ljava/util/List;

    iput-object p9, v1, LX/00lB;->A0A:Ljava/lang/String;

    iput-object p10, v1, LX/00lB;->A0B:Ljava/lang/String;

    iput-object p4, v1, LX/00lB;->A05:Ljava/lang/Boolean;

    iput-object p12, v1, LX/00lB;->A0D:Ljava/lang/String;

    iput-object p13, v1, LX/00lB;->A0E:Ljava/lang/String;

    iput-object p6, v1, LX/00lB;->A07:Ljava/lang/Float;

    iput-object p8, v1, LX/00lB;->A09:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/00lB;->A0F:Ljava/lang/String;

    iput-object p5, v1, LX/00lB;->A06:Ljava/lang/Boolean;

    iput-object p7, v1, LX/00lB;->A08:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
