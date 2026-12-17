.class public abstract LX/01b6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/00kz;
    .locals 1

    new-instance v0, LX/00kz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p9, v0, LX/00kz;->A0A:Ljava/lang/String;

    iput-object p6, v0, LX/00kz;->A07:Ljava/lang/String;

    iput-object p3, v0, LX/00kz;->A04:LX/00JV;

    iput-object p1, v0, LX/00kz;->A02:LX/008C;

    iput-object p0, v0, LX/00kz;->A01:LX/008J;

    iput-object p2, v0, LX/00kz;->A03:LX/008K;

    move/from16 p0, p15

    iput p0, v0, LX/00kz;->A00:I

    iput-object p11, v0, LX/00kz;->A0C:Ljava/util/List;

    iput-object p10, v0, LX/00kz;->A0B:Ljava/util/List;

    iput-object p14, v0, LX/00kz;->A0F:Ljava/util/List;

    iput-object p7, v0, LX/00kz;->A08:Ljava/lang/String;

    iput-object p8, v0, LX/00kz;->A09:Ljava/lang/String;

    iput-object p4, v0, LX/00kz;->A05:Ljava/lang/Integer;

    move/from16 p0, p17

    iput-boolean p0, v0, LX/00kz;->A0H:Z

    move/from16 p0, p16

    iput-boolean p0, v0, LX/00kz;->A0G:Z

    iput-object p13, v0, LX/00kz;->A0E:Ljava/util/List;

    iput-object p12, v0, LX/00kz;->A0D:Ljava/util/List;

    iput-object p5, v0, LX/00kz;->A06:Ljava/lang/String;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
