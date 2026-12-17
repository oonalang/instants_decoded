.class public final LX/0T40;
.super LX/0jgt;
.source ""

# interfaces
.implements LX/0xmo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jgt;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajr(Ljava/nio/ByteBuffer;I)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0jgt;->A0M:I

    const/4 v5, 0x1

    invoke-static {p1, p2, v5}, LX/0nF8;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v1

    if-nez v1, :cond_11

    const/4 v6, 0x0

    :cond_0
    iput-object v6, p0, LX/0jgt;->A0z:[Ljava/lang/String;

    const/4 v0, 0x3

    const-class v1, LX/0T40;

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0jgt;

    iput-object v0, p0, LX/0jgt;->A0W:LX/0jgt;

    const/4 v0, 0x4

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0xmo;

    move-result-object v0

    check-cast v0, [LX/0jgt;

    iput-object v0, p0, LX/0jgt;->A0x:[LX/0jgt;

    const/4 v0, 0x5

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_1
    iput v0, p0, LX/0jgt;->A0N:I

    const/4 v0, 0x6

    invoke-static {p1, p2, v0}, LX/0nF8;->A09(Ljava/nio/ByteBuffer;II)[I

    move-result-object v0

    iput-object v0, p0, LX/0jgt;->A10:[I

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_2
    iput v0, p0, LX/0jgt;->A0P:I

    const/16 v0, 0x8

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    :cond_1
    const/16 v0, 0x9

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A04:F

    const/16 v0, 0xa

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_3
    iput v0, p0, LX/0jgt;->A0E:F

    const/16 v0, 0xb

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A07:F

    const-class v4, LX/0T61;

    const/16 v0, 0xc

    invoke-static {v4, p1, p2, v0}, LX/0nF8;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0oWL;

    iput-object v0, p0, LX/0jgt;->A0g:LX/0oWL;

    const-class v1, LX/0T13;

    const/16 v0, 0xd

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1C;

    iput-object v0, p0, LX/0jgt;->A0X:LX/0T1C;

    const/16 v0, 0xe

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A0I:F

    const-class v2, LX/0T6p;

    const/16 v0, 0xf

    invoke-static {v2, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1V;

    iput-object v0, p0, LX/0jgt;->A0p:LX/0T1V;

    const/16 v0, 0x10

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A0J:F

    const/16 v0, 0x11

    invoke-static {v2, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1V;

    iput-object v0, p0, LX/0jgt;->A0q:LX/0T1V;

    const-class v3, LX/0T0s;

    const/16 v0, 0x12

    invoke-static {v3, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1C;

    iput-object v0, p0, LX/0jgt;->A0b:LX/0T1C;

    const/16 v0, 0x13

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A08:F

    const/16 v0, 0x14

    invoke-static {v2, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1V;

    iput-object v0, p0, LX/0jgt;->A0k:LX/0T1V;

    const/16 v0, 0x15

    invoke-static {v4, p1, p2, v0}, LX/0nF8;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0oWL;

    iput-object v0, p0, LX/0jgt;->A0h:LX/0oWL;

    const/16 v0, 0x16

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1C;

    iput-object v0, p0, LX/0jgt;->A0c:LX/0T1C;

    const/16 v0, 0x17

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_4
    iput v0, p0, LX/0jgt;->A06:F

    const/16 v0, 0x18

    invoke-static {v2, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1V;

    iput-object v0, p0, LX/0jgt;->A0j:LX/0T1V;

    const-class v4, LX/0T50;

    const/16 v0, 0x19

    invoke-static {v4, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0oXC;

    iput-object v0, p0, LX/0jgt;->A0f:LX/0oXC;

    const/16 v0, 0x1a

    invoke-static {v3, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1C;

    iput-object v0, p0, LX/0jgt;->A0a:LX/0T1C;

    const/16 v0, 0x1b

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A0H:F

    const/16 v0, 0x1c

    invoke-static {v2, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1V;

    iput-object v0, p0, LX/0jgt;->A0o:LX/0T1V;

    const/16 v0, 0x1d

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A0F:F

    const/16 v0, 0x1e

    invoke-static {v2, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1V;

    iput-object v0, p0, LX/0jgt;->A0m:LX/0T1V;

    const/16 v0, 0x1f

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A0G:F

    const/16 v0, 0x20

    invoke-static {v2, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1V;

    iput-object v0, p0, LX/0jgt;->A0n:LX/0T1V;

    const-class v1, LX/0T2C;

    const/16 v0, 0x21

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0oXM;

    iput-object v0, p0, LX/0jgt;->A0S:LX/0oXM;

    const-class v7, LX/0T0p;

    const/16 v0, 0x22

    invoke-static {v7, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1C;

    iput-object v0, p0, LX/0jgt;->A0Z:LX/0T1C;

    const-class v6, LX/0T3B;

    const/16 v0, 0x23

    invoke-static {v6, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0fE4;

    iput-object v0, p0, LX/0jgt;->A0V:LX/0fE4;

    const/16 v0, 0x24

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0oXM;

    iput-object v0, p0, LX/0jgt;->A0T:LX/0oXM;

    const/16 v0, 0x25

    invoke-static {v7, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1C;

    iput-object v0, p0, LX/0jgt;->A0d:LX/0T1C;

    const/16 v0, 0x26

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A09:F

    const/16 v0, 0x27

    invoke-static {v2, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1V;

    iput-object v0, p0, LX/0jgt;->A0l:LX/0T1V;

    const/16 v0, 0x28

    invoke-static {p1, p2, v0}, LX/0nF8;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0jgt;->A00:B

    const/16 v0, 0x29

    invoke-static {p1, p2, v0}, LX/0nF8;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0jgt;->A01:B

    const/16 v0, 0x2a

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_5
    iput v0, p0, LX/0jgt;->A05:F

    const/16 v0, 0x2b

    invoke-static {v2, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1V;

    iput-object v0, p0, LX/0jgt;->A0i:LX/0T1V;

    const/16 v0, 0x2c

    invoke-static {p1, p2, v0}, LX/0nF8;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0jgt;->A03:B

    const/16 v0, 0x2d

    invoke-static {v4, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0oXC;

    iput-object v0, p0, LX/0jgt;->A0e:LX/0oXC;

    const/16 v0, 0x2e

    invoke-static {v3, p1, p2, v0}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0T1C;

    iput-object v0, p0, LX/0jgt;->A0Y:LX/0T1C;

    const/16 v0, 0x2f

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0jgt;->A0u:Z

    const/16 v0, 0x30

    invoke-static {p1, p2, v0}, LX/0nF8;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0jgt;->A02:B

    const/16 v0, 0x31

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_6
    iput v0, p0, LX/0jgt;->A0O:I

    const/16 v0, 0x32

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_7
    iput v0, p0, LX/0jgt;->A0L:I

    const/16 v0, 0x33

    invoke-static {p1, p2, v0}, LX/0nF8;->A08(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    iput-object v0, p0, LX/0jgt;->A0w:[F

    const/16 v0, 0x34

    invoke-static {v2, p1, p2, v0}, LX/0nF8;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0xmo;

    move-result-object v0

    check-cast v0, [LX/0T1V;

    iput-object v0, p0, LX/0jgt;->A0y:[LX/0T1V;

    const/16 v0, 0x35

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_8
    iput v0, p0, LX/0jgt;->A0K:I

    const/16 v0, 0x39

    invoke-static {p1, p2, v0}, LX/0nF8;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jgt;->A0s:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {p1, p2, v0}, LX/0nF8;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    const/16 v0, 0x3b

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A0C:F

    const/16 v0, 0x3c

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0oXM;

    iput-object v0, p0, LX/0jgt;->A0U:LX/0oXM;

    const/16 v0, 0x3d

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A0A:F

    const/16 v0, 0x3e

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    :cond_4
    const/16 v0, 0x3f

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A0D:F

    const/16 v0, 0x40

    invoke-static {p1, p2, v0}, LX/0nF8;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jgt;->A0B:F

    const/16 v0, 0x41

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v5, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, LX/0jgt;->A0v:Z

    const-class v1, LX/0oWJ;

    const/16 v0, 0x42

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0oWJ;

    iput-object v0, p0, LX/0jgt;->A0R:LX/0oWJ;

    const-class v1, LX/0T8K;

    const/16 v0, 0x43

    invoke-static {v1, p1, p2, v0}, LX/0nF8;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0eDb;

    iput-object v0, p0, LX/0jgt;->A0r:LX/0eDb;

    const/16 v0, 0x44

    invoke-static {p1, p2, v0}, LX/0nF8;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v5, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, LX/0jgt;->A0t:Z

    const/16 v1, 0x7a

    const-class v0, LX/0oWG;

    invoke-static {v0, p1, p2, v1}, LX/0nF8;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0xmo;

    move-result-object v0

    check-cast v0, LX/0oWG;

    iput-object v0, p0, LX/0jgt;->A0Q:LX/0oWG;

    return-void

    :cond_9
    const/4 v0, -0x1

    goto/16 :goto_8

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_6

    :cond_c
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_5

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_f
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_10
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_11
    invoke-static {p1, v1}, LX/0C5H;->A0E(Ljava/nio/ByteBuffer;I)I

    move-result v4

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x4

    new-array v6, v4, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v4, :cond_0

    mul-int/lit8 v1, v2, 0x4

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_12

    add-int/2addr v1, v0

    invoke-static {p1, v1}, LX/0nF8;->A05(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
