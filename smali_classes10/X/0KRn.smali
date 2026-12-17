.class public final LX/0KRn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KRn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KRn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KRn;->A00:LX/0KRn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;Ljava/lang/Integer;I)LX/09FW;
    .locals 16

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3cb72f73

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v15, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const v0, -0x7c56a925

    invoke-static {v15, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x7c56a2ba

    invoke-static {v15, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x17cb82c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x69cda35a

    invoke-static {v15, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v10, v0, LX/0BUA;->A04:J

    :goto_0
    invoke-static {v15}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v13

    invoke-static {v15}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v8, v0, LX/0BUA;->A0J:J

    invoke-static {v15}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v6

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {v15}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    invoke-static {v15}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    new-instance v12, LX/09FW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/09FW;->A01:J

    iput-wide v13, v12, LX/09FW;->A04:J

    iput-wide v8, v12, LX/09FW;->A05:J

    iput-wide v6, v12, LX/09FW;->A02:J

    iput-wide v4, v12, LX/09FW;->A00:J

    iput-wide v2, v12, LX/09FW;->A03:J

    iput-wide v0, v12, LX/09FW;->A06:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x36be2918    # -793966.5f

    goto :goto_1

    :cond_4
    const v0, 0x69cdaa36

    invoke-static {v15, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v10, v0, LX/0BUA;->A0K:J

    goto :goto_0

    :cond_5
    const v0, -0x7c569bfa

    invoke-static {v15, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x605b3a5b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v15}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v13

    invoke-static {v15}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v10, v0, LX/0BUA;->A1A:J

    invoke-static {v15}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v8, v0, LX/0BUA;->A0J:J

    invoke-static {v15}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v6

    invoke-static {v15}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v4

    invoke-static {v15}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v2

    invoke-static {v15}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v0

    new-instance v12, LX/09FW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v12, LX/09FW;->A01:J

    iput-wide v10, v12, LX/09FW;->A04:J

    iput-wide v8, v12, LX/09FW;->A05:J

    iput-wide v4, v12, LX/09FW;->A02:J

    iput-wide v6, v12, LX/09FW;->A00:J

    iput-wide v2, v12, LX/09FW;->A03:J

    iput-wide v0, v12, LX/09FW;->A06:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6ac7b4cd

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v15}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7a5f29a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object v12
.end method
