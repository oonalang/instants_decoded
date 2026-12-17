.class public abstract LX/01bH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/008J;LX/008C;LX/0TvH;LX/0TvH;LX/008K;LX/08Kq;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/00lD;
    .locals 1

    new-instance v0, LX/00lD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p13, v0, LX/00lD;->A0F:Ljava/lang/String;

    iput-object p7, v0, LX/00lD;->A09:Ljava/lang/String;

    iput-object p6, v0, LX/00lD;->A08:LX/00JV;

    iput-object p1, v0, LX/00lD;->A03:LX/008C;

    iput-object p0, v0, LX/00lD;->A02:LX/008J;

    iput-object p4, v0, LX/00lD;->A06:LX/008K;

    move/from16 p0, p18

    iput p0, v0, LX/00lD;->A01:I

    move-object/from16 p0, p15

    iput-object p0, v0, LX/00lD;->A0H:Ljava/util/List;

    iput-object p14, v0, LX/00lD;->A0G:Ljava/util/List;

    move-object/from16 p0, p16

    iput-object p0, v0, LX/00lD;->A0I:Ljava/util/List;

    move/from16 p0, p17

    iput p0, v0, LX/00lD;->A00:I

    iput-object p9, v0, LX/00lD;->A0B:Ljava/lang/String;

    iput-object p11, v0, LX/00lD;->A0D:Ljava/lang/String;

    iput-object p8, v0, LX/00lD;->A0A:Ljava/lang/String;

    iput-object p5, v0, LX/00lD;->A07:LX/08Kq;

    iput-object p12, v0, LX/00lD;->A0E:Ljava/lang/String;

    iput-object p10, v0, LX/00lD;->A0C:Ljava/lang/String;

    move/from16 p0, p19

    iput-boolean p0, v0, LX/00lD;->A0J:Z

    iput-object p2, v0, LX/00lD;->A04:LX/0TvH;

    iput-object p3, v0, LX/00lD;->A05:LX/0TvH;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
