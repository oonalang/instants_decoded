.class public abstract LX/01b1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00kZ;
    .locals 1

    new-instance v0, LX/00kZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p12, v0, LX/00kZ;->A0D:Ljava/lang/String;

    iput-object p10, v0, LX/00kZ;->A0B:Ljava/lang/String;

    iput-object p3, v0, LX/00kZ;->A04:LX/00JV;

    iput-object p1, v0, LX/00kZ;->A02:LX/008C;

    iput-object p0, v0, LX/00kZ;->A01:LX/008J;

    iput-object p2, v0, LX/00kZ;->A03:LX/008K;

    move/from16 p0, p17

    iput p0, v0, LX/00kZ;->A00:I

    iput-object p14, v0, LX/00kZ;->A0F:Ljava/util/List;

    iput-object p13, v0, LX/00kZ;->A0E:Ljava/util/List;

    move-object/from16 p0, p16

    iput-object p0, v0, LX/00kZ;->A0H:Ljava/util/List;

    move-object/from16 p0, p15

    iput-object p0, v0, LX/00kZ;->A0G:Ljava/util/List;

    iput-object p11, v0, LX/00kZ;->A0C:Ljava/lang/String;

    iput-object p9, v0, LX/00kZ;->A0A:Ljava/lang/Integer;

    iput-object p8, v0, LX/00kZ;->A09:Ljava/lang/Integer;

    iput-object p4, v0, LX/00kZ;->A05:Ljava/lang/Float;

    iput-object p5, v0, LX/00kZ;->A06:Ljava/lang/Float;

    iput-object p6, v0, LX/00kZ;->A07:Ljava/lang/Float;

    iput-object p7, v0, LX/00kZ;->A08:Ljava/lang/Float;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
