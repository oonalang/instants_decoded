.class public abstract LX/0i8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/os/Handler;LX/1PAG;LX/0i2l;LX/00IU;LX/1aUo;LX/00II;LX/1PAJ;LX/1PAJ;LX/1PAJ;LX/1PAJ;LX/1PAJ;LX/0mcI;LX/1aAQ;LX/1a7n;LX/1aFo;LX/0nwR;LX/1aIl;LX/0lq4;LX/0iBO;LX/0iBR;LX/1a8l;LX/0ndB;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/net/Proxy;Ljava/util/Map;Z)LX/0foz;
    .locals 3

    const/4 v2, -0x1

    new-instance v1, LX/0foz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LX/0foz;->A01:Landroid/content/Context;

    move-object/from16 v0, p23

    iput-object v0, v1, LX/0foz;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, v1, LX/0foz;->A0H:LX/0nwR;

    move-object/from16 v0, p15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0foz;->A0G:LX/1aFo;

    move-object/from16 v0, p17

    iput-object v0, v1, LX/0foz;->A0I:LX/1aIl;

    move-object/from16 v0, p13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0foz;->A0E:LX/1aAQ;

    move-object/from16 v0, p21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0foz;->A0M:LX/1a8l;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p12, v1, LX/0foz;->A0D:LX/0mcI;

    iput-object p9, v1, LX/0foz;->A0A:LX/1PAJ;

    iput-object p10, v1, LX/0foz;->A0B:LX/1PAJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/0foz;->A02:Landroid/os/Handler;

    iput-object p3, v1, LX/0foz;->A04:LX/0i2l;

    move-object/from16 v0, p19

    iput-object v0, v1, LX/0foz;->A0K:LX/0iBO;

    move-object/from16 v0, p20

    iput-object v0, v1, LX/0foz;->A0L:LX/0iBR;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, LX/0foz;->A03:LX/1PAG;

    iput-object p7, v1, LX/0foz;->A08:LX/1PAJ;

    iput-object p11, v1, LX/0foz;->A0C:LX/1PAJ;

    move-object/from16 v0, p14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0foz;->A0F:LX/1a7n;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/0foz;->A0J:LX/0lq4;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, v1, LX/0foz;->A09:LX/1PAJ;

    iput-object p6, v1, LX/0foz;->A07:LX/00II;

    invoke-virtual {p4}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/00IE;

    iput-object v0, v1, LX/0foz;->A05:LX/00IE;

    move-object/from16 v0, p27

    iput-object v0, v1, LX/0foz;->A0R:Ljava/util/Map;

    iput-object p5, v1, LX/0foz;->A06:LX/1aUo;

    iput v2, v1, LX/0foz;->A00:I

    move-object/from16 v0, p24

    iput-object v0, v1, LX/0foz;->A0P:Ljava/lang/Long;

    move/from16 v0, p28

    iput-boolean v0, v1, LX/0foz;->A0S:Z

    move-object/from16 v0, p22

    iput-object v0, v1, LX/0foz;->A0N:LX/0ndB;

    move-object/from16 v0, p26

    iput-object v0, v1, LX/0foz;->A0Q:Ljava/net/Proxy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
