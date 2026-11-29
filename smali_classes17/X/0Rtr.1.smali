.class public final LX/0Rtr;
.super LX/0jCE;
.source ""

# interfaces
.implements LX/0ykM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jCE;-><init>()V

    return-void
.end method

.method public static A00(Ljava/nio/ByteBuffer;II)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final B3T(Ljava/nio/ByteBuffer;I)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0jCE;->A0M:I

    const/4 v5, 0x1

    invoke-static {p1, p2, v5}, LX/0mMo;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-nez v0, :cond_c

    const/4 v6, 0x0

    :cond_0
    iput-object v6, p0, LX/0jCE;->A0z:[Ljava/lang/String;

    const/4 v0, 0x3

    const-class v1, LX/0Rtr;

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0jCE;

    iput-object v0, p0, LX/0jCE;->A0W:LX/0jCE;

    const/4 v0, 0x4

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0ykM;

    move-result-object v0

    check-cast v0, [LX/0jCE;

    iput-object v0, p0, LX/0jCE;->A0x:[LX/0jCE;

    const/4 v0, 0x5

    invoke-static {p1, p2, v0}, LX/0Rtr;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    iput v0, p0, LX/0jCE;->A0N:I

    const/4 v0, 0x6

    invoke-static {p1, p2, v0}, LX/0mMo;->A09(Ljava/nio/ByteBuffer;II)[I

    move-result-object v0

    iput-object v0, p0, LX/0jCE;->A10:[I

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, LX/0Rtr;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    iput v0, p0, LX/0jCE;->A0P:I

    const/16 v0, 0x8

    invoke-static {p1, p2, v0}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    :cond_1
    const/16 v0, 0x9

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A04:F

    const/16 v0, 0xa

    invoke-static {p1, p2, v0}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_1
    iput v0, p0, LX/0jCE;->A0E:F

    const/16 v0, 0xb

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A07:F

    const-class v4, LX/0Rug;

    const/16 v0, 0xc

    invoke-static {v4, p1, p2, v0}, LX/0mMo;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0nk5;

    iput-object v0, p0, LX/0jCE;->A0g:LX/0nk5;

    const-class v1, LX/0Rru;

    const/16 v0, 0xd

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrw;

    iput-object v0, p0, LX/0jCE;->A0X:LX/0Rrw;

    const/16 v0, 0xe

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0I:F

    const-class v3, LX/0Ruw;

    const/16 v0, 0xf

    invoke-static {v3, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrx;

    iput-object v0, p0, LX/0jCE;->A0p:LX/0Rrx;

    const/16 v0, 0x10

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0J:F

    const/16 v0, 0x11

    invoke-static {v3, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrx;

    iput-object v0, p0, LX/0jCE;->A0q:LX/0Rrx;

    const-class v2, LX/0Rri;

    const/16 v0, 0x12

    invoke-static {v2, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrw;

    iput-object v0, p0, LX/0jCE;->A0b:LX/0Rrw;

    const/16 v0, 0x13

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A08:F

    const/16 v0, 0x14

    invoke-static {v3, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrx;

    iput-object v0, p0, LX/0jCE;->A0k:LX/0Rrx;

    const/16 v0, 0x15

    invoke-static {v4, p1, p2, v0}, LX/0mMo;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0nk5;

    iput-object v0, p0, LX/0jCE;->A0h:LX/0nk5;

    const/16 v0, 0x16

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrw;

    iput-object v0, p0, LX/0jCE;->A0c:LX/0Rrw;

    const/16 v0, 0x17

    invoke-static {p1, p2, v0}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_2
    iput v0, p0, LX/0jCE;->A06:F

    const/16 v0, 0x18

    invoke-static {v3, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrx;

    iput-object v0, p0, LX/0jCE;->A0j:LX/0Rrx;

    const-class v4, LX/0Ruc;

    const/16 v0, 0x19

    invoke-static {v4, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0nk9;

    iput-object v0, p0, LX/0jCE;->A0f:LX/0nk9;

    const/16 v0, 0x1a

    invoke-static {v2, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrw;

    iput-object v0, p0, LX/0jCE;->A0a:LX/0Rrw;

    const/16 v0, 0x1b

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0H:F

    const/16 v0, 0x1c

    invoke-static {v3, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrx;

    iput-object v0, p0, LX/0jCE;->A0o:LX/0Rrx;

    const/16 v0, 0x1d

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0F:F

    const/16 v0, 0x1e

    invoke-static {v3, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrx;

    iput-object v0, p0, LX/0jCE;->A0m:LX/0Rrx;

    const/16 v0, 0x1f

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0G:F

    const/16 v0, 0x20

    invoke-static {v3, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrx;

    iput-object v0, p0, LX/0jCE;->A0n:LX/0Rrx;

    const-class v1, LX/0Rse;

    const/16 v0, 0x21

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0nkE;

    iput-object v0, p0, LX/0jCE;->A0S:LX/0nkE;

    const-class v7, LX/0Rrd;

    const/16 v0, 0x22

    invoke-static {v7, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrw;

    iput-object v0, p0, LX/0jCE;->A0Z:LX/0Rrw;

    const-class v6, LX/0RtT;

    const/16 v0, 0x23

    invoke-static {v6, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0cCP;

    iput-object v0, p0, LX/0jCE;->A0V:LX/0cCP;

    const/16 v0, 0x24

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0nkE;

    iput-object v0, p0, LX/0jCE;->A0T:LX/0nkE;

    const/16 v0, 0x25

    invoke-static {v7, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrw;

    iput-object v0, p0, LX/0jCE;->A0d:LX/0Rrw;

    const/16 v0, 0x26

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A09:F

    const/16 v0, 0x27

    invoke-static {v3, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrx;

    iput-object v0, p0, LX/0jCE;->A0l:LX/0Rrx;

    const/16 v0, 0x28

    invoke-static {p1, p2, v0}, LX/0mMo;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0jCE;->A00:B

    const/16 v0, 0x29

    invoke-static {p1, p2, v0}, LX/0mMo;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0jCE;->A01:B

    const/16 v0, 0x2a

    invoke-static {p1, p2, v0}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    :goto_3
    iput v0, p0, LX/0jCE;->A05:F

    const/16 v0, 0x2b

    invoke-static {v3, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrx;

    iput-object v0, p0, LX/0jCE;->A0i:LX/0Rrx;

    const/16 v0, 0x2c

    invoke-static {p1, p2, v0}, LX/0mMo;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0jCE;->A03:B

    const/16 v0, 0x2d

    invoke-static {v4, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0nk9;

    iput-object v0, p0, LX/0jCE;->A0e:LX/0nk9;

    const/16 v0, 0x2e

    invoke-static {v2, p1, p2, v0}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0Rrw;

    iput-object v0, p0, LX/0jCE;->A0Y:LX/0Rrw;

    const/16 v0, 0x2f

    invoke-static {p1, p2, v0}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0jCE;->A0u:Z

    const/16 v0, 0x30

    invoke-static {p1, p2, v0}, LX/0mMo;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/0jCE;->A02:B

    const/16 v0, 0x31

    invoke-static {p1, p2, v0}, LX/0Rtr;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    iput v0, p0, LX/0jCE;->A0O:I

    const/16 v0, 0x32

    invoke-static {p1, p2, v0}, LX/0Rtr;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    iput v0, p0, LX/0jCE;->A0L:I

    const/16 v0, 0x33

    invoke-static {p1, p2, v0}, LX/0mMo;->A08(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    iput-object v0, p0, LX/0jCE;->A0w:[F

    const/16 v0, 0x34

    invoke-static {v3, p1, p2, v0}, LX/0mMo;->A0A(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/0ykM;

    move-result-object v0

    check-cast v0, [LX/0Rrx;

    iput-object v0, p0, LX/0jCE;->A0y:[LX/0Rrx;

    const/16 v0, 0x35

    invoke-static {p1, p2, v0}, LX/0Rtr;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    iput v0, p0, LX/0jCE;->A0K:I

    const/16 v0, 0x39

    invoke-static {p1, p2, v0}, LX/0mMo;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jCE;->A0s:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {p1, p2, v0}, LX/0mMo;->A06(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    const/16 v0, 0x3b

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0C:F

    const/16 v0, 0x3c

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0nkE;

    iput-object v0, p0, LX/0jCE;->A0U:LX/0nkE;

    const/16 v0, 0x3d

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0A:F

    const/16 v0, 0x3e

    invoke-static {p1, p2, v0}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    :cond_4
    const/16 v0, 0x3f

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0D:F

    const/16 v0, 0x40

    invoke-static {p1, p2, v0}, LX/0mMo;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0jCE;->A0B:F

    const/16 v0, 0x41

    invoke-static {p1, p2, v0}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v5, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, LX/0jCE;->A0v:Z

    const-class v1, LX/0nk1;

    const/16 v0, 0x42

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0nk1;

    iput-object v0, p0, LX/0jCE;->A0R:LX/0nk1;

    const-class v1, LX/0RwZ;

    const/16 v0, 0x43

    invoke-static {v1, p1, p2, v0}, LX/0mMo;->A04(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0b7q;

    iput-object v0, p0, LX/0jCE;->A0r:LX/0b7q;

    const/16 v0, 0x44

    invoke-static {p1, p2, v0}, LX/0mMo;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v5, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, LX/0jCE;->A0t:Z

    const/16 v1, 0x7a

    const-class v0, LX/0njR;

    invoke-static {v0, p1, p2, v1}, LX/0mMo;->A03(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/0ykM;

    move-result-object v0

    check-cast v0, LX/0njR;

    iput-object v0, p0, LX/0jCE;->A0Q:LX/0njR;

    return-void

    :cond_9
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_3

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_c
    invoke-static {p1, v0}, LX/0BUB;->A0H(Ljava/nio/ByteBuffer;I)I

    move-result v4

    invoke-static {p1, v0}, LX/0BUB;->A0I(Ljava/nio/ByteBuffer;I)I

    move-result v3

    new-array v6, v4, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_0

    mul-int/lit8 v1, v2, 0x4

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_d

    add-int/2addr v1, v0

    invoke-static {p1, v1}, LX/0mMo;->A05(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
