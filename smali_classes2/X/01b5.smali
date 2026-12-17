.class public abstract LX/01b5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFIII)LX/00ko;
    .locals 1

    new-instance v0, LX/00ko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p8, v0, LX/00ko;->A0E:Ljava/lang/String;

    iput-object p5, v0, LX/00ko;->A0B:Ljava/lang/String;

    iput-object p3, v0, LX/00ko;->A09:LX/00JV;

    iput-object p1, v0, LX/00ko;->A07:LX/008C;

    iput-object p0, v0, LX/00ko;->A06:LX/008J;

    iput-object p2, v0, LX/00ko;->A08:LX/008K;

    move/from16 p0, p17

    iput p0, v0, LX/00ko;->A05:I

    iput-object p10, v0, LX/00ko;->A0G:Ljava/util/List;

    iput-object p9, v0, LX/00ko;->A0F:Ljava/util/List;

    iput-object p11, v0, LX/00ko;->A0H:Ljava/util/List;

    iput-object p4, v0, LX/00ko;->A0A:Ljava/lang/String;

    iput-object p7, v0, LX/00ko;->A0D:Ljava/lang/String;

    iput p12, v0, LX/00ko;->A00:F

    iput p14, v0, LX/00ko;->A02:F

    iput-object p6, v0, LX/00ko;->A0C:Ljava/lang/String;

    iput p13, v0, LX/00ko;->A01:F

    move/from16 p0, p15

    iput p0, v0, LX/00ko;->A03:I

    move/from16 p0, p16

    iput p0, v0, LX/00ko;->A04:I

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
