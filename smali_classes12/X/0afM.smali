.class public final synthetic LX/0afM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:LX/0MR6;

.field public final synthetic A01:LX/07xp;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0MR6;LX/07xp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0afM;->A02:Z

    iput-object p1, p0, LX/0afM;->A00:LX/0MR6;

    iput-object p2, p0, LX/0afM;->A01:LX/07xp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p3

    iget-boolean v3, p0, LX/0afM;->A02:Z

    iget-object v7, p0, LX/0afM;->A00:LX/0MR6;

    iget-object v6, p0, LX/0afM;->A01:LX/07xp;

    check-cast v12, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52e9f5d8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v5, v7, LX/0MR6;->A01:LX/0DPG;

    iget-object v0, v5, LX/0DPG;->A08:Ljava/lang/String;

    invoke-static {v12, v1, v0, v14, v14}, LX/099w;->A06(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;II)LX/099W;

    move-result-object v10

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    const v0, -0x10fd8f0f

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    iget-object v3, v7, LX/0MR6;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_16

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5p;

    iget-object v9, v0, LX/0M5p;->A00:LX/0NXI;

    iget v13, v7, LX/0MR6;->A00:I

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, -0x517adbfb

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_1
    const v8, -0x2843ef8f

    invoke-static {v12, v8}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_2

    new-instance v11, LX/0UeC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v11}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/0UeC;

    invoke-virtual/range {v9 .. v14}, LX/0NXI;->A02(LX/099W;LX/0UeC;LX/0Xwn;II)V

    invoke-static {v12, v14}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, -0x5459dec0

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_3
    iget-object v8, v0, LX/0M5p;->A01:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UeC;

    if-eqz v8, :cond_14

    iget-object v0, v11, LX/0UeC;->A05:LX/06kh;

    if-eqz v0, :cond_4

    iput-object v0, v8, LX/0UeC;->A05:LX/06kh;

    :cond_4
    iget-object v0, v11, LX/0UeC;->A03:LX/06kh;

    if-eqz v0, :cond_5

    iput-object v0, v8, LX/0UeC;->A03:LX/06kh;

    :cond_5
    iget-object v0, v11, LX/0UeC;->A04:LX/06kh;

    if-eqz v0, :cond_6

    iput-object v0, v8, LX/0UeC;->A04:LX/06kh;

    :cond_6
    iget-object v0, v11, LX/0UeC;->A06:LX/06kh;

    if-eqz v0, :cond_7

    iput-object v0, v8, LX/0UeC;->A06:LX/06kh;

    :cond_7
    iget-object v0, v11, LX/0UeC;->A07:LX/06kh;

    if-eqz v0, :cond_8

    iput-object v0, v8, LX/0UeC;->A07:LX/06kh;

    :cond_8
    iget-object v0, v11, LX/0UeC;->A0B:LX/06kh;

    if-eqz v0, :cond_9

    iput-object v0, v8, LX/0UeC;->A0B:LX/06kh;

    :cond_9
    iget-object v0, v11, LX/0UeC;->A0C:LX/06kh;

    if-eqz v0, :cond_a

    iput-object v0, v8, LX/0UeC;->A0C:LX/06kh;

    :cond_a
    iget-object v0, v11, LX/0UeC;->A02:LX/06kh;

    if-eqz v0, :cond_b

    iput-object v0, v8, LX/0UeC;->A02:LX/06kh;

    :cond_b
    iget-object v0, v11, LX/0UeC;->A01:LX/06kh;

    if-eqz v0, :cond_c

    iput-object v0, v8, LX/0UeC;->A01:LX/06kh;

    :cond_c
    iget-object v0, v11, LX/0UeC;->A09:LX/06kh;

    if-eqz v0, :cond_d

    iput-object v0, v8, LX/0UeC;->A09:LX/06kh;

    :cond_d
    iget-object v0, v11, LX/0UeC;->A0A:LX/06kh;

    if-eqz v0, :cond_e

    iput-object v0, v8, LX/0UeC;->A0A:LX/06kh;

    :cond_e
    iget-object v0, v11, LX/0UeC;->A08:LX/06kh;

    if-eqz v0, :cond_f

    iput-object v0, v8, LX/0UeC;->A08:LX/06kh;

    :cond_f
    iget-object v0, v11, LX/0UeC;->A00:LX/06kh;

    if-eqz v0, :cond_10

    iput-object v0, v8, LX/0UeC;->A00:LX/06kh;

    :cond_10
    iget-object v0, v11, LX/0UeC;->A0F:LX/06kh;

    if-eqz v0, :cond_11

    iput-object v0, v8, LX/0UeC;->A0F:LX/06kh;

    :cond_11
    iget-object v0, v11, LX/0UeC;->A0D:LX/06kh;

    if-eqz v0, :cond_12

    iput-object v0, v8, LX/0UeC;->A0D:LX/06kh;

    :cond_12
    iget-object v0, v11, LX/0UeC;->A0E:LX/06kh;

    if-eqz v0, :cond_13

    iput-object v0, v8, LX/0UeC;->A0E:LX/06kh;

    :cond_13
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_14
    iget-object v0, v0, LX/0M5p;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_15
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_16
    invoke-static {v12, v14}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v0, v5, LX/0DPG;->A07:LX/0DQ7;

    invoke-static {v0, v4, v12, v6, v14}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7efbd19e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
