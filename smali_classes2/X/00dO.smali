.class public final LX/00dO;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00dO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00dO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00dO;->A00:LX/00dO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/AbstractMap;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/16 v2, 0x1a3

    const/16 v3, 0xf0

    const/16 v4, 0xcc

    const/16 v13, 0x6a

    const/16 v12, 0x59

    const/16 v11, 0x2a

    const/16 v10, 0x12

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/16 v6, 0x1e7

    aget-object v1, p1, v6

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_2

    aget-object v1, p1, v2

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/user/model/UserCache;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_1
    aput-object v1, p1, v6

    :cond_2
    aget-object v0, p1, v6

    invoke-static {v0, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/02dh;

    invoke-direct {v1, v0}, LX/02dh;-><init>(Ljava/lang/String;)V

    aget-object v0, p1, v7

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7a:Ljava/util/List;

    :cond_3
    aget-object v0, p1, v8

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5c:Ljava/lang/Integer;

    :cond_4
    aget-object v0, p1, v9

    if-eqz v0, :cond_5

    check-cast v0, LX/0mpe;

    iput-object v0, v1, LX/02dh;->A0v:LX/0mpe;

    :cond_5
    const/4 v0, 0x3

    aget-object v0, p1, v0

    if-eqz v0, :cond_6

    check-cast v0, LX/0qbR;

    iput-object v0, v1, LX/02dh;->A0d:LX/0qbR;

    :cond_6
    const/4 v0, 0x4

    aget-object v0, p1, v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5d:Ljava/lang/Integer;

    :cond_7
    const/4 v0, 0x5

    aget-object v0, p1, v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7b:Ljava/util/List;

    :cond_8
    const/4 v0, 0x6

    aget-object v0, p1, v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0mBL;

    iput-object v0, v1, LX/02dh;->A1M:LX/0mBL;

    :cond_9
    const/4 v0, 0x7

    aget-object v0, p1, v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6K:Ljava/lang/String;

    :cond_a
    const/16 v0, 0x8

    aget-object v0, p1, v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7c:Ljava/util/List;

    :cond_b
    const/16 v0, 0x9

    aget-object v0, p1, v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6L:Ljava/lang/String;

    :cond_c
    const/16 v0, 0xa

    aget-object v0, p1, v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1k:Ljava/lang/Boolean;

    :cond_d
    const/16 v0, 0xb

    aget-object v0, p1, v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6M:Ljava/lang/String;

    :cond_e
    const/16 v0, 0xc

    aget-object v0, p1, v0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5e:Ljava/lang/Integer;

    :cond_f
    const/16 v0, 0xd

    aget-object v0, p1, v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6N:Ljava/lang/String;

    :cond_10
    const/16 v0, 0xe

    aget-object v0, p1, v0

    if-eqz v0, :cond_11

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6O:Ljava/lang/String;

    :cond_11
    const/16 v0, 0xf

    aget-object v0, p1, v0

    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6P:Ljava/lang/String;

    :cond_12
    const/16 v0, 0x10

    aget-object v0, p1, v0

    if-eqz v0, :cond_13

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6Q:Ljava/lang/String;

    :cond_13
    const/16 v0, 0x11

    aget-object v0, p1, v0

    if-eqz v0, :cond_14

    check-cast v0, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    iput-object v0, v1, LX/02dh;->A1S:Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    :cond_14
    aget-object v0, p1, v10

    if-eqz v0, :cond_15

    check-cast v0, LX/0L2k;

    iput-object v0, v1, LX/02dh;->A09:LX/0L2k;

    :cond_15
    const/16 v0, 0x13

    aget-object v0, p1, v0

    if-eqz v0, :cond_16

    check-cast v0, LX/07dZ;

    iput-object v0, v1, LX/02dh;->A0A:LX/07dZ;

    :cond_16
    const/16 v0, 0x14

    aget-object v0, p1, v0

    if-eqz v0, :cond_17

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6R:Ljava/lang/String;

    :cond_17
    const/16 v0, 0x15

    aget-object v0, p1, v0

    if-eqz v0, :cond_18

    check-cast v0, LX/0BaV;

    iput-object v0, v1, LX/02dh;->A0Y:LX/0BaV;

    :cond_18
    const/16 v0, 0x16

    aget-object v0, p1, v0

    if-eqz v0, :cond_19

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5f:Ljava/lang/Integer;

    :cond_19
    const/16 v0, 0x17

    aget-object v0, p1, v0

    if-eqz v0, :cond_1a

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1l:Ljava/lang/Boolean;

    :cond_1a
    const/16 v0, 0x18

    aget-object v0, p1, v0

    if-eqz v0, :cond_1b

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1m:Ljava/lang/Boolean;

    :cond_1b
    const/16 v0, 0x19

    aget-object v0, p1, v0

    if-eqz v0, :cond_1c

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6S:Ljava/lang/String;

    :cond_1c
    const/16 v0, 0x1a

    aget-object v0, p1, v0

    if-eqz v0, :cond_1d

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6T:Ljava/lang/String;

    :cond_1d
    const/16 v0, 0x1b

    aget-object v0, p1, v0

    if-eqz v0, :cond_1e

    check-cast v0, LX/0MRO;

    iput-object v0, v1, LX/02dh;->A04:LX/0MRO;

    :cond_1e
    const/16 v0, 0x1c

    aget-object v0, p1, v0

    if-eqz v0, :cond_1f

    check-cast v0, LX/0AVK;

    iput-object v0, v1, LX/02dh;->A02:LX/0AVK;

    :cond_1f
    const/16 v0, 0x1d

    aget-object v0, p1, v0

    if-eqz v0, :cond_20

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5g:Ljava/lang/Integer;

    :cond_20
    const/16 v0, 0x1e

    aget-object v0, p1, v0

    if-eqz v0, :cond_21

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7d:Ljava/util/List;

    :cond_21
    const/16 v0, 0x1f

    aget-object v0, p1, v0

    if-eqz v0, :cond_22

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5h:Ljava/lang/Integer;

    :cond_22
    const/16 v0, 0x20

    aget-object v0, p1, v0

    if-eqz v0, :cond_23

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1n:Ljava/lang/Boolean;

    :cond_23
    const/16 v0, 0x21

    aget-object v0, p1, v0

    if-eqz v0, :cond_24

    check-cast v0, Lcom/instagram/api/schemas/AvatarStatus;

    iput-object v0, v1, LX/02dh;->A0e:Lcom/instagram/api/schemas/AvatarStatus;

    :cond_24
    const/16 v0, 0x22

    aget-object v0, p1, v0

    if-eqz v0, :cond_25

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5i:Ljava/lang/Integer;

    :cond_25
    const/16 v0, 0x23

    aget-object v0, p1, v0

    if-eqz v0, :cond_26

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5j:Ljava/lang/Integer;

    :cond_26
    const/16 v0, 0x24

    aget-object v0, p1, v0

    if-eqz v0, :cond_27

    check-cast v0, LX/0AVK;

    iput-object v0, v1, LX/02dh;->A03:LX/0AVK;

    :cond_27
    const/16 v0, 0x25

    aget-object v0, p1, v0

    if-eqz v0, :cond_28

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5k:Ljava/lang/Integer;

    :cond_28
    const/16 v0, 0x26

    aget-object v0, p1, v0

    if-eqz v0, :cond_29

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7e:Ljava/util/List;

    :cond_29
    const/16 v0, 0x27

    aget-object v0, p1, v0

    if-eqz v0, :cond_2a

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6U:Ljava/lang/String;

    :cond_2a
    const/16 v0, 0x28

    aget-object v0, p1, v0

    if-eqz v0, :cond_2b

    check-cast v0, LX/0dJQ;

    iput-object v0, v1, LX/02dh;->A00:LX/0dJQ;

    :cond_2b
    const/16 v0, 0x29

    aget-object v0, p1, v0

    if-eqz v0, :cond_2c

    check-cast v0, LX/0BaS;

    iput-object v0, v1, LX/02dh;->A1J:LX/0BaS;

    :cond_2c
    aget-object v0, p1, v11

    if-eqz v0, :cond_2d

    check-cast v0, LX/0PGV;

    iput-object v0, v1, LX/02dh;->A01:LX/0PGV;

    :cond_2d
    const/16 v0, 0x2b

    aget-object v0, p1, v0

    if-eqz v0, :cond_2e

    check-cast v0, LX/0L1m;

    iput-object v0, v1, LX/02dh;->A0f:LX/0L1m;

    :cond_2e
    const/16 v0, 0x2c

    aget-object v0, p1, v0

    if-eqz v0, :cond_2f

    check-cast v0, LX/0qbQ;

    iput-object v0, v1, LX/02dh;->A0u:LX/0qbQ;

    :cond_2f
    const/16 v0, 0x2d

    aget-object v0, p1, v0

    if-eqz v0, :cond_30

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6V:Ljava/lang/String;

    :cond_30
    const/16 v0, 0x2e

    aget-object v0, p1, v0

    if-eqz v0, :cond_31

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1o:Ljava/lang/Boolean;

    :cond_31
    const/16 v0, 0x2f

    aget-object v0, p1, v0

    if-eqz v0, :cond_32

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1p:Ljava/lang/Boolean;

    :cond_32
    const/16 v0, 0x30

    aget-object v0, p1, v0

    if-eqz v0, :cond_33

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1q:Ljava/lang/Boolean;

    :cond_33
    const/16 v0, 0x31

    aget-object v0, p1, v0

    if-eqz v0, :cond_34

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1r:Ljava/lang/Boolean;

    :cond_34
    const/16 v0, 0x32

    aget-object v0, p1, v0

    if-eqz v0, :cond_35

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1s:Ljava/lang/Boolean;

    :cond_35
    const/16 v0, 0x33

    aget-object v0, p1, v0

    if-eqz v0, :cond_36

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1t:Ljava/lang/Boolean;

    :cond_36
    const/16 v0, 0x34

    aget-object v0, p1, v0

    if-eqz v0, :cond_37

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1u:Ljava/lang/Boolean;

    :cond_37
    const/16 v0, 0x35

    aget-object v0, p1, v0

    if-eqz v0, :cond_38

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1v:Ljava/lang/Boolean;

    :cond_38
    const/16 v0, 0x36

    aget-object v0, p1, v0

    if-eqz v0, :cond_39

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1w:Ljava/lang/Boolean;

    :cond_39
    const/16 v0, 0x37

    aget-object v0, p1, v0

    if-eqz v0, :cond_3a

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1x:Ljava/lang/Boolean;

    :cond_3a
    const/16 v0, 0x38

    aget-object v0, p1, v0

    if-eqz v0, :cond_3b

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1y:Ljava/lang/Boolean;

    :cond_3b
    const/16 v0, 0x39

    aget-object v0, p1, v0

    if-eqz v0, :cond_3c

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A1z:Ljava/lang/Boolean;

    :cond_3c
    const/16 v0, 0x3a

    aget-object v0, p1, v0

    if-eqz v0, :cond_3d

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A20:Ljava/lang/Boolean;

    :cond_3d
    const/16 v0, 0x3b

    aget-object v0, p1, v0

    if-eqz v0, :cond_3e

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A21:Ljava/lang/Boolean;

    :cond_3e
    const/16 v0, 0x3c

    aget-object v0, p1, v0

    if-eqz v0, :cond_3f

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A22:Ljava/lang/Boolean;

    :cond_3f
    const/16 v0, 0x3d

    aget-object v0, p1, v0

    if-eqz v0, :cond_40

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A23:Ljava/lang/Boolean;

    :cond_40
    const/16 v0, 0x3e

    aget-object v0, p1, v0

    if-eqz v0, :cond_41

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6W:Ljava/lang/String;

    :cond_41
    const/16 v0, 0x3f

    aget-object v0, p1, v0

    if-eqz v0, :cond_42

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6X:Ljava/lang/String;

    :cond_42
    const/16 v0, 0x40

    aget-object v0, p1, v0

    if-eqz v0, :cond_43

    check-cast v0, LX/0iGA;

    iput-object v0, v1, LX/02dh;->A0h:LX/0iGA;

    :cond_43
    const/16 v0, 0x41

    aget-object v0, p1, v0

    if-eqz v0, :cond_44

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7f:Ljava/util/List;

    :cond_44
    const/16 v0, 0x42

    aget-object v0, p1, v0

    if-eqz v0, :cond_45

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7g:Ljava/util/List;

    :cond_45
    const/16 v0, 0x43

    aget-object v0, p1, v0

    if-eqz v0, :cond_46

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6Z:Ljava/lang/String;

    :cond_46
    const/16 v0, 0x44

    aget-object v0, p1, v0

    if-eqz v0, :cond_47

    check-cast v0, LX/0qPz;

    iput-object v0, v1, LX/02dh;->A11:LX/0qPz;

    :cond_47
    const/16 v0, 0x45

    aget-object v0, p1, v0

    if-eqz v0, :cond_48

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6a:Ljava/lang/String;

    :cond_48
    const/16 v0, 0x46

    aget-object v0, p1, v0

    if-eqz v0, :cond_49

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6b:Ljava/lang/String;

    :cond_49
    const/16 v0, 0x47

    aget-object v0, p1, v0

    if-eqz v0, :cond_4a

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v1, LX/02dh;->A5Z:Ljava/lang/Double;

    :cond_4a
    const/16 v0, 0x48

    aget-object v0, p1, v0

    if-eqz v0, :cond_4b

    check-cast v0, LX/0paZ;

    iput-object v0, v1, LX/02dh;->A0j:LX/0paZ;

    :cond_4b
    const/16 v0, 0x49

    aget-object v0, p1, v0

    if-eqz v0, :cond_4c

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6c:Ljava/lang/String;

    :cond_4c
    const/16 v0, 0x4a

    aget-object v0, p1, v0

    if-eqz v0, :cond_4d

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6d:Ljava/lang/String;

    :cond_4d
    const/16 v0, 0x4b

    aget-object v0, p1, v0

    if-eqz v0, :cond_4e

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6e:Ljava/lang/String;

    :cond_4e
    const/16 v0, 0x4c

    aget-object v0, p1, v0

    if-eqz v0, :cond_4f

    check-cast v0, Lcom/instagram/user/model/CreatorShoppingInfo;

    iput-object v0, v1, LX/02dh;->A1f:Lcom/instagram/user/model/CreatorShoppingInfo;

    :cond_4f
    const/16 v0, 0x4d

    aget-object v0, p1, v0

    if-eqz v0, :cond_50

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5m:Ljava/lang/Integer;

    :cond_50
    const/16 v0, 0x4e

    aget-object v0, p1, v0

    if-eqz v0, :cond_51

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6f:Ljava/lang/String;

    :cond_51
    const/16 v0, 0x4f

    aget-object v0, p1, v0

    if-eqz v0, :cond_52

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5n:Ljava/lang/Integer;

    :cond_52
    const/16 v0, 0x50

    aget-object v0, p1, v0

    if-eqz v0, :cond_53

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5o:Ljava/lang/Integer;

    :cond_53
    const/16 v0, 0x51

    aget-object v0, p1, v0

    if-eqz v0, :cond_54

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6g:Ljava/lang/String;

    :cond_54
    const/16 v0, 0x52

    aget-object v0, p1, v0

    if-eqz v0, :cond_55

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A26:Ljava/lang/Boolean;

    :cond_55
    const/16 v0, 0x53

    aget-object v0, p1, v0

    if-eqz v0, :cond_56

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A27:Ljava/lang/Boolean;

    :cond_56
    const/16 v0, 0x54

    aget-object v0, p1, v0

    if-eqz v0, :cond_57

    check-cast v0, LX/0mzA;

    iput-object v0, v1, LX/02dh;->A0Z:LX/0mzA;

    :cond_57
    const/16 v0, 0x55

    aget-object v0, p1, v0

    if-eqz v0, :cond_58

    check-cast v0, LX/0MY9;

    iput-object v0, v1, LX/02dh;->A19:LX/0MY9;

    :cond_58
    const/16 v0, 0x56

    aget-object v0, p1, v0

    if-eqz v0, :cond_59

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7h:Ljava/util/List;

    :cond_59
    const/16 v0, 0x57

    aget-object v0, p1, v0

    if-eqz v0, :cond_5a

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A28:Ljava/lang/Boolean;

    :cond_5a
    const/16 v0, 0x58

    aget-object v0, p1, v0

    if-eqz v0, :cond_5b

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7i:Ljava/util/List;

    :cond_5b
    aget-object v0, p1, v12

    if-eqz v0, :cond_5c

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7j:Ljava/util/List;

    :cond_5c
    const/16 v0, 0x5a

    aget-object v0, p1, v0

    if-eqz v0, :cond_5d

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A29:Ljava/lang/Boolean;

    :cond_5d
    const/16 v0, 0x5b

    aget-object v0, p1, v0

    if-eqz v0, :cond_5e

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2A:Ljava/lang/Boolean;

    :cond_5e
    const/16 v0, 0x5c

    aget-object v0, p1, v0

    if-eqz v0, :cond_5f

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6h:Ljava/lang/String;

    :cond_5f
    const/16 v0, 0x5d

    aget-object v0, p1, v0

    if-eqz v0, :cond_60

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6i:Ljava/lang/String;

    :cond_60
    const/16 v0, 0x5e

    aget-object v0, p1, v0

    if-eqz v0, :cond_61

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6j:Ljava/lang/String;

    :cond_61
    const/16 v0, 0x5f

    aget-object v0, p1, v0

    if-eqz v0, :cond_62

    check-cast v0, Lcom/instagram/api/schemas/FanClubInfoDict;

    iput-object v0, v1, LX/02dh;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    :cond_62
    const/16 v0, 0x60

    aget-object v0, p1, v0

    if-eqz v0, :cond_63

    check-cast v0, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    iput-object v0, v1, LX/02dh;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    :cond_63
    const/16 v0, 0x61

    aget-object v0, p1, v0

    if-eqz v0, :cond_64

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6k:Ljava/lang/String;

    :cond_64
    const/16 v0, 0x62

    aget-object v0, p1, v0

    if-eqz v0, :cond_65

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6l:Ljava/lang/String;

    :cond_65
    const/16 v0, 0x63

    aget-object v0, p1, v0

    if-eqz v0, :cond_66

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6m:Ljava/lang/String;

    :cond_66
    const/16 v0, 0x64

    aget-object v0, p1, v0

    if-eqz v0, :cond_67

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6n:Ljava/lang/String;

    :cond_67
    const/16 v0, 0x65

    aget-object v0, p1, v0

    if-eqz v0, :cond_68

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6o:Ljava/lang/String;

    :cond_68
    const/16 v0, 0x66

    aget-object v0, p1, v0

    if-eqz v0, :cond_69

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6p:Ljava/lang/String;

    :cond_69
    const/16 v0, 0x67

    aget-object v0, p1, v0

    if-eqz v0, :cond_6a

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2B:Ljava/lang/Boolean;

    :cond_6a
    const/16 v0, 0x68

    aget-object v0, p1, v0

    if-eqz v0, :cond_6b

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5p:Ljava/lang/Integer;

    :cond_6b
    const/16 v0, 0x69

    aget-object v0, p1, v0

    if-eqz v0, :cond_6c

    check-cast v0, LX/0MY0;

    iput-object v0, v1, LX/02dh;->A05:LX/0MY0;

    :cond_6c
    aget-object v0, p1, v13

    if-eqz v0, :cond_6d

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5q:Ljava/lang/Integer;

    :cond_6d
    const/16 v0, 0x6b

    aget-object v0, p1, v0

    if-eqz v0, :cond_6e

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5r:Ljava/lang/Integer;

    :cond_6e
    const/16 v0, 0x6c

    aget-object v0, p1, v0

    if-eqz v0, :cond_6f

    check-cast v0, LX/0YFK;

    iput-object v0, v1, LX/02dh;->A07:LX/0YFK;

    :cond_6f
    const/16 v0, 0x6d

    aget-object v0, p1, v0

    if-eqz v0, :cond_70

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5s:Ljava/lang/Integer;

    :cond_70
    const/16 v0, 0x6e

    aget-object v0, p1, v0

    if-eqz v0, :cond_71

    check-cast v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    iput-object v0, v1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    :cond_71
    const/16 v0, 0x6f

    aget-object v0, p1, v0

    if-eqz v0, :cond_72

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6q:Ljava/lang/String;

    :cond_72
    const/16 v0, 0x70

    aget-object v0, p1, v0

    if-eqz v0, :cond_73

    check-cast v0, LX/0mBf;

    iput-object v0, v1, LX/02dh;->A0n:LX/0mBf;

    :cond_73
    const/16 v0, 0x71

    aget-object v0, p1, v0

    if-eqz v0, :cond_74

    check-cast v0, LX/0AVV;

    iput-object v0, v1, LX/02dh;->A08:LX/0AVV;

    :cond_74
    const/16 v0, 0x72

    aget-object v0, p1, v0

    if-eqz v0, :cond_75

    check-cast v0, LX/0mpd;

    iput-object v0, v1, LX/02dh;->A0o:LX/0mpd;

    :cond_75
    const/16 v0, 0x73

    aget-object v0, p1, v0

    if-eqz v0, :cond_76

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2D:Ljava/lang/Boolean;

    :cond_76
    const/16 v0, 0x74

    aget-object v0, p1, v0

    if-eqz v0, :cond_77

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2E:Ljava/lang/Boolean;

    :cond_77
    const/16 v0, 0x75

    aget-object v0, p1, v0

    if-eqz v0, :cond_78

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2F:Ljava/lang/Boolean;

    :cond_78
    const/16 v0, 0x76

    aget-object v0, p1, v0

    if-eqz v0, :cond_79

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2G:Ljava/lang/Boolean;

    :cond_79
    const/16 v0, 0x77

    aget-object v0, p1, v0

    if-eqz v0, :cond_7a

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2H:Ljava/lang/Boolean;

    :cond_7a
    const/16 v0, 0x78

    aget-object v0, p1, v0

    if-eqz v0, :cond_7b

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2I:Ljava/lang/Boolean;

    :cond_7b
    const/16 v0, 0x79

    aget-object v0, p1, v0

    if-eqz v0, :cond_7c

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2J:Ljava/lang/Boolean;

    :cond_7c
    const/16 v0, 0x7a

    aget-object v0, p1, v0

    if-eqz v0, :cond_7d

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2K:Ljava/lang/Boolean;

    :cond_7d
    const/16 v0, 0x7b

    aget-object v0, p1, v0

    if-eqz v0, :cond_7e

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2L:Ljava/lang/Boolean;

    :cond_7e
    const/16 v0, 0x7c

    aget-object v0, p1, v0

    if-eqz v0, :cond_7f

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2M:Ljava/lang/Boolean;

    :cond_7f
    const/16 v0, 0x7d

    aget-object v0, p1, v0

    if-eqz v0, :cond_80

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2N:Ljava/lang/Boolean;

    :cond_80
    const/16 v0, 0x7e

    aget-object v0, p1, v0

    if-eqz v0, :cond_81

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2O:Ljava/lang/Boolean;

    :cond_81
    const/16 v0, 0x7f

    aget-object v0, p1, v0

    if-eqz v0, :cond_82

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2P:Ljava/lang/Boolean;

    :cond_82
    const/16 v0, 0x80

    aget-object v0, p1, v0

    if-eqz v0, :cond_83

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2Q:Ljava/lang/Boolean;

    :cond_83
    const/16 v0, 0x81

    aget-object v0, p1, v0

    if-eqz v0, :cond_84

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2R:Ljava/lang/Boolean;

    :cond_84
    const/16 v0, 0x82

    aget-object v0, p1, v0

    if-eqz v0, :cond_85

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2S:Ljava/lang/Boolean;

    :cond_85
    const/16 v0, 0x83

    aget-object v0, p1, v0

    if-eqz v0, :cond_86

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2T:Ljava/lang/Boolean;

    :cond_86
    const/16 v0, 0x84

    aget-object v0, p1, v0

    if-eqz v0, :cond_87

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2U:Ljava/lang/Boolean;

    :cond_87
    const/16 v0, 0x85

    aget-object v0, p1, v0

    if-eqz v0, :cond_88

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2V:Ljava/lang/Boolean;

    :cond_88
    const/16 v0, 0x86

    aget-object v0, p1, v0

    if-eqz v0, :cond_89

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2W:Ljava/lang/Boolean;

    :cond_89
    const/16 v0, 0x87

    aget-object v0, p1, v0

    if-eqz v0, :cond_8a

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2X:Ljava/lang/Boolean;

    :cond_8a
    const/16 v0, 0x88

    aget-object v0, p1, v0

    if-eqz v0, :cond_8b

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2Y:Ljava/lang/Boolean;

    :cond_8b
    const/16 v0, 0x89

    aget-object v0, p1, v0

    if-eqz v0, :cond_8c

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2Z:Ljava/lang/Boolean;

    :cond_8c
    const/16 v0, 0x8a

    aget-object v0, p1, v0

    if-eqz v0, :cond_8d

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2a:Ljava/lang/Boolean;

    :cond_8d
    const/16 v0, 0x8b

    aget-object v0, p1, v0

    if-eqz v0, :cond_8e

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2b:Ljava/lang/Boolean;

    :cond_8e
    const/16 v0, 0x8c

    aget-object v0, p1, v0

    if-eqz v0, :cond_8f

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2c:Ljava/lang/Boolean;

    :cond_8f
    const/16 v0, 0x8d

    aget-object v0, p1, v0

    if-eqz v0, :cond_90

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2d:Ljava/lang/Boolean;

    :cond_90
    const/16 v0, 0x8e

    aget-object v0, p1, v0

    if-eqz v0, :cond_91

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2e:Ljava/lang/Boolean;

    :cond_91
    const/16 v0, 0x8f

    aget-object v0, p1, v0

    if-eqz v0, :cond_92

    check-cast v0, LX/05Hi;

    iput-object v0, v1, LX/02dh;->A0p:LX/05Hi;

    :cond_92
    const/16 v0, 0x90

    aget-object v0, p1, v0

    if-eqz v0, :cond_93

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2f:Ljava/lang/Boolean;

    :cond_93
    const/16 v0, 0x91

    aget-object v0, p1, v0

    if-eqz v0, :cond_94

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2g:Ljava/lang/Boolean;

    :cond_94
    const/16 v0, 0x92

    aget-object v0, p1, v0

    if-eqz v0, :cond_95

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2h:Ljava/lang/Boolean;

    :cond_95
    const/16 v0, 0x93

    aget-object v0, p1, v0

    if-eqz v0, :cond_96

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2i:Ljava/lang/Boolean;

    :cond_96
    const/16 v0, 0x94

    aget-object v0, p1, v0

    if-eqz v0, :cond_97

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2j:Ljava/lang/Boolean;

    :cond_97
    const/16 v0, 0x95

    aget-object v0, p1, v0

    if-eqz v0, :cond_98

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2k:Ljava/lang/Boolean;

    :cond_98
    const/16 v0, 0x96

    aget-object v0, p1, v0

    if-eqz v0, :cond_99

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2l:Ljava/lang/Boolean;

    :cond_99
    const/16 v0, 0x97

    aget-object v0, p1, v0

    if-eqz v0, :cond_9a

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2m:Ljava/lang/Boolean;

    :cond_9a
    const/16 v0, 0x98

    aget-object v0, p1, v0

    if-eqz v0, :cond_9b

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2n:Ljava/lang/Boolean;

    :cond_9b
    const/16 v0, 0x99

    aget-object v0, p1, v0

    if-eqz v0, :cond_9c

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2o:Ljava/lang/Boolean;

    :cond_9c
    const/16 v0, 0x9a

    aget-object v0, p1, v0

    if-eqz v0, :cond_9d

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2p:Ljava/lang/Boolean;

    :cond_9d
    const/16 v0, 0x9b

    aget-object v0, p1, v0

    if-eqz v0, :cond_9e

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2q:Ljava/lang/Boolean;

    :cond_9e
    const/16 v0, 0x9c

    aget-object v0, p1, v0

    if-eqz v0, :cond_9f

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7k:Ljava/util/List;

    :cond_9f
    const/16 v0, 0x9d

    aget-object v0, p1, v0

    if-eqz v0, :cond_a0

    check-cast v0, Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    iput-object v0, v1, LX/02dh;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    :cond_a0
    const/16 v0, 0x9e

    aget-object v0, p1, v0

    if-eqz v0, :cond_a1

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2r:Ljava/lang/Boolean;

    :cond_a1
    const/16 v0, 0x9f

    aget-object v0, p1, v0

    if-eqz v0, :cond_a2

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2s:Ljava/lang/Boolean;

    :cond_a2
    const/16 v0, 0xa0

    aget-object v0, p1, v0

    if-eqz v0, :cond_a3

    check-cast v0, LX/03Uy;

    iput-object v0, v1, LX/02dh;->A0I:LX/03Uy;

    :cond_a3
    const/16 v0, 0xa1

    aget-object v0, p1, v0

    if-eqz v0, :cond_a4

    check-cast v0, LX/0iGy;

    iput-object v0, v1, LX/02dh;->A1a:LX/0iGy;

    :cond_a4
    const/16 v0, 0xa2

    aget-object v0, p1, v0

    if-eqz v0, :cond_a5

    check-cast v0, Lcom/instagram/user/model/User;

    iput-object v0, v1, LX/02dh;->A1h:Lcom/instagram/user/model/User;

    :cond_a5
    const/16 v0, 0xa3

    aget-object v0, p1, v0

    if-eqz v0, :cond_a6

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2t:Ljava/lang/Boolean;

    :cond_a6
    const/16 v0, 0xa4

    aget-object v0, p1, v0

    if-eqz v0, :cond_a7

    check-cast v0, LX/0YG1;

    iput-object v0, v1, LX/02dh;->A0B:LX/0YG1;

    :cond_a7
    const/16 v0, 0xa5

    aget-object v0, p1, v0

    if-eqz v0, :cond_a8

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/02dh;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_a8
    const/16 v0, 0xa6

    aget-object v0, p1, v0

    if-eqz v0, :cond_a9

    check-cast v0, LX/07d0;

    iput-object v0, v1, LX/02dh;->A0V:LX/07d0;

    :cond_a9
    const/16 v0, 0xa7

    aget-object v0, p1, v0

    if-eqz v0, :cond_aa

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6r:Ljava/lang/String;

    :cond_aa
    const/16 v0, 0xa8

    aget-object v0, p1, v0

    if-eqz v0, :cond_ab

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6s:Ljava/lang/String;

    :cond_ab
    const/16 v0, 0xa9

    aget-object v0, p1, v0

    if-eqz v0, :cond_ac

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6t:Ljava/lang/String;

    :cond_ac
    const/16 v0, 0xaa

    aget-object v0, p1, v0

    if-eqz v0, :cond_ad

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5u:Ljava/lang/Integer;

    :cond_ad
    const/16 v0, 0xab

    aget-object v0, p1, v0

    if-eqz v0, :cond_ae

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2u:Ljava/lang/Boolean;

    :cond_ae
    const/16 v0, 0xac

    aget-object v0, p1, v0

    if-eqz v0, :cond_af

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2v:Ljava/lang/Boolean;

    :cond_af
    const/16 v0, 0xad

    aget-object v0, p1, v0

    if-eqz v0, :cond_b0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2w:Ljava/lang/Boolean;

    :cond_b0
    const/16 v0, 0xae

    aget-object v0, p1, v0

    if-eqz v0, :cond_b1

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2x:Ljava/lang/Boolean;

    :cond_b1
    const/16 v0, 0xaf

    aget-object v0, p1, v0

    if-eqz v0, :cond_b2

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2y:Ljava/lang/Boolean;

    :cond_b2
    const/16 v0, 0xb0

    aget-object v0, p1, v0

    if-eqz v0, :cond_b3

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A2z:Ljava/lang/Boolean;

    :cond_b3
    const/16 v0, 0xb1

    aget-object v0, p1, v0

    if-eqz v0, :cond_b4

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A30:Ljava/lang/Boolean;

    :cond_b4
    const/16 v0, 0xb2

    aget-object v0, p1, v0

    if-eqz v0, :cond_b5

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A31:Ljava/lang/Boolean;

    :cond_b5
    const/16 v0, 0xb3

    aget-object v0, p1, v0

    if-eqz v0, :cond_b6

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A32:Ljava/lang/Boolean;

    :cond_b6
    const/16 v0, 0xb4

    aget-object v0, p1, v0

    if-eqz v0, :cond_b7

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A33:Ljava/lang/Boolean;

    :cond_b7
    const/16 v0, 0xb5

    aget-object v0, p1, v0

    if-eqz v0, :cond_b8

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A34:Ljava/lang/Boolean;

    :cond_b8
    const/16 v0, 0xb6

    aget-object v0, p1, v0

    if-eqz v0, :cond_b9

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A35:Ljava/lang/Boolean;

    :cond_b9
    const/16 v0, 0xb7

    aget-object v0, p1, v0

    if-eqz v0, :cond_ba

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A36:Ljava/lang/Boolean;

    :cond_ba
    const/16 v0, 0xb8

    aget-object v0, p1, v0

    if-eqz v0, :cond_bb

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A37:Ljava/lang/Boolean;

    :cond_bb
    const/16 v0, 0xb9

    aget-object v0, p1, v0

    if-eqz v0, :cond_bc

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A38:Ljava/lang/Boolean;

    :cond_bc
    const/16 v0, 0xba

    aget-object v0, p1, v0

    if-eqz v0, :cond_bd

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A39:Ljava/lang/Boolean;

    :cond_bd
    const/16 v0, 0xbb

    aget-object v0, p1, v0

    if-eqz v0, :cond_be

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3A:Ljava/lang/Boolean;

    :cond_be
    const/16 v0, 0xbc

    aget-object v0, p1, v0

    if-eqz v0, :cond_bf

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3B:Ljava/lang/Boolean;

    :cond_bf
    const/16 v0, 0xbd

    aget-object v0, p1, v0

    if-eqz v0, :cond_c0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3C:Ljava/lang/Boolean;

    :cond_c0
    const/16 v0, 0xbe

    aget-object v0, p1, v0

    if-eqz v0, :cond_c1

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3D:Ljava/lang/Boolean;

    :cond_c1
    const/16 v0, 0xbf

    aget-object v0, p1, v0

    if-eqz v0, :cond_c2

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3E:Ljava/lang/Boolean;

    :cond_c2
    const/16 v0, 0xc0

    aget-object v0, p1, v0

    if-eqz v0, :cond_c3

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3F:Ljava/lang/Boolean;

    :cond_c3
    const/16 v0, 0xc1

    aget-object v0, p1, v0

    if-eqz v0, :cond_c4

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3G:Ljava/lang/Boolean;

    :cond_c4
    const/16 v0, 0xc2

    aget-object v0, p1, v0

    if-eqz v0, :cond_c5

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3H:Ljava/lang/Boolean;

    :cond_c5
    const/16 v0, 0xc3

    aget-object v0, p1, v0

    if-eqz v0, :cond_c6

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3I:Ljava/lang/Boolean;

    :cond_c6
    const/16 v0, 0xc4

    aget-object v0, p1, v0

    if-eqz v0, :cond_c7

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3J:Ljava/lang/Boolean;

    :cond_c7
    const/16 v0, 0xc5

    aget-object v0, p1, v0

    if-eqz v0, :cond_c8

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3K:Ljava/lang/Boolean;

    :cond_c8
    const/16 v0, 0xc6

    aget-object v0, p1, v0

    if-eqz v0, :cond_c9

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3L:Ljava/lang/Boolean;

    :cond_c9
    const/16 v0, 0xc7

    aget-object v0, p1, v0

    if-eqz v0, :cond_ca

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3M:Ljava/lang/Boolean;

    :cond_ca
    const/16 v0, 0xc8

    aget-object v0, p1, v0

    if-eqz v0, :cond_cb

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3N:Ljava/lang/Boolean;

    :cond_cb
    const/16 v0, 0xc9

    aget-object v0, p1, v0

    if-eqz v0, :cond_cc

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3O:Ljava/lang/Boolean;

    :cond_cc
    const/16 v0, 0xca

    aget-object v0, p1, v0

    if-eqz v0, :cond_cd

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3P:Ljava/lang/Boolean;

    :cond_cd
    const/16 v0, 0xcb

    aget-object v0, p1, v0

    if-eqz v0, :cond_ce

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3Q:Ljava/lang/Boolean;

    :cond_ce
    aget-object v0, p1, v4

    if-eqz v0, :cond_cf

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3R:Ljava/lang/Boolean;

    :cond_cf
    const/16 v0, 0xcd

    aget-object v0, p1, v0

    if-eqz v0, :cond_d0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3S:Ljava/lang/Boolean;

    :cond_d0
    const/16 v0, 0xce

    aget-object v0, p1, v0

    if-eqz v0, :cond_d1

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3T:Ljava/lang/Boolean;

    :cond_d1
    const/16 v0, 0xcf

    aget-object v0, p1, v0

    if-eqz v0, :cond_d2

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3U:Ljava/lang/Boolean;

    :cond_d2
    const/16 v0, 0xd0

    aget-object v0, p1, v0

    if-eqz v0, :cond_d3

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3V:Ljava/lang/Boolean;

    :cond_d3
    const/16 v0, 0xd1

    aget-object v0, p1, v0

    if-eqz v0, :cond_d4

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3W:Ljava/lang/Boolean;

    :cond_d4
    const/16 v0, 0xd2

    aget-object v0, p1, v0

    if-eqz v0, :cond_d5

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3X:Ljava/lang/Boolean;

    :cond_d5
    const/16 v0, 0xd3

    aget-object v0, p1, v0

    if-eqz v0, :cond_d6

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3Y:Ljava/lang/Boolean;

    :cond_d6
    const/16 v0, 0xd4

    aget-object v0, p1, v0

    if-eqz v0, :cond_d7

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3Z:Ljava/lang/Boolean;

    :cond_d7
    const/16 v0, 0xd5

    aget-object v0, p1, v0

    if-eqz v0, :cond_d8

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3a:Ljava/lang/Boolean;

    :cond_d8
    const/16 v0, 0xd6

    aget-object v0, p1, v0

    if-eqz v0, :cond_d9

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3b:Ljava/lang/Boolean;

    :cond_d9
    const/16 v0, 0xd7

    aget-object v0, p1, v0

    if-eqz v0, :cond_da

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3c:Ljava/lang/Boolean;

    :cond_da
    const/16 v0, 0xd8

    aget-object v0, p1, v0

    if-eqz v0, :cond_db

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3d:Ljava/lang/Boolean;

    :cond_db
    const/16 v0, 0xd9

    aget-object v0, p1, v0

    if-eqz v0, :cond_dc

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3e:Ljava/lang/Boolean;

    :cond_dc
    const/16 v0, 0xda

    aget-object v0, p1, v0

    if-eqz v0, :cond_dd

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3g:Ljava/lang/Boolean;

    :cond_dd
    const/16 v0, 0xdb

    aget-object v0, p1, v0

    if-eqz v0, :cond_de

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3h:Ljava/lang/Boolean;

    :cond_de
    const/16 v0, 0xdc

    aget-object v0, p1, v0

    if-eqz v0, :cond_df

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3i:Ljava/lang/Boolean;

    :cond_df
    const/16 v0, 0xdd

    aget-object v0, p1, v0

    if-eqz v0, :cond_e0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3j:Ljava/lang/Boolean;

    :cond_e0
    const/16 v0, 0xde

    aget-object v0, p1, v0

    if-eqz v0, :cond_e1

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3k:Ljava/lang/Boolean;

    :cond_e1
    const/16 v0, 0xdf

    aget-object v0, p1, v0

    if-eqz v0, :cond_e2

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3l:Ljava/lang/Boolean;

    :cond_e2
    const/16 v0, 0xe0

    aget-object v0, p1, v0

    if-eqz v0, :cond_e3

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3m:Ljava/lang/Boolean;

    :cond_e3
    const/16 v0, 0xe1

    aget-object v0, p1, v0

    if-eqz v0, :cond_e4

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3n:Ljava/lang/Boolean;

    :cond_e4
    const/16 v0, 0xe2

    aget-object v0, p1, v0

    if-eqz v0, :cond_e5

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3o:Ljava/lang/Boolean;

    :cond_e5
    const/16 v0, 0xe3

    aget-object v0, p1, v0

    if-eqz v0, :cond_e6

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3p:Ljava/lang/Boolean;

    :cond_e6
    const/16 v0, 0xe4

    aget-object v0, p1, v0

    if-eqz v0, :cond_e7

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3q:Ljava/lang/Boolean;

    :cond_e7
    const/16 v0, 0xe5

    aget-object v0, p1, v0

    if-eqz v0, :cond_e8

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3r:Ljava/lang/Boolean;

    :cond_e8
    const/16 v0, 0xe6

    aget-object v0, p1, v0

    if-eqz v0, :cond_e9

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3s:Ljava/lang/Boolean;

    :cond_e9
    const/16 v0, 0xe7

    aget-object v0, p1, v0

    if-eqz v0, :cond_ea

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3t:Ljava/lang/Boolean;

    :cond_ea
    const/16 v0, 0xe8

    aget-object v0, p1, v0

    if-eqz v0, :cond_eb

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3u:Ljava/lang/Boolean;

    :cond_eb
    const/16 v0, 0xe9

    aget-object v0, p1, v0

    if-eqz v0, :cond_ec

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3v:Ljava/lang/Boolean;

    :cond_ec
    const/16 v0, 0xea

    aget-object v0, p1, v0

    if-eqz v0, :cond_ed

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3w:Ljava/lang/Boolean;

    :cond_ed
    const/16 v0, 0xeb

    aget-object v0, p1, v0

    if-eqz v0, :cond_ee

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3x:Ljava/lang/Boolean;

    :cond_ee
    const/16 v0, 0xec

    aget-object v0, p1, v0

    if-eqz v0, :cond_ef

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3y:Ljava/lang/Boolean;

    :cond_ef
    const/16 v0, 0xed

    aget-object v0, p1, v0

    if-eqz v0, :cond_f0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A3z:Ljava/lang/Boolean;

    :cond_f0
    const/16 v0, 0xee

    aget-object v0, p1, v0

    if-eqz v0, :cond_f1

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A40:Ljava/lang/Boolean;

    :cond_f1
    const/16 v0, 0xef

    aget-object v0, p1, v0

    if-eqz v0, :cond_f2

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A41:Ljava/lang/Boolean;

    :cond_f2
    aget-object v0, p1, v3

    if-eqz v0, :cond_f3

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A42:Ljava/lang/Boolean;

    :cond_f3
    const/16 v0, 0xf1

    aget-object v0, p1, v0

    if-eqz v0, :cond_f4

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A43:Ljava/lang/Boolean;

    :cond_f4
    const/16 v0, 0xf2

    aget-object v0, p1, v0

    if-eqz v0, :cond_f5

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A44:Ljava/lang/Boolean;

    :cond_f5
    const/16 v0, 0xf3

    aget-object v0, p1, v0

    if-eqz v0, :cond_f6

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A45:Ljava/lang/Boolean;

    :cond_f6
    const/16 v0, 0xf4

    aget-object v0, p1, v0

    if-eqz v0, :cond_f7

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A46:Ljava/lang/Boolean;

    :cond_f7
    const/16 v0, 0xf5

    aget-object v0, p1, v0

    if-eqz v0, :cond_f8

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A47:Ljava/lang/Boolean;

    :cond_f8
    const/16 v0, 0xf6

    aget-object v0, p1, v0

    if-eqz v0, :cond_f9

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A48:Ljava/lang/Boolean;

    :cond_f9
    const/16 v0, 0xf7

    aget-object v0, p1, v0

    if-eqz v0, :cond_fa

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A49:Ljava/lang/Boolean;

    :cond_fa
    const/16 v0, 0xf8

    aget-object v0, p1, v0

    if-eqz v0, :cond_fb

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4A:Ljava/lang/Boolean;

    :cond_fb
    const/16 v0, 0xf9

    aget-object v0, p1, v0

    if-eqz v0, :cond_fc

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4B:Ljava/lang/Boolean;

    :cond_fc
    const/16 v0, 0xfa

    aget-object v0, p1, v0

    if-eqz v0, :cond_fd

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4C:Ljava/lang/Boolean;

    :cond_fd
    const/16 v0, 0xfb

    aget-object v0, p1, v0

    if-eqz v0, :cond_fe

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4D:Ljava/lang/Boolean;

    :cond_fe
    const/16 v0, 0xfc

    aget-object v0, p1, v0

    if-eqz v0, :cond_ff

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4E:Ljava/lang/Boolean;

    :cond_ff
    const/16 v0, 0xfd

    aget-object v0, p1, v0

    if-eqz v0, :cond_100

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4F:Ljava/lang/Boolean;

    :cond_100
    const/16 v0, 0xfe

    aget-object v0, p1, v0

    if-eqz v0, :cond_101

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4G:Ljava/lang/Boolean;

    :cond_101
    const/16 v0, 0xff

    aget-object v0, p1, v0

    if-eqz v0, :cond_102

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4H:Ljava/lang/Boolean;

    :cond_102
    const/16 v0, 0x100

    aget-object v0, p1, v0

    if-eqz v0, :cond_103

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4I:Ljava/lang/Boolean;

    :cond_103
    const/16 v0, 0x101

    aget-object v0, p1, v0

    if-eqz v0, :cond_104

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4J:Ljava/lang/Boolean;

    :cond_104
    const/16 v0, 0x102

    aget-object v0, p1, v0

    if-eqz v0, :cond_105

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4K:Ljava/lang/Boolean;

    :cond_105
    const/16 v0, 0x103

    aget-object v0, p1, v0

    if-eqz v0, :cond_106

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4L:Ljava/lang/Boolean;

    :cond_106
    const/16 v0, 0x104

    aget-object v0, p1, v0

    if-eqz v0, :cond_107

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4M:Ljava/lang/Boolean;

    :cond_107
    const/16 v0, 0x105

    aget-object v0, p1, v0

    if-eqz v0, :cond_108

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4N:Ljava/lang/Boolean;

    :cond_108
    const/16 v0, 0x106

    aget-object v0, p1, v0

    if-eqz v0, :cond_109

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4O:Ljava/lang/Boolean;

    :cond_109
    const/16 v0, 0x107

    aget-object v0, p1, v0

    if-eqz v0, :cond_10a

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4P:Ljava/lang/Boolean;

    :cond_10a
    const/16 v0, 0x108

    aget-object v0, p1, v0

    if-eqz v0, :cond_10b

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4Q:Ljava/lang/Boolean;

    :cond_10b
    const/16 v0, 0x109

    aget-object v0, p1, v0

    if-eqz v0, :cond_10c

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4R:Ljava/lang/Boolean;

    :cond_10c
    const/16 v0, 0x10a

    aget-object v0, p1, v0

    if-eqz v0, :cond_10d

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4S:Ljava/lang/Boolean;

    :cond_10d
    const/16 v0, 0x10b

    aget-object v0, p1, v0

    if-eqz v0, :cond_10e

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4T:Ljava/lang/Boolean;

    :cond_10e
    const/16 v0, 0x10c

    aget-object v0, p1, v0

    if-eqz v0, :cond_10f

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4U:Ljava/lang/Boolean;

    :cond_10f
    const/16 v0, 0x10d

    aget-object v0, p1, v0

    if-eqz v0, :cond_110

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4V:Ljava/lang/Boolean;

    :cond_110
    const/16 v0, 0x10e

    aget-object v0, p1, v0

    if-eqz v0, :cond_111

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4W:Ljava/lang/Boolean;

    :cond_111
    const/16 v0, 0x10f

    aget-object v0, p1, v0

    if-eqz v0, :cond_112

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4X:Ljava/lang/Boolean;

    :cond_112
    const/16 v0, 0x110

    aget-object v0, p1, v0

    if-eqz v0, :cond_113

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4Y:Ljava/lang/Boolean;

    :cond_113
    const/16 v0, 0x111

    aget-object v0, p1, v0

    if-eqz v0, :cond_114

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4Z:Ljava/lang/Boolean;

    :cond_114
    const/16 v0, 0x112

    aget-object v0, p1, v0

    if-eqz v0, :cond_115

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4a:Ljava/lang/Boolean;

    :cond_115
    const/16 v0, 0x113

    aget-object v0, p1, v0

    if-eqz v0, :cond_116

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4b:Ljava/lang/Boolean;

    :cond_116
    const/16 v0, 0x114

    aget-object v0, p1, v0

    if-eqz v0, :cond_117

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4c:Ljava/lang/Boolean;

    :cond_117
    const/16 v0, 0x115

    aget-object v0, p1, v0

    if-eqz v0, :cond_118

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4d:Ljava/lang/Boolean;

    :cond_118
    const/16 v0, 0x116

    aget-object v0, p1, v0

    if-eqz v0, :cond_119

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4e:Ljava/lang/Boolean;

    :cond_119
    const/16 v0, 0x117

    aget-object v0, p1, v0

    if-eqz v0, :cond_11a

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4f:Ljava/lang/Boolean;

    :cond_11a
    const/16 v0, 0x118

    aget-object v0, p1, v0

    if-eqz v0, :cond_11b

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4g:Ljava/lang/Boolean;

    :cond_11b
    const/16 v0, 0x119

    aget-object v0, p1, v0

    if-eqz v0, :cond_11c

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4h:Ljava/lang/Boolean;

    :cond_11c
    const/16 v0, 0x11a

    aget-object v0, p1, v0

    if-eqz v0, :cond_11d

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4i:Ljava/lang/Boolean;

    :cond_11d
    const/16 v0, 0x11b

    aget-object v0, p1, v0

    if-eqz v0, :cond_11e

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4j:Ljava/lang/Boolean;

    :cond_11e
    const/16 v0, 0x11c

    aget-object v0, p1, v0

    if-eqz v0, :cond_11f

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4k:Ljava/lang/Boolean;

    :cond_11f
    const/16 v0, 0x11d

    aget-object v0, p1, v0

    if-eqz v0, :cond_120

    check-cast v0, LX/0MY0;

    iput-object v0, v1, LX/02dh;->A06:LX/0MY0;

    :cond_120
    const/16 v0, 0x11e

    aget-object v0, p1, v0

    if-eqz v0, :cond_121

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6u:Ljava/lang/String;

    :cond_121
    const/16 v0, 0x11f

    aget-object v0, p1, v0

    if-eqz v0, :cond_122

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/02dh;->A6H:Ljava/lang/Long;

    :cond_122
    const/16 v0, 0x120

    aget-object v0, p1, v0

    if-eqz v0, :cond_123

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/02dh;->A6I:Ljava/lang/Long;

    :cond_123
    const/16 v0, 0x121

    aget-object v0, p1, v0

    if-eqz v0, :cond_124

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v1, LX/02dh;->A5a:Ljava/lang/Double;

    :cond_124
    const/16 v0, 0x122

    aget-object v0, p1, v0

    if-eqz v0, :cond_125

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6v:Ljava/lang/String;

    :cond_125
    const/16 v0, 0x123

    aget-object v0, p1, v0

    if-eqz v0, :cond_126

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5v:Ljava/lang/Integer;

    :cond_126
    const/16 v0, 0x124

    aget-object v0, p1, v0

    if-eqz v0, :cond_127

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4l:Ljava/lang/Boolean;

    :cond_127
    const/16 v0, 0x125

    aget-object v0, p1, v0

    if-eqz v0, :cond_128

    check-cast v0, LX/0zcC;

    iput-object v0, v1, LX/02dh;->A0k:LX/0zcC;

    :cond_128
    const/16 v0, 0x126

    aget-object v0, p1, v0

    if-eqz v0, :cond_129

    check-cast v0, LX/0iFq;

    iput-object v0, v1, LX/02dh;->A1R:LX/0iFq;

    :cond_129
    const/16 v0, 0x127

    aget-object v0, p1, v0

    if-eqz v0, :cond_12a

    check-cast v0, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    iput-object v0, v1, LX/02dh;->A1T:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    :cond_12a
    const/16 v0, 0x128

    aget-object v0, p1, v0

    if-eqz v0, :cond_12b

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6w:Ljava/lang/String;

    :cond_12b
    const/16 v0, 0x129

    aget-object v0, p1, v0

    if-eqz v0, :cond_12c

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5w:Ljava/lang/Integer;

    :cond_12c
    const/16 v0, 0x12a

    aget-object v0, p1, v0

    if-eqz v0, :cond_12d

    check-cast v0, LX/03Ve;

    iput-object v0, v1, LX/02dh;->A0C:LX/03Ve;

    :cond_12d
    const/16 v0, 0x12b

    aget-object v0, p1, v0

    if-eqz v0, :cond_12e

    check-cast v0, LX/03Vg;

    iput-object v0, v1, LX/02dh;->A0D:LX/03Vg;

    :cond_12e
    const/16 v0, 0x12c

    aget-object v0, p1, v0

    if-eqz v0, :cond_12f

    check-cast v0, LX/0MVQ;

    iput-object v0, v1, LX/02dh;->A0E:LX/0MVQ;

    :cond_12f
    const/16 v0, 0x12d

    aget-object v0, p1, v0

    if-eqz v0, :cond_130

    check-cast v0, LX/03Vh;

    iput-object v0, v1, LX/02dh;->A0F:LX/03Vh;

    :cond_130
    const/16 v0, 0x12e

    aget-object v0, p1, v0

    if-eqz v0, :cond_131

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6x:Ljava/lang/String;

    :cond_131
    const/16 v0, 0x12f

    aget-object v0, p1, v0

    if-eqz v0, :cond_132

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7l:Ljava/util/List;

    :cond_132
    const/16 v0, 0x130

    aget-object v0, p1, v0

    if-eqz v0, :cond_133

    check-cast v0, LX/0MVV;

    iput-object v0, v1, LX/02dh;->A0L:LX/0MVV;

    :cond_133
    const/16 v0, 0x131

    aget-object v0, p1, v0

    if-eqz v0, :cond_134

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v1, LX/02dh;->A5b:Ljava/lang/Double;

    :cond_134
    const/16 v0, 0x132

    aget-object v0, p1, v0

    if-eqz v0, :cond_135

    check-cast v0, LX/0MU8;

    iput-object v0, v1, LX/02dh;->A0G:LX/0MU8;

    :cond_135
    const/16 v0, 0x133

    aget-object v0, p1, v0

    if-eqz v0, :cond_136

    check-cast v0, LX/0MN5;

    iput-object v0, v1, LX/02dh;->A0H:LX/0MN5;

    :cond_136
    const/16 v0, 0x134

    aget-object v0, p1, v0

    if-eqz v0, :cond_137

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5x:Ljava/lang/Integer;

    :cond_137
    const/16 v0, 0x135

    aget-object v0, p1, v0

    if-eqz v0, :cond_138

    check-cast v0, LX/0MRP;

    iput-object v0, v1, LX/02dh;->A0K:LX/0MRP;

    :cond_138
    const/16 v0, 0x136

    aget-object v0, p1, v0

    if-eqz v0, :cond_139

    check-cast v0, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    iput-object v0, v1, LX/02dh;->A1O:Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    :cond_139
    const/16 v0, 0x137

    aget-object v0, p1, v0

    if-eqz v0, :cond_13a

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5y:Ljava/lang/Integer;

    :cond_13a
    const/16 v0, 0x138

    aget-object v0, p1, v0

    if-eqz v0, :cond_13b

    check-cast v0, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    iput-object v0, v1, LX/02dh;->A1P:Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    :cond_13b
    const/16 v0, 0x139

    aget-object v0, p1, v0

    if-eqz v0, :cond_13c

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A5z:Ljava/lang/Integer;

    :cond_13c
    const/16 v0, 0x13a

    aget-object v0, p1, v0

    if-eqz v0, :cond_13d

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7m:Ljava/util/List;

    :cond_13d
    const/16 v0, 0x13b

    aget-object v0, p1, v0

    if-eqz v0, :cond_13e

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7n:Ljava/util/List;

    :cond_13e
    const/16 v0, 0x13c

    aget-object v0, p1, v0

    if-eqz v0, :cond_13f

    check-cast v0, Lcom/instagram/api/schemas/Muse;

    iput-object v0, v1, LX/02dh;->A0t:Lcom/instagram/api/schemas/Muse;

    :cond_13f
    const/16 v0, 0x13d

    aget-object v0, p1, v0

    if-eqz v0, :cond_140

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A60:Ljava/lang/Integer;

    :cond_140
    const/16 v0, 0x13e

    aget-object v0, p1, v0

    if-eqz v0, :cond_141

    check-cast v0, Lcom/instagram/api/schemas/UserMVEligibilityInfo;

    iput-object v0, v1, LX/02dh;->A1N:Lcom/instagram/api/schemas/UserMVEligibilityInfo;

    :cond_141
    const/16 v0, 0x13f

    aget-object v0, p1, v0

    if-eqz v0, :cond_142

    check-cast v0, LX/02cy;

    iput-object v0, v1, LX/02dh;->A1B:LX/02cy;

    :cond_142
    const/16 v0, 0x140

    aget-object v0, p1, v0

    if-eqz v0, :cond_143

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4m:Ljava/lang/Boolean;

    :cond_143
    const/16 v0, 0x141

    aget-object v0, p1, v0

    if-eqz v0, :cond_144

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4n:Ljava/lang/Boolean;

    :cond_144
    const/16 v0, 0x142

    aget-object v0, p1, v0

    if-eqz v0, :cond_145

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6y:Ljava/lang/String;

    :cond_145
    const/16 v0, 0x143

    aget-object v0, p1, v0

    if-eqz v0, :cond_146

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A6z:Ljava/lang/String;

    :cond_146
    const/16 v0, 0x144

    aget-object v0, p1, v0

    if-eqz v0, :cond_147

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A71:Ljava/lang/String;

    :cond_147
    const/16 v0, 0x145

    aget-object v0, p1, v0

    if-eqz v0, :cond_148

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A72:Ljava/lang/String;

    :cond_148
    const/16 v0, 0x146

    aget-object v0, p1, v0

    if-eqz v0, :cond_149

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7o:Ljava/util/List;

    :cond_149
    const/16 v0, 0x147

    aget-object v0, p1, v0

    if-eqz v0, :cond_14a

    check-cast v0, LX/0Nhh;

    iput-object v0, v1, LX/02dh;->A0g:LX/0Nhh;

    :cond_14a
    const/16 v0, 0x148

    aget-object v0, p1, v0

    if-eqz v0, :cond_14b

    check-cast v0, LX/0qbT;

    iput-object v0, v1, LX/02dh;->A0w:LX/0qbT;

    :cond_14b
    const/16 v0, 0x149

    aget-object v0, p1, v0

    if-eqz v0, :cond_14c

    check-cast v0, LX/0zdL;

    iput-object v0, v1, LX/02dh;->A10:LX/0zdL;

    :cond_14c
    const/16 v0, 0x14a

    aget-object v0, p1, v0

    if-eqz v0, :cond_14d

    check-cast v0, LX/0mBe;

    iput-object v0, v1, LX/02dh;->A0x:LX/0mBe;

    :cond_14d
    const/16 v0, 0x14b

    aget-object v0, p1, v0

    if-eqz v0, :cond_14e

    check-cast v0, LX/0pyi;

    iput-object v0, v1, LX/02dh;->A1g:LX/0pyi;

    :cond_14e
    const/16 v0, 0x14c

    aget-object v0, p1, v0

    if-eqz v0, :cond_14f

    check-cast v0, LX/0MVV;

    iput-object v0, v1, LX/02dh;->A0M:LX/0MVV;

    :cond_14f
    const/16 v0, 0x14d

    aget-object v0, p1, v0

    if-eqz v0, :cond_150

    check-cast v0, Lcom/instagram/api/schemas/PreferredLanguages;

    iput-object v0, v1, LX/02dh;->A0y:Lcom/instagram/api/schemas/PreferredLanguages;

    :cond_150
    const/16 v0, 0x14e

    aget-object v0, p1, v0

    if-eqz v0, :cond_151

    check-cast v0, LX/05HJ;

    iput-object v0, v1, LX/02dh;->A0z:LX/05HJ;

    :cond_151
    const/16 v0, 0x14f

    aget-object v0, p1, v0

    if-eqz v0, :cond_152

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A73:Ljava/lang/String;

    :cond_152
    const/16 v0, 0x150

    aget-object v0, p1, v0

    if-eqz v0, :cond_153

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7p:Ljava/util/List;

    :cond_153
    const/16 v0, 0x151

    aget-object v0, p1, v0

    if-eqz v0, :cond_154

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7q:Ljava/util/List;

    :cond_154
    const/16 v0, 0x152

    aget-object v0, p1, v0

    if-eqz v0, :cond_155

    check-cast v0, LX/07d5;

    iput-object v0, v1, LX/02dh;->A0q:LX/07d5;

    :cond_155
    const/16 v0, 0x153

    aget-object v0, p1, v0

    if-eqz v0, :cond_156

    check-cast v0, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    iput-object v0, v1, LX/02dh;->A12:Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    :cond_156
    const/16 v0, 0x154

    aget-object v0, p1, v0

    if-eqz v0, :cond_157

    check-cast v0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    iput-object v0, v1, LX/02dh;->A0s:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    :cond_157
    const/16 v0, 0x155

    aget-object v0, p1, v0

    if-eqz v0, :cond_158

    check-cast v0, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    iput-object v0, v1, LX/02dh;->A13:Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    :cond_158
    const/16 v0, 0x156

    aget-object v0, p1, v0

    if-eqz v0, :cond_159

    check-cast v0, LX/02de;

    iput-object v0, v1, LX/02dh;->A14:LX/02de;

    :cond_159
    const/16 v0, 0x157

    aget-object v0, p1, v0

    if-eqz v0, :cond_15a

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7r:Ljava/util/List;

    :cond_15a
    const/16 v0, 0x158

    aget-object v0, p1, v0

    if-eqz v0, :cond_15b

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A74:Ljava/lang/String;

    :cond_15b
    const/16 v0, 0x159

    aget-object v0, p1, v0

    if-eqz v0, :cond_15c

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_15c
    const/16 v0, 0x15a

    aget-object v0, p1, v0

    if-eqz v0, :cond_15d

    check-cast v0, LX/00zB;

    iput-object v0, v1, LX/02dh;->A0J:LX/00zB;

    :cond_15d
    const/16 v0, 0x15b

    aget-object v0, p1, v0

    if-eqz v0, :cond_15e

    check-cast v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    iput-object v0, v1, LX/02dh;->A1j:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    :cond_15e
    const/16 v0, 0x15c

    aget-object v0, p1, v0

    if-eqz v0, :cond_15f

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7s:Ljava/util/List;

    :cond_15f
    const/16 v0, 0x15d

    aget-object v0, p1, v0

    if-eqz v0, :cond_160

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7t:Ljava/util/List;

    :cond_160
    const/16 v0, 0x15e

    aget-object v0, p1, v0

    if-eqz v0, :cond_161

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A75:Ljava/lang/String;

    :cond_161
    const/16 v0, 0x15f

    aget-object v0, p1, v0

    if-eqz v0, :cond_162

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A76:Ljava/lang/String;

    :cond_162
    const/16 v0, 0x160

    aget-object v0, p1, v0

    if-eqz v0, :cond_163

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A77:Ljava/lang/String;

    :cond_163
    const/16 v0, 0x161

    aget-object v0, p1, v0

    if-eqz v0, :cond_164

    check-cast v0, LX/0qVA;

    iput-object v0, v1, LX/02dh;->A16:LX/0qVA;

    :cond_164
    const/16 v0, 0x162

    aget-object v0, p1, v0

    if-eqz v0, :cond_165

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7u:Ljava/util/List;

    :cond_165
    const/16 v0, 0x163

    aget-object v0, p1, v0

    if-eqz v0, :cond_166

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A78:Ljava/lang/String;

    :cond_166
    const/16 v0, 0x164

    aget-object v0, p1, v0

    if-eqz v0, :cond_167

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7v:Ljava/util/List;

    :cond_167
    const/16 v0, 0x165

    aget-object v0, p1, v0

    if-eqz v0, :cond_168

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7w:Ljava/util/List;

    :cond_168
    const/16 v0, 0x166

    aget-object v0, p1, v0

    if-eqz v0, :cond_169

    check-cast v0, LX/0MW0;

    iput-object v0, v1, LX/02dh;->A0P:LX/0MW0;

    :cond_169
    const/16 v0, 0x167

    aget-object v0, p1, v0

    if-eqz v0, :cond_16a

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/02dh;->A6J:Ljava/lang/Long;

    :cond_16a
    const/16 v0, 0x168

    aget-object v0, p1, v0

    if-eqz v0, :cond_16b

    check-cast v0, LX/0MVV;

    iput-object v0, v1, LX/02dh;->A0N:LX/0MVV;

    :cond_16b
    const/16 v0, 0x169

    aget-object v0, p1, v0

    if-eqz v0, :cond_16c

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7x:Ljava/util/List;

    :cond_16c
    const/16 v0, 0x16a

    aget-object v0, p1, v0

    if-eqz v0, :cond_16d

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4o:Ljava/lang/Boolean;

    :cond_16d
    const/16 v0, 0x16b

    aget-object v0, p1, v0

    if-eqz v0, :cond_16e

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4p:Ljava/lang/Boolean;

    :cond_16e
    const/16 v0, 0x16c

    aget-object v0, p1, v0

    if-eqz v0, :cond_16f

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4q:Ljava/lang/Boolean;

    :cond_16f
    const/16 v0, 0x16d

    aget-object v0, p1, v0

    if-eqz v0, :cond_170

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A61:Ljava/lang/Integer;

    :cond_170
    const/16 v0, 0x16e

    aget-object v0, p1, v0

    if-eqz v0, :cond_171

    check-cast v0, LX/00CX;

    iput-object v0, v1, LX/02dh;->A18:LX/00CX;

    :cond_171
    const/16 v0, 0x16f

    aget-object v0, p1, v0

    if-eqz v0, :cond_172

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A79:Ljava/lang/String;

    :cond_172
    const/16 v0, 0x170

    aget-object v0, p1, v0

    if-eqz v0, :cond_173

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A62:Ljava/lang/Integer;

    :cond_173
    const/16 v0, 0x171

    aget-object v0, p1, v0

    if-eqz v0, :cond_174

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7A:Ljava/lang/String;

    :cond_174
    const/16 v0, 0x172

    aget-object v0, p1, v0

    if-eqz v0, :cond_175

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7y:Ljava/util/List;

    :cond_175
    const/16 v0, 0x173

    aget-object v0, p1, v0

    if-eqz v0, :cond_176

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7B:Ljava/lang/String;

    :cond_176
    const/16 v0, 0x174

    aget-object v0, p1, v0

    if-eqz v0, :cond_177

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7C:Ljava/lang/String;

    :cond_177
    const/16 v0, 0x175

    aget-object v0, p1, v0

    if-eqz v0, :cond_178

    check-cast v0, LX/0MY2;

    iput-object v0, v1, LX/02dh;->A0Q:LX/0MY2;

    :cond_178
    const/16 v0, 0x176

    aget-object v0, p1, v0

    if-eqz v0, :cond_179

    check-cast v0, LX/0iFY;

    iput-object v0, v1, LX/02dh;->A1Q:LX/0iFY;

    :cond_179
    const/16 v0, 0x177

    aget-object v0, p1, v0

    if-eqz v0, :cond_17a

    check-cast v0, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    iput-object v0, v1, LX/02dh;->A1U:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    :cond_17a
    const/16 v0, 0x178

    aget-object v0, p1, v0

    if-eqz v0, :cond_17b

    check-cast v0, LX/05Gc;

    iput-object v0, v1, LX/02dh;->A0R:LX/05Gc;

    :cond_17b
    const/16 v0, 0x179

    aget-object v0, p1, v0

    if-eqz v0, :cond_17c

    check-cast v0, LX/0MRT;

    iput-object v0, v1, LX/02dh;->A0S:LX/0MRT;

    :cond_17c
    const/16 v0, 0x17a

    aget-object v0, p1, v0

    if-eqz v0, :cond_17d

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7E:Ljava/lang/String;

    :cond_17d
    const/16 v0, 0x17b

    aget-object v0, p1, v0

    if-eqz v0, :cond_17e

    check-cast v0, Lcom/instagram/api/schemas/ShortDramaCreator;

    iput-object v0, v1, LX/02dh;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    :cond_17e
    const/16 v0, 0x17c

    aget-object v0, p1, v0

    if-eqz v0, :cond_17f

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7F:Ljava/lang/String;

    :cond_17f
    const/16 v0, 0x17d

    aget-object v0, p1, v0

    if-eqz v0, :cond_180

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4r:Ljava/lang/Boolean;

    :cond_180
    const/16 v0, 0x17e

    aget-object v0, p1, v0

    if-eqz v0, :cond_181

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4s:Ljava/lang/Boolean;

    :cond_181
    const/16 v0, 0x17f

    aget-object v0, p1, v0

    if-eqz v0, :cond_182

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4t:Ljava/lang/Boolean;

    :cond_182
    const/16 v0, 0x180

    aget-object v0, p1, v0

    if-eqz v0, :cond_183

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4u:Ljava/lang/Boolean;

    :cond_183
    const/16 v0, 0x181

    aget-object v0, p1, v0

    if-eqz v0, :cond_184

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4v:Ljava/lang/Boolean;

    :cond_184
    const/16 v0, 0x182

    aget-object v0, p1, v0

    if-eqz v0, :cond_185

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4w:Ljava/lang/Boolean;

    :cond_185
    const/16 v0, 0x183

    aget-object v0, p1, v0

    if-eqz v0, :cond_186

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4y:Ljava/lang/Boolean;

    :cond_186
    const/16 v0, 0x184

    aget-object v0, p1, v0

    if-eqz v0, :cond_187

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A4z:Ljava/lang/Boolean;

    :cond_187
    const/16 v0, 0x185

    aget-object v0, p1, v0

    if-eqz v0, :cond_188

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A50:Ljava/lang/Boolean;

    :cond_188
    const/16 v0, 0x186

    aget-object v0, p1, v0

    if-eqz v0, :cond_189

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A51:Ljava/lang/Boolean;

    :cond_189
    const/16 v0, 0x187

    aget-object v0, p1, v0

    if-eqz v0, :cond_18a

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A52:Ljava/lang/Boolean;

    :cond_18a
    const/16 v0, 0x188

    aget-object v0, p1, v0

    if-eqz v0, :cond_18b

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A53:Ljava/lang/Boolean;

    :cond_18b
    const/16 v0, 0x189

    aget-object v0, p1, v0

    if-eqz v0, :cond_18c

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A54:Ljava/lang/Boolean;

    :cond_18c
    const/16 v0, 0x18a

    aget-object v0, p1, v0

    if-eqz v0, :cond_18d

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A55:Ljava/lang/Boolean;

    :cond_18d
    const/16 v0, 0x18b

    aget-object v0, p1, v0

    if-eqz v0, :cond_18e

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A56:Ljava/lang/Boolean;

    :cond_18e
    const/16 v0, 0x18c

    aget-object v0, p1, v0

    if-eqz v0, :cond_18f

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A57:Ljava/lang/Boolean;

    :cond_18f
    const/16 v0, 0x18d

    aget-object v0, p1, v0

    if-eqz v0, :cond_190

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A58:Ljava/lang/Boolean;

    :cond_190
    const/16 v0, 0x18e

    aget-object v0, p1, v0

    if-eqz v0, :cond_191

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A59:Ljava/lang/Boolean;

    :cond_191
    const/16 v0, 0x18f

    aget-object v0, p1, v0

    if-eqz v0, :cond_192

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5A:Ljava/lang/Boolean;

    :cond_192
    const/16 v0, 0x190

    aget-object v0, p1, v0

    if-eqz v0, :cond_193

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5B:Ljava/lang/Boolean;

    :cond_193
    const/16 v0, 0x191

    aget-object v0, p1, v0

    if-eqz v0, :cond_194

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5C:Ljava/lang/Boolean;

    :cond_194
    const/16 v0, 0x192

    aget-object v0, p1, v0

    if-eqz v0, :cond_195

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5D:Ljava/lang/Boolean;

    :cond_195
    const/16 v0, 0x193

    aget-object v0, p1, v0

    if-eqz v0, :cond_196

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5E:Ljava/lang/Boolean;

    :cond_196
    const/16 v0, 0x194

    aget-object v0, p1, v0

    if-eqz v0, :cond_197

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5F:Ljava/lang/Boolean;

    :cond_197
    const/16 v0, 0x195

    aget-object v0, p1, v0

    if-eqz v0, :cond_198

    check-cast v0, LX/0BaX;

    iput-object v0, v1, LX/02dh;->A1A:LX/0BaX;

    :cond_198
    const/16 v0, 0x196

    aget-object v0, p1, v0

    if-eqz v0, :cond_199

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5G:Ljava/lang/Boolean;

    :cond_199
    const/16 v0, 0x197

    aget-object v0, p1, v0

    if-eqz v0, :cond_19a

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5H:Ljava/lang/Boolean;

    :cond_19a
    const/16 v0, 0x198

    aget-object v0, p1, v0

    if-eqz v0, :cond_19b

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5I:Ljava/lang/Boolean;

    :cond_19b
    const/16 v0, 0x199

    aget-object v0, p1, v0

    if-eqz v0, :cond_19c

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5J:Ljava/lang/Boolean;

    :cond_19c
    const/16 v0, 0x19a

    aget-object v0, p1, v0

    if-eqz v0, :cond_19d

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5K:Ljava/lang/Boolean;

    :cond_19d
    const/16 v0, 0x19b

    aget-object v0, p1, v0

    if-eqz v0, :cond_19e

    check-cast v0, LX/0mzA;

    iput-object v0, v1, LX/02dh;->A0a:LX/0mzA;

    :cond_19e
    const/16 v0, 0x19c

    aget-object v0, p1, v0

    if-eqz v0, :cond_19f

    check-cast v0, LX/0mzA;

    iput-object v0, v1, LX/02dh;->A0b:LX/0mzA;

    :cond_19f
    const/16 v0, 0x19d

    aget-object v0, p1, v0

    if-eqz v0, :cond_1a0

    check-cast v0, LX/0mzA;

    iput-object v0, v1, LX/02dh;->A0c:LX/0mzA;

    :cond_1a0
    const/16 v0, 0x19e

    aget-object v0, p1, v0

    if-eqz v0, :cond_1a1

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7G:Ljava/lang/String;

    :cond_1a1
    const/16 v0, 0x19f

    aget-object v0, p1, v0

    if-eqz v0, :cond_1a2

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5L:Ljava/lang/Boolean;

    :cond_1a2
    const/16 v0, 0x1a0

    aget-object v0, p1, v0

    if-eqz v0, :cond_1a3

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7H:Ljava/lang/String;

    :cond_1a3
    const/16 v0, 0x1a1

    aget-object v0, p1, v0

    if-eqz v0, :cond_1a4

    check-cast v0, LX/0MVV;

    iput-object v0, v1, LX/02dh;->A0O:LX/0MVV;

    :cond_1a4
    const/16 v0, 0x1a2

    aget-object v0, p1, v0

    if-eqz v0, :cond_1a5

    check-cast v0, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    iput-object v0, v1, LX/02dh;->A1V:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    :cond_1a5
    aget-object v0, p1, v2

    if-eqz v0, :cond_1a6

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7I:Ljava/lang/String;

    :cond_1a6
    const/16 v0, 0x1a4

    aget-object v0, p1, v0

    if-eqz v0, :cond_1a7

    check-cast v0, LX/0MYT;

    iput-object v0, v1, LX/02dh;->A0T:LX/0MYT;

    :cond_1a7
    const/16 v0, 0x1a5

    aget-object v0, p1, v0

    if-eqz v0, :cond_1a8

    check-cast v0, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    iput-object v0, v1, LX/02dh;->A1W:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    :cond_1a8
    const/16 v0, 0x1a6

    aget-object v0, p1, v0

    if-eqz v0, :cond_1a9

    check-cast v0, LX/02da;

    iput-object v0, v1, LX/02dh;->A1E:LX/02da;

    :cond_1a9
    const/16 v0, 0x1a7

    aget-object v0, p1, v0

    if-eqz v0, :cond_1aa

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5M:Ljava/lang/Boolean;

    :cond_1aa
    const/16 v0, 0x1a8

    aget-object v0, p1, v0

    if-eqz v0, :cond_1ab

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5N:Ljava/lang/Boolean;

    :cond_1ab
    const/16 v0, 0x1a9

    aget-object v0, p1, v0

    if-eqz v0, :cond_1ac

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    iput-object v0, v1, LX/02dh;->A1X:Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    :cond_1ac
    const/16 v0, 0x1aa

    aget-object v0, p1, v0

    if-eqz v0, :cond_1ad

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    iput-object v0, v1, LX/02dh;->A1Y:Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    :cond_1ad
    const/16 v0, 0x1ab

    aget-object v0, p1, v0

    if-eqz v0, :cond_1ae

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A63:Ljava/lang/Integer;

    :cond_1ae
    const/16 v0, 0x1ac

    aget-object v0, p1, v0

    if-eqz v0, :cond_1af

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/02dh;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1af
    const/16 v0, 0x1ad

    aget-object v0, p1, v0

    if-eqz v0, :cond_1b0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7J:Ljava/lang/String;

    :cond_1b0
    const/16 v0, 0x1ae

    aget-object v0, p1, v0

    if-eqz v0, :cond_1b1

    check-cast v0, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    iput-object v0, v1, LX/02dh;->A1F:Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    :cond_1b1
    const/16 v0, 0x1af

    aget-object v0, p1, v0

    if-eqz v0, :cond_1b2

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5O:Ljava/lang/Boolean;

    :cond_1b2
    const/16 v0, 0x1b0

    aget-object v0, p1, v0

    if-eqz v0, :cond_1b3

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A64:Ljava/lang/Integer;

    :cond_1b3
    const/16 v0, 0x1b1

    aget-object v0, p1, v0

    if-eqz v0, :cond_1b4

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5P:Ljava/lang/Boolean;

    :cond_1b4
    const/16 v0, 0x1b2

    aget-object v0, p1, v0

    if-eqz v0, :cond_1b5

    check-cast v0, LX/0YKn;

    iput-object v0, v1, LX/02dh;->A0U:LX/0YKn;

    :cond_1b5
    const/16 v0, 0x1b3

    aget-object v0, p1, v0

    if-eqz v0, :cond_1b6

    check-cast v0, Lcom/instagram/api/schemas/SportTeam;

    iput-object v0, v1, LX/02dh;->A1D:Lcom/instagram/api/schemas/SportTeam;

    :cond_1b6
    const/16 v0, 0x1b4

    aget-object v0, p1, v0

    if-eqz v0, :cond_1b7

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/02dh;->A1e:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1b7
    const/16 v0, 0x1b5

    aget-object v0, p1, v0

    if-eqz v0, :cond_1b8

    check-cast v0, LX/0zeP;

    iput-object v0, v1, LX/02dh;->A1H:LX/0zeP;

    :cond_1b8
    const/16 v0, 0x1b6

    aget-object v0, p1, v0

    if-eqz v0, :cond_1b9

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7K:Ljava/lang/String;

    :cond_1b9
    const/16 v0, 0x1b7

    aget-object v0, p1, v0

    if-eqz v0, :cond_1ba

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7L:Ljava/lang/String;

    :cond_1ba
    const/16 v0, 0x1b8

    aget-object v0, p1, v0

    if-eqz v0, :cond_1bb

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A65:Ljava/lang/Integer;

    :cond_1bb
    const/16 v0, 0x1b9

    aget-object v0, p1, v0

    if-eqz v0, :cond_1bc

    check-cast v0, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    iput-object v0, v1, LX/02dh;->A1I:Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    :cond_1bc
    const/16 v0, 0x1ba

    aget-object v0, p1, v0

    if-eqz v0, :cond_1bd

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A66:Ljava/lang/Integer;

    :cond_1bd
    const/16 v0, 0x1bb

    aget-object v0, p1, v0

    if-eqz v0, :cond_1be

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5Q:Ljava/lang/Boolean;

    :cond_1be
    const/16 v0, 0x1bc

    aget-object v0, p1, v0

    if-eqz v0, :cond_1bf

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5R:Ljava/lang/Boolean;

    :cond_1bf
    const/16 v0, 0x1bd

    aget-object v0, p1, v0

    if-eqz v0, :cond_1c0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5S:Ljava/lang/Boolean;

    :cond_1c0
    const/16 v0, 0x1be

    aget-object v0, p1, v0

    if-eqz v0, :cond_1c1

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A67:Ljava/lang/Integer;

    :cond_1c1
    const/16 v0, 0x1bf

    aget-object v0, p1, v0

    if-eqz v0, :cond_1c2

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A68:Ljava/lang/Integer;

    :cond_1c2
    const/16 v0, 0x1c0

    aget-object v0, p1, v0

    if-eqz v0, :cond_1c3

    check-cast v0, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    iput-object v0, v1, LX/02dh;->A1G:Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    :cond_1c3
    const/16 v0, 0x1c1

    aget-object v0, p1, v0

    if-eqz v0, :cond_1c4

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5T:Ljava/lang/Boolean;

    :cond_1c4
    const/16 v0, 0x1c2

    aget-object v0, p1, v0

    if-eqz v0, :cond_1c5

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A69:Ljava/lang/Integer;

    :cond_1c5
    const/16 v0, 0x1c3

    aget-object v0, p1, v0

    if-eqz v0, :cond_1c6

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A6A:Ljava/lang/Integer;

    :cond_1c6
    const/16 v0, 0x1c4

    aget-object v0, p1, v0

    if-eqz v0, :cond_1c7

    check-cast v0, LX/03Wb;

    iput-object v0, v1, LX/02dh;->A0r:LX/03Wb;

    :cond_1c7
    const/16 v0, 0x1c5

    aget-object v0, p1, v0

    if-eqz v0, :cond_1c8

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7M:Ljava/lang/String;

    :cond_1c8
    const/16 v0, 0x1c6

    aget-object v0, p1, v0

    if-eqz v0, :cond_1c9

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7N:Ljava/lang/String;

    :cond_1c9
    const/16 v0, 0x1c7

    aget-object v0, p1, v0

    if-eqz v0, :cond_1ca

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7O:Ljava/lang/String;

    :cond_1ca
    const/16 v0, 0x1c8

    aget-object v0, p1, v0

    if-eqz v0, :cond_1cb

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7P:Ljava/lang/String;

    :cond_1cb
    const/16 v0, 0x1c9

    aget-object v0, p1, v0

    if-eqz v0, :cond_1cc

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A6B:Ljava/lang/Integer;

    :cond_1cc
    const/16 v0, 0x1ca

    aget-object v0, p1, v0

    if-eqz v0, :cond_1cd

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7Q:Ljava/lang/String;

    :cond_1cd
    const/16 v0, 0x1cb

    aget-object v0, p1, v0

    if-eqz v0, :cond_1ce

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A6C:Ljava/lang/Integer;

    :cond_1ce
    const/16 v0, 0x1cc

    aget-object v0, p1, v0

    if-eqz v0, :cond_1cf

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A7z:Ljava/util/List;

    :cond_1cf
    const/16 v0, 0x1cd

    aget-object v0, p1, v0

    if-eqz v0, :cond_1d0

    check-cast v0, LX/0BaT;

    iput-object v0, v1, LX/02dh;->A1K:LX/0BaT;

    :cond_1d0
    const/16 v0, 0x1ce

    aget-object v0, p1, v0

    if-eqz v0, :cond_1d1

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7R:Ljava/lang/String;

    :cond_1d1
    const/16 v0, 0x1cf

    aget-object v0, p1, v0

    if-eqz v0, :cond_1d2

    check-cast v0, Lcom/instagram/api/schemas/TranslationsCreationSettings;

    iput-object v0, v1, LX/02dh;->A1L:Lcom/instagram/api/schemas/TranslationsCreationSettings;

    :cond_1d2
    const/16 v0, 0x1d0

    aget-object v0, p1, v0

    if-eqz v0, :cond_1d3

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7T:Ljava/lang/String;

    :cond_1d3
    const/16 v0, 0x1d1

    aget-object v0, p1, v0

    if-eqz v0, :cond_1d4

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7U:Ljava/lang/String;

    :cond_1d4
    const/16 v0, 0x1d2

    aget-object v0, p1, v0

    if-eqz v0, :cond_1d5

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5U:Ljava/lang/Boolean;

    :cond_1d5
    const/16 v0, 0x1d3

    aget-object v0, p1, v0

    if-eqz v0, :cond_1d6

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5V:Ljava/lang/Boolean;

    :cond_1d6
    const/16 v0, 0x1d4

    aget-object v0, p1, v0

    if-eqz v0, :cond_1d7

    check-cast v0, LX/00Cb;

    iput-object v0, v1, LX/02dh;->A0i:LX/00Cb;

    :cond_1d7
    const/16 v0, 0x1d5

    aget-object v0, p1, v0

    if-eqz v0, :cond_1d8

    check-cast v0, LX/0lsl;

    iput-object v0, v1, LX/02dh;->A1i:LX/0lsl;

    :cond_1d8
    const/16 v0, 0x1d6

    aget-object v0, p1, v0

    if-eqz v0, :cond_1d9

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7V:Ljava/lang/String;

    :cond_1d9
    const/16 v0, 0x1d7

    aget-object v0, p1, v0

    if-eqz v0, :cond_1da

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5W:Ljava/lang/Boolean;

    :cond_1da
    const/16 v0, 0x1d8

    aget-object v0, p1, v0

    if-eqz v0, :cond_1db

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A6D:Ljava/lang/Integer;

    :cond_1db
    const/16 v0, 0x1d9

    aget-object v0, p1, v0

    if-eqz v0, :cond_1dc

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A80:Ljava/util/List;

    :cond_1dc
    const/16 v0, 0x1da

    aget-object v0, p1, v0

    if-eqz v0, :cond_1dd

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/02dh;->A81:Ljava/util/List;

    :cond_1dd
    const/16 v0, 0x1db

    aget-object v0, p1, v0

    if-eqz v0, :cond_1de

    check-cast v0, Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    iput-object v0, v1, LX/02dh;->A1Z:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    :cond_1de
    const/16 v0, 0x1dc

    aget-object v0, p1, v0

    if-eqz v0, :cond_1df

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7W:Ljava/lang/String;

    :cond_1df
    const/16 v0, 0x1dd

    aget-object v0, p1, v0

    if-eqz v0, :cond_1e0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5X:Ljava/lang/Boolean;

    :cond_1e0
    const/16 v0, 0x1de

    aget-object v0, p1, v0

    if-eqz v0, :cond_1e1

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7X:Ljava/lang/String;

    :cond_1e1
    const/16 v0, 0x1df

    aget-object v0, p1, v0

    if-eqz v0, :cond_1e2

    check-cast v0, LX/0PGR;

    iput-object v0, v1, LX/02dh;->A0W:LX/0PGR;

    :cond_1e2
    const/16 v0, 0x1e0

    aget-object v0, p1, v0

    if-eqz v0, :cond_1e3

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v1, LX/02dh;->A5Y:Ljava/lang/Boolean;

    :cond_1e3
    const/16 v0, 0x1e1

    aget-object v0, p1, v0

    if-eqz v0, :cond_1e4

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A6E:Ljava/lang/Integer;

    :cond_1e4
    const/16 v0, 0x1e2

    aget-object v0, p1, v0

    if-eqz v0, :cond_1e5

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A6F:Ljava/lang/Integer;

    :cond_1e5
    const/16 v0, 0x1e3

    aget-object v0, p1, v0

    if-eqz v0, :cond_1e6

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/02dh;->A6G:Ljava/lang/Integer;

    :cond_1e6
    const/16 v0, 0x1e4

    aget-object v0, p1, v0

    if-eqz v0, :cond_1e7

    check-cast v0, LX/0Xv3;

    iput-object v0, v1, LX/02dh;->A0X:LX/0Xv3;

    :cond_1e7
    const/16 v0, 0x1e5

    aget-object v0, p1, v0

    if-eqz v0, :cond_1e8

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7Y:Ljava/lang/String;

    :cond_1e8
    const/16 v0, 0x1e6

    aget-object v0, p1, v0

    if-eqz v0, :cond_1e9

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7Z:Ljava/lang/String;

    :cond_1e9
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1fb

    iget-object v2, v1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    const-string v0, "blocking"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1eb

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v2, :cond_1ea

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    :cond_1ea
    invoke-interface {v2}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0cTi;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    if-eqz v3, :cond_1eb

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    iput-object v0, v1, LX/02dh;->A05:LX/0MY0;

    :cond_1eb
    const-string v0, "blocking_reel"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1ed

    if-nez v2, :cond_1ec

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    :cond_1ec
    invoke-interface {v2}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0cTi;->A08:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    :cond_1ed
    const-string v0, "is_following_current_user"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1ef

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v2, :cond_1ee

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    :cond_1ee
    invoke-interface {v2}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0cTi;->A02:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    iput-object v0, v1, LX/02dh;->A3f:Ljava/lang/Boolean;

    :cond_1ef
    const-string v0, "is_viewer_unconnected"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f1

    if-nez v2, :cond_1f0

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    :cond_1f0
    invoke-interface {v2}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0cTi;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    :cond_1f1
    if-eqz v2, :cond_1f2

    iput-object v2, v1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    :cond_1f2
    const-string v0, "follow_status"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f3

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    iput-object v0, v1, LX/02dh;->A05:LX/0MY0;

    :cond_1f3
    const-string v0, "privacy_status"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1f7

    invoke-static {}, LX/02eA;->values()[LX/02eA;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1f4

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1f4
    sget-object v2, LX/02eA;->A04:LX/02eA;

    :cond_1f5
    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v2, v0, :cond_1f6

    const/4 v4, 0x1

    :cond_1f6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/02dh;->A4A:Ljava/lang/Boolean;

    :cond_1f7
    const-string v0, "has_anonymous_profile_pic"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f8

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/02dh;->A2F:Ljava/lang/Boolean;

    :cond_1f8
    const-string v0, "current_product_catalog_id"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f9

    iput-object v0, v1, LX/02dh;->A6f:Ljava/lang/String;

    :cond_1f9
    const-string v0, "armadillo_eligibility"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1fb

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1fa

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1fa
    iput-object v0, v1, LX/02dh;->A6G:Ljava/lang/Integer;

    :cond_1fb
    return-object v1
.end method

.method public static final A01(LX/06dn;LX/02dh;I)V
    .locals 5

    shr-int/lit8 v0, p2, 0xa

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    sparse-switch p2, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v1, p1, LX/02dh;->A7b:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "additional_business_addresses"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zxN;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, LX/0zxN;->B18()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "additional_business_address_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, LX/0zxN;->B1F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "address_street"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3}, LX/0zxN;->BKs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "city_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, LX/0zxN;->BKt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "city_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3}, LX/0zxN;->C8Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v3}, LX/0zxN;->CDn()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "latitude"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_7
    invoke-interface {v3}, LX/0zxN;->CIL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "longitude"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_8
    invoke-interface {v3}, LX/0zxN;->DfU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "zip_code"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :sswitch_1
    iget-object v0, p1, LX/02dh;->A2r:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_like_and_view_counts"

    goto/16 :goto_3d

    :sswitch_2
    iget-object v0, p1, LX/02dh;->A3W:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_to_host_profile_reels_ads"

    goto/16 :goto_3d

    :sswitch_3
    iget-object v0, p1, LX/02dh;->A2e:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_opt_eligible_shop"

    goto/16 :goto_3d

    :sswitch_4
    iget-object v1, p1, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v1, :cond_0

    const-string v0, "friendship_status"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UxH;->A00(LX/06dn;Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    return-void

    :sswitch_5
    iget-object v1, p1, LX/02dh;->A12:Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    if-eqz v1, :cond_0

    const-string v0, "profile_hours_banner_v2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;->ByO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_hours"

    goto/16 :goto_29

    :sswitch_6
    iget-object v3, p1, LX/02dh;->A6U:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "biography"

    goto/16 :goto_38

    :sswitch_7
    iget-object v0, p1, LX/02dh;->A04:LX/0MRO;

    if-eqz v0, :cond_0

    const-string v2, "allowed_commenter_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_8
    iget-object v0, p1, LX/02dh;->A3P:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_prompt_follow_deferred_exposure"

    goto/16 :goto_3d

    :sswitch_9
    iget-object v0, p1, LX/02dh;->A03:LX/0AVK;

    if-eqz v0, :cond_0

    const-string v2, "bc_approved_partner_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_a
    iget-object v3, p1, LX/02dh;->A6V:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "business_contact_method"

    goto/16 :goto_38

    :sswitch_b
    iget-object v2, p1, LX/02dh;->A1G:Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    if-eqz v2, :cond_0

    const-string v0, "text_post_app_public_views"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;->DLl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;->DLm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;->DLn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2f

    :sswitch_c
    iget-object v2, p1, LX/02dh;->A16:LX/0qVA;

    if-eqz v2, :cond_0

    const-string v0, "qa_freeform_banner"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "banner_id"

    invoke-interface {v2}, LX/0qVA;->BAM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0qVA;->Cmh()LX/0YHv;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "prompt"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v2}, LX/0qVA;->Cml()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "prompt_display_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2}, LX/0qVA;->DQn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "topic"

    goto/16 :goto_2f

    :sswitch_d
    iget-object v3, p1, LX/02dh;->A1W:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    if-eqz v3, :cond_0

    const/16 v0, 0x586

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->CTM()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "nebula_candidate_sources"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->CTN()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "nebula_conversion_score"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_10
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->CTO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "nebula_experiment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->CTP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "nebula_ranking_experiment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->CTQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "nebula_request_signature"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->CTR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "nebula_retrieval_experiment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;->CTS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "nebula_seed_key"

    goto/16 :goto_2f

    :pswitch_1
    sparse-switch p2, :sswitch_data_1

    return-void

    :sswitch_e
    iget-object v3, p1, LX/02dh;->A6R:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "ai_creator_agent_owner_igid"

    goto/16 :goto_38

    :sswitch_f
    iget-object v0, p1, LX/02dh;->A5S:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "text_post_app_has_max_posts_pinned_to_profile"

    goto/16 :goto_3d

    :sswitch_10
    iget-object v2, p1, LX/02dh;->A1P:Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    if-eqz v2, :cond_0

    const-string v0, "meta_verified_related_accounts_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BAN()Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "banner_inline_other_profile"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VNq;->A00(LX/06dn;Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;)V

    :cond_15
    invoke-interface {v2}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BAO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "banner_subtitle"

    goto/16 :goto_2f

    :sswitch_11
    iget-object v0, p1, LX/02dh;->A0E:LX/0MVQ;

    if-eqz v0, :cond_0

    const-string v2, "live_subscription_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_12
    iget-object v3, p1, LX/02dh;->A6i:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x106

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_13
    iget-object v0, p1, LX/02dh;->A2k:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_text_app_posts"

    goto/16 :goto_3d

    :sswitch_14
    iget-object v3, p1, LX/02dh;->A7N:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "threads_profile_switcher_url"

    goto/16 :goto_38

    :sswitch_15
    iget-object v0, p1, LX/02dh;->A5I:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_text_post_app_badge"

    goto/16 :goto_3d

    :sswitch_16
    iget-object v3, p1, LX/02dh;->A6P:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "ai_agent_owner_username"

    goto/16 :goto_38

    :sswitch_17
    iget-object v0, p1, LX/02dh;->A3u:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_muted_words_global_enabled"

    goto/16 :goto_3d

    :sswitch_18
    iget-object v2, p1, LX/02dh;->A1S:Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    if-eqz v2, :cond_0

    const-string v0, "ai_agent_safety_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->Cc7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->Cgz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "posing_as_professional"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->CxZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "safety_violation_header"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->Cxa()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "safety_violation_header_text_with_entities"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06dn;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    :cond_19
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->Cxb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "safety_violation_reasons"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_2

    :cond_1a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1b
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->Cxc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "safety_violation_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;->Cxd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "safety_violation_status"

    goto/16 :goto_2f

    :sswitch_19
    iget-object v0, p1, LX/02dh;->A4i:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_eligible_to_add_facebook_group_profile_banner"

    goto/16 :goto_3d

    :sswitch_1a
    iget-object v0, p1, LX/02dh;->A50:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_account_transparency_details"

    goto/16 :goto_3d

    :sswitch_1b
    iget-object v0, p1, LX/02dh;->A0V:LX/07d0;

    if-eqz v0, :cond_0

    const-string v2, "ig_text_post_app_onboarding_default_privacy"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_1c
    iget-object v2, p1, LX/02dh;->A1M:LX/0mBL;

    if-eqz v2, :cond_0

    const-string v0, "address_editing_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0mBL;->Bga()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v0, 0x243

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v2}, LX/0mBL;->Dut()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x279

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    invoke-interface {v2}, LX/0mBL;->CJp()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x286

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1f
    invoke-interface {v2}, LX/0mBL;->CJq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x287

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_20
    invoke-interface {v2}, LX/0mBL;->CVu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_edits"

    goto/16 :goto_26

    :sswitch_1d
    iget-object v0, p1, LX/02dh;->A44:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_1e
    iget-object v3, p1, LX/02dh;->A6l:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "fbe_app_id"

    goto/16 :goto_38

    :sswitch_1f
    iget-object v1, p1, LX/02dh;->A7d:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "audio_go_dark_events"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hoB;

    if-eqz v1, :cond_21

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "product_enum_info_text_list"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hoB;->Ckn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzb;

    invoke-static {p0, v0}, LX/0MEL;->A00(LX/06dn;LX/0lzb;)V

    goto :goto_4

    :cond_22
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_3

    :sswitch_20
    iget-object v0, p1, LX/02dh;->A3j:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_hide_more_comment_enabled"

    goto/16 :goto_3d

    :pswitch_2
    sparse-switch p2, :sswitch_data_2

    return-void

    :sswitch_21
    iget-object v0, p1, LX/02dh;->A5T:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "text_post_app_remove_mention_entrypoint"

    goto/16 :goto_3d

    :sswitch_22
    iget-object v3, p1, LX/02dh;->A7C:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "search_subtitle"

    goto/16 :goto_38

    :sswitch_23
    iget-object v1, p1, LX/02dh;->A0u:LX/0qbQ;

    if-eqz v1, :cond_0

    const-string v0, "broadcast_chat_preference_status"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0qbQ;->Aef()LX/0cJu;

    move-result-object v0

    iget-object v0, v0, LX/0cJu;->A00:Ljava/lang/String;

    new-instance v2, LX/0SN9;

    invoke-direct {v2, v0}, LX/0SN9;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "json_response"

    iget-object v0, v2, LX/0SN9;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/00CJ;->A00(LX/06dn;LX/06me;)V

    goto/16 :goto_3b

    :sswitch_24
    iget-object v0, p1, LX/02dh;->A2T:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_25
    iget-object v0, p1, LX/02dh;->A3J:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_meta_verified_enhanced_link_sheet_consumption"

    goto/16 :goto_3d

    :sswitch_26
    iget-object v0, p1, LX/02dh;->A57:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_hours_banner_on_profile"

    goto/16 :goto_3d

    :sswitch_27
    iget-object v1, p1, LX/02dh;->A7c:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "adjusted_banners_order"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dN;

    if-eqz v2, :cond_23

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "banner_id"

    invoke-interface {v2}, LX/03dN;->BAM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/03dN;->BAQ()LX/0MO3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "banner_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_5

    :sswitch_28
    iget-object v1, p1, LX/02dh;->A7v:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "quiet_mode_pause_windows"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mph;

    if-eqz v3, :cond_24

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, LX/0mph;->Bjw()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x149

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_25
    invoke-interface {v3}, LX/0mph;->getStartTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_26
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_6

    :sswitch_29
    iget-object v1, p1, LX/02dh;->A0s:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v1, :cond_0

    const-string v0, "profile_inform_treatment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VFX;->A00(LX/06dn;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    return-void

    :sswitch_2a
    iget-object v0, p1, LX/02dh;->A5o:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "date_joined"

    goto/16 :goto_32

    :sswitch_2b
    iget-object v0, p1, LX/02dh;->A4o:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "remove_message_entrypoint"

    goto/16 :goto_3d

    :sswitch_2c
    iget-object v0, p1, LX/02dh;->A2d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x113

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_2d
    iget-object v0, p1, LX/02dh;->A0B:LX/0YG1;

    if-eqz v0, :cond_0

    const-string v2, "ig_ghost_badge_variant"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_2e
    iget-object v0, p1, LX/02dh;->A4O:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_screenshot_blocking_enabled"

    goto/16 :goto_3d

    :sswitch_2f
    iget-object v3, p1, LX/02dh;->A6s:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "instagram_pk"

    goto/16 :goto_38

    :sswitch_30
    iget-object v0, p1, LX/02dh;->A2V:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :pswitch_3
    sparse-switch p2, :sswitch_data_3

    return-void

    :sswitch_31
    iget-object v2, p1, LX/02dh;->A1a:LX/0iGy;

    if-eqz v2, :cond_0

    const-string v0, "hymo_team"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    invoke-interface {v2}, LX/0iGy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0iGy;->C5r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-interface {v2}, LX/0iGy;->CQv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "moment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-interface {v2}, LX/0iGy;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :sswitch_32
    iget-object v2, p1, LX/02dh;->A10:LX/0zdL;

    if-eqz v2, :cond_0

    const-string v0, "pinned_facebook_group"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0zdL;->Bx1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-interface {v2}, LX/0zdL;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_8f

    const-string v0, "name"

    goto/16 :goto_2f

    :sswitch_33
    iget-object v3, p1, LX/02dh;->A6N:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "ai_agent_owner_fbid"

    goto/16 :goto_38

    :sswitch_34
    iget-object v0, p1, LX/02dh;->A62:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "search_serp_type"

    goto/16 :goto_32

    :sswitch_35
    iget-object v0, p1, LX/02dh;->A4C:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_profile_action_needed"

    goto/16 :goto_3d

    :sswitch_36
    iget-object v2, p1, LX/02dh;->A0y:Lcom/instagram/api/schemas/PreferredLanguages;

    if-eqz v2, :cond_0

    const/16 v0, 0x54a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/PreferredLanguages;->D1l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 v0, 0x421

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_8

    :cond_2a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2b
    invoke-interface {v2}, Lcom/instagram/api/schemas/PreferredLanguages;->DVy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8f

    const/16 v0, 0x45a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_9

    :sswitch_37
    iget-object v0, p1, LX/02dh;->A0q:LX/07d5;

    if-eqz v0, :cond_0

    const-string v2, "profile_grid_display_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_38
    iget-object v0, p1, LX/02dh;->A4j:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_vowel_eligible"

    goto/16 :goto_3d

    :sswitch_39
    iget-object v0, p1, LX/02dh;->A4M:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ring_creator"

    goto/16 :goto_3d

    :sswitch_3a
    iget-object v0, p1, LX/02dh;->A5Z:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "coeff_weight"

    goto/16 :goto_30

    :sswitch_3b
    iget-object v0, p1, LX/02dh;->A5w:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "live_broadcast_visibility"

    goto/16 :goto_32

    :sswitch_3c
    iget-object v0, p1, LX/02dh;->A5h:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "authenticity_type"

    goto/16 :goto_32

    :sswitch_3d
    iget-object v0, p1, LX/02dh;->A3Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_favorite_for_clips"

    goto/16 :goto_3d

    :sswitch_3e
    iget-object v0, p1, LX/02dh;->A6G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "wa_eligibility"

    goto/16 :goto_32

    :sswitch_3f
    iget-object v0, p1, LX/02dh;->A2I:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x112

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_40
    iget-object v0, p1, LX/02dh;->A4T:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_shopping_revoked_for_seller"

    goto/16 :goto_3d

    :sswitch_41
    iget-object v0, p1, LX/02dh;->A5C:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_podcast_link_on_posts"

    goto/16 :goto_3d

    :sswitch_42
    iget-object v0, p1, LX/02dh;->A2R:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_gen_ai_personas_for_profile_banner"

    goto/16 :goto_3d

    :sswitch_43
    iget-object v0, p1, LX/02dh;->A39:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_creator_automated_response_enabled"

    goto/16 :goto_3d

    :sswitch_44
    iget-object v0, p1, LX/02dh;->A4g:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_verified"

    goto/16 :goto_3d

    :sswitch_45
    iget-object v0, p1, LX/02dh;->A5j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "basel_joiner_number"

    goto/16 :goto_32

    :sswitch_46
    iget-object v1, p1, LX/02dh;->A1g:LX/0pyi;

    if-eqz v1, :cond_0

    const-string v0, "platform_podcast_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VoS;->A00(LX/06dn;LX/0pyi;)V

    return-void

    :pswitch_4
    sparse-switch p2, :sswitch_data_4

    return-void

    :sswitch_47
    iget-object v2, p1, LX/02dh;->A0o:LX/0mpd;

    if-eqz v2, :cond_0

    const-string v0, "growth_friction_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "has_active_interventions"

    invoke-interface {v2}, LX/0mpd;->Bxm()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0mpd;->C9m()LX/0mpm;

    move-result-object v1

    if-eqz v1, :cond_8f

    const/16 v0, 0x71

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JEg;->A01(LX/06dn;LX/0mpm;)V

    goto/16 :goto_3b

    :sswitch_48
    iget-object v0, p1, LX/02dh;->A58:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_ig_app_switcher_badge"

    goto/16 :goto_3d

    :sswitch_49
    iget-object v0, p1, LX/02dh;->A4q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "require_unknown_contact_review"

    goto/16 :goto_3d

    :sswitch_4a
    iget-object v0, p1, LX/02dh;->A1o:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_be_share_to_friends_story_distributor"

    goto/16 :goto_3d

    :sswitch_4b
    iget-object v0, p1, LX/02dh;->A6H:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x123

    goto/16 :goto_17

    :sswitch_4c
    iget-object v0, p1, LX/02dh;->A2j:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_text_app_media"

    goto/16 :goto_3d

    :sswitch_4d
    iget-object v3, p1, LX/02dh;->A7J:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "text_app_display_name"

    goto/16 :goto_38

    :sswitch_4e
    iget-object v1, p1, LX/02dh;->A7a:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "account_badges"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_a

    :sswitch_4f
    iget-object v0, p1, LX/02dh;->A59:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_insights_terms"

    goto/16 :goto_3d

    :sswitch_50
    iget-object v0, p1, LX/02dh;->A0O:LX/0MVV;

    if-eqz v0, :cond_0

    const-string v2, "stories_subscription_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_51
    iget-object v0, p1, LX/02dh;->A2J:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_cutover_thread"

    goto/16 :goto_3d

    :sswitch_52
    iget-object v0, p1, LX/02dh;->A4U:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_shopping_settings_enabled"

    goto/16 :goto_3d

    :sswitch_53
    iget-object v3, p1, LX/02dh;->A77:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "public_phone_number"

    goto/16 :goto_38

    :sswitch_54
    iget-object v0, p1, LX/02dh;->A2w:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_active_online"

    goto/16 :goto_3d

    :pswitch_5
    sparse-switch p2, :sswitch_data_5

    return-void

    :sswitch_55
    iget-object v1, p1, LX/02dh;->A0d:LX/0qbR;

    if-eqz v1, :cond_0

    const-string v0, "active_standalone_fundraisers"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0qbR;->Ae0()LX/0cOz;

    move-result-object v0

    iget-object v2, v0, LX/0cOz;->A01:Ljava/util/List;

    iget v1, v0, LX/0cOz;->A00:I

    new-instance v0, LX/0SL5;

    invoke-direct {v0, v2, v1}, LX/0SL5;-><init>(Ljava/util/List;I)V

    invoke-static {p0, v0}, LX/0WFt;->A00(LX/06dn;LX/0SL5;)V

    return-void

    :sswitch_56
    iget-object v1, p1, LX/02dh;->A7i:Ljava/util/List;

    if-eqz v1, :cond_0

    const/16 v0, 0x49b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_b

    :sswitch_57
    iget-object v3, p1, LX/02dh;->A6u:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x501

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_58
    iget-object v3, p1, LX/02dh;->A6e:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "creator_marketplace_accounts_reached_metric"

    goto/16 :goto_38

    :sswitch_59
    iget-object v0, p1, LX/02dh;->A4e:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unpublished"

    goto/16 :goto_3d

    :sswitch_5a
    iget-object v0, p1, LX/02dh;->A3M:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_meta_verified_multiple_addresses_consumption"

    goto/16 :goto_3d

    :sswitch_5b
    iget-object v0, p1, LX/02dh;->A5W:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_5c
    iget-object v0, p1, LX/02dh;->A5V:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "trial_clips_enabled"

    goto/16 :goto_3d

    :sswitch_5d
    iget-object v0, p1, LX/02dh;->A3q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_meta_ai_bot"

    goto/16 :goto_3d

    :sswitch_5e
    iget-object v3, p1, LX/02dh;->A6d:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_5f
    iget-object v0, p1, LX/02dh;->A3v:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_muted_words_spamscam_enabled"

    goto/16 :goto_3d

    :sswitch_60
    iget-object v1, p1, LX/02dh;->A0I:LX/03Uy;

    if-eqz v1, :cond_0

    const/16 v0, 0x221

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_61
    iget-object v1, p1, LX/02dh;->A13:Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    if-eqz v1, :cond_0

    const-string v0, "profile_mentions_banner_v2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;->CNA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mentions_count"

    goto/16 :goto_26

    :pswitch_6
    sparse-switch p2, :sswitch_data_6

    return-void

    :sswitch_62
    iget-object v2, p1, LX/02dh;->A1A:LX/0BaX;

    if-eqz v2, :cond_0

    const/16 v0, 0x576

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const/16 v0, 0x33c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0BaX;->Bwh()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0BaX;->E9g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x39a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2c
    invoke-interface {v2}, LX/0BaX;->CyZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v0, 0x198

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const/16 v0, 0x16

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0BaX;->Cya()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0BaX;->Cyb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const/16 v0, 0x419

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2f

    :sswitch_63
    iget-object v3, p1, LX/02dh;->A7Y:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x5b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_64
    iget-object v1, p1, LX/02dh;->A0g:LX/0Nhh;

    if-eqz v1, :cond_0

    const-string v0, "pinned_carrera_interests"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0Nhh;->BgT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "edges"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhj;

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v0}, LX/0Nhj;->CUo()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "node"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08XN;->A00(LX/06dn;Lcom/instagram/api/schemas/CarreraTopicMetadata;)V

    :cond_2f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_c

    :sswitch_65
    iget-object v0, p1, LX/02dh;->A5E:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_recent_views"

    goto/16 :goto_3d

    :sswitch_66
    iget-object v1, p1, LX/02dh;->A1R:LX/0iFq;

    if-eqz v1, :cond_0

    const-string v0, "linked_wa_user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iFq;->Cm4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "profile_url"

    goto/16 :goto_2f

    :sswitch_67
    iget-object v0, p1, LX/02dh;->A38:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x237

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_68
    iget-object v0, p1, LX/02dh;->A3N:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_meta_verified_multiple_addresses_creation"

    goto/16 :goto_3d

    :sswitch_69
    iget-object v0, p1, LX/02dh;->A3s:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_muse_banner_on_profile"

    goto/16 :goto_3d

    :sswitch_6a
    iget-object v0, p1, LX/02dh;->A2p:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_views_fetching"

    goto/16 :goto_3d

    :sswitch_6b
    iget-object v3, p1, LX/02dh;->A7U:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "transparency_product"

    goto/16 :goto_38

    :sswitch_6c
    iget-object v0, p1, LX/02dh;->A3z:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_new_to_instagram"

    goto/16 :goto_3d

    :sswitch_6d
    iget-object v0, p1, LX/02dh;->A31:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_auto_confirm_enabled_for_all_reciprocal_follow_requests"

    goto/16 :goto_3d

    :sswitch_6e
    iget-object v0, p1, LX/02dh;->A48:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_predicted_cannes"

    goto/16 :goto_3d

    :sswitch_6f
    iget-object v0, p1, LX/02dh;->A1p:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_be_tagged_as_sponsor"

    goto/16 :goto_3d

    :sswitch_70
    iget-object v1, p1, LX/02dh;->A0i:LX/00Cb;

    if-eqz v1, :cond_0

    const/16 v0, 0x59b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05e6;->A00(LX/06dn;LX/00Cb;)V

    return-void

    :sswitch_71
    iget-object v0, p1, LX/02dh;->A2z:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_allowed_to_create_standalone_nonprofit_fundraisers"

    goto/16 :goto_3d

    :sswitch_72
    iget-object v2, p1, LX/02dh;->A0Y:LX/0BaV;

    if-eqz v2, :cond_0

    const-string v0, "aigm_account_label_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0BaV;->B6M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-interface {v2}, LX/0BaV;->DrD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x37f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_31
    invoke-interface {v2}, LX/0BaV;->Dvv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_32
    invoke-interface {v2}, LX/0BaV;->E11()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x38f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_7
    sparse-switch p2, :sswitch_data_7

    return-void

    :sswitch_73
    iget-object v0, p1, LX/02dh;->A42:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_onboarding_account"

    goto/16 :goto_3d

    :sswitch_74
    iget-object v3, p1, LX/02dh;->A6O:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "ai_agent_owner_igid"

    goto/16 :goto_38

    :sswitch_75
    iget-object v0, p1, LX/02dh;->A2c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_onboarded_to_basel"

    goto/16 :goto_3d

    :sswitch_76
    iget-object v4, p1, LX/02dh;->A0n:LX/0mBf;

    if-eqz v4, :cond_0

    const-string v0, "gating"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, LX/0mBf;->B2X()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_34

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_d

    :cond_33
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_34
    invoke-interface {v4}, LX/0mBf;->B2Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-interface {v4}, LX/0mBf;->B2Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "alert_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-interface {v4}, LX/0mBf;->BBb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    const/16 v0, 0xa2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-interface {v4}, LX/0mBf;->BF0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "buttons"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_e

    :cond_38
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_39
    invoke-interface {v4}, LX/0mBf;->BJX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    const/16 v0, 0xa6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-interface {v4}, LX/0mBf;->BZ7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-interface {v4}, LX/0mBf;->BbI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-interface {v4}, LX/0mBf;->BvH()LX/0PET;

    move-result-object v0

    if-eqz v0, :cond_3d

    const-string v1, "gating_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-interface {v4}, LX/0mBf;->CLM()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x517

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_3e
    invoke-interface {v4}, LX/0mBf;->CQC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3f
    invoke-interface {v4}, LX/0mBf;->CaX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    const-string v0, "over_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-interface {v4}, LX/0mBf;->Chh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    const/16 v0, 0xed

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    invoke-interface {v4}, LX/0mBf;->D3D()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_42

    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x1d

    invoke-static {v2, v1, v0}, LX/0ed4;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    invoke-interface {v4}, LX/0mBf;->D7N()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_notice"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_43
    invoke-interface {v4}, LX/0mBf;->DOc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    const-string v0, "time_gated"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    invoke-interface {v4}, LX/0mBf;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    invoke-interface {v4}, LX/0mBf;->DVG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "under_text"

    goto/16 :goto_2f

    :sswitch_77
    iget-object v0, p1, LX/02dh;->A3O:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_meta_verified_related_accounts"

    goto/16 :goto_3d

    :sswitch_78
    iget-object v1, p1, LX/02dh;->A7h:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "eligible_catalog_management_entrypoints"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_f

    :sswitch_79
    iget-object v1, p1, LX/02dh;->A0v:LX/0mpe;

    if-eqz v1, :cond_0

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDC;->A00(LX/06dn;LX/0mpe;)V

    return-void

    :sswitch_7a
    iget-object v2, p1, LX/02dh;->A11:LX/0qPz;

    if-eqz v2, :cond_0

    const-string v0, "charity_profile_fundraiser_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0qPz;->BQm()LX/0qbB;

    move-result-object v1

    if-eqz v1, :cond_46

    const/16 v0, 0x234

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UyJ;->A00(LX/06dn;LX/0qbB;)V

    :cond_46
    invoke-interface {v2}, LX/0qPz;->Bxl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_active_fundraiser"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_47
    invoke-interface {v2}, LX/0qPz;->Dwh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_48
    const-string v1, "pk"

    invoke-interface {v2}, LX/0qPz;->CfB()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3a

    :sswitch_7b
    iget-object v0, p1, LX/02dh;->A43:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_open_to_collab"

    goto/16 :goto_3d

    :sswitch_7c
    iget-object v0, p1, LX/02dh;->A5u:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "interop_user_type"

    goto/16 :goto_32

    :sswitch_7d
    iget-object v0, p1, LX/02dh;->A53:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_conversion_edit_entry"

    goto/16 :goto_3d

    :sswitch_7e
    iget-object v0, p1, LX/02dh;->A3g:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_force_migrated_h2g"

    goto/16 :goto_3d

    :sswitch_7f
    iget-object v0, p1, LX/02dh;->A4b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_80
    iget-object v3, p1, LX/02dh;->A71:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x540

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_81
    iget-object v0, p1, LX/02dh;->A3X:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :pswitch_8
    sparse-switch p2, :sswitch_data_8

    return-void

    :sswitch_82
    iget-object v1, p1, LX/02dh;->A7j:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "eligible_shopping_signup_entrypoints"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_10

    :sswitch_83
    iget-object v0, p1, LX/02dh;->A06:LX/0MY0;

    if-eqz v0, :cond_0

    const-string v2, "last_follow_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_84
    iget-object v2, p1, LX/02dh;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    if-eqz v2, :cond_0

    const-string v0, "fan_club_status_sync_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_49
    const/16 v0, 0x2bc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->Bhn()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "subscribed"

    invoke-interface {v2}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGU()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/FanClubStatusSyncInfo;->DGV()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x395

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1f

    :sswitch_85
    iget-object v3, p1, LX/02dh;->A6w:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "live_broadcast_id"

    goto/16 :goto_38

    :sswitch_86
    iget-object v0, p1, LX/02dh;->A35:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_category_tappable"

    goto/16 :goto_3d

    :sswitch_87
    iget-object v3, p1, LX/02dh;->A79:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "search_secondary_subtitle"

    goto/16 :goto_38

    :sswitch_88
    iget-object v0, p1, LX/02dh;->A1u:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_create_new_standalone_personal_fundraiser"

    goto/16 :goto_3d

    :sswitch_89
    iget-object v0, p1, LX/02dh;->A3c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_fb_bidirectional_link_upsell_eligible"

    goto/16 :goto_3d

    :sswitch_8a
    iget-object v3, p1, LX/02dh;->A6h:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "external_lynx_url"

    goto/16 :goto_38

    :sswitch_8b
    iget-object v0, p1, LX/02dh;->A6D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_32

    :sswitch_8c
    iget-object v0, p1, LX/02dh;->A4V:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_showing_birthday_selfie"

    goto/16 :goto_3d

    :sswitch_8d
    iget-object v0, p1, LX/02dh;->A4E:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_profile_broadcast_sharing_enabled"

    goto/16 :goto_3d

    :sswitch_8e
    iget-object v3, p1, LX/02dh;->A6a:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "city_id"

    goto/16 :goto_38

    :sswitch_8f
    iget-object v0, p1, LX/02dh;->A30:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x235

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_90
    iget-object v0, p1, LX/02dh;->A5M:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x290

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_91
    iget-object v1, p1, LX/02dh;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v1, :cond_0

    const/16 v0, 0x220

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDD;->A00(LX/06dn;Lcom/instagram/api/schemas/ProfilePicUrlInfo;)V

    return-void

    :sswitch_92
    iget-object v1, p1, LX/02dh;->A80:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "unseen_media_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_11

    :sswitch_93
    iget-object v1, p1, LX/02dh;->A0X:LX/0Xv3;

    if-eqz v1, :cond_0

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_94
    iget-object v0, p1, LX/02dh;->A5J:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_text_post_app_replies_tab"

    goto/16 :goto_3d

    :pswitch_9
    sparse-switch p2, :sswitch_data_9

    return-void

    :sswitch_95
    iget-object v1, p1, LX/02dh;->A7r:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "profile_pic_genai_tool_info"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-static {p0, v0}, LX/0Vsv;->A00(LX/06dn;Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    goto :goto_12

    :sswitch_96
    iget-object v0, p1, LX/02dh;->A5v:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "liked_clips_count"

    goto/16 :goto_32

    :sswitch_97
    iget-object v3, p1, LX/02dh;->A7H:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x149

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_98
    iget-object v3, p1, LX/02dh;->A7X:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "viewer_predicted_language"

    goto/16 :goto_38

    :sswitch_99
    iget-object v0, p1, LX/02dh;->A3k:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ig_threads_connected_user"

    goto/16 :goto_3d

    :sswitch_9a
    iget-object v0, p1, LX/02dh;->A3x:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_9b
    iget-object v0, p1, LX/02dh;->A36:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_comments_modifications_enabled"

    goto/16 :goto_3d

    :sswitch_9c
    iget-object v2, p1, LX/02dh;->A1O:Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    if-eqz v2, :cond_0

    const-string v0, "meta_verified_benefits_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;->B03()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4b

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_13

    :cond_4a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_4b
    invoke-interface {v2}, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;->DvP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_29

    :sswitch_9d
    iget-object v1, p1, LX/02dh;->A7f:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "chaining_suggestions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {p0}, LX/06dn;->A0z()V

    goto :goto_14

    :sswitch_9e
    iget-object v0, p1, LX/02dh;->A2y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ai_user"

    goto/16 :goto_3d

    :sswitch_9f
    iget-object v0, p1, LX/02dh;->A5k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "besties_count"

    goto/16 :goto_32

    :sswitch_a0
    iget-object v0, p1, LX/02dh;->A29:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x49c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_a1
    iget-object v0, p1, LX/02dh;->A4X:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_a2
    iget-object v0, p1, LX/02dh;->A3e:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_follow_restricted"

    goto/16 :goto_3d

    :sswitch_a3
    iget-object v0, p1, LX/02dh;->A4m:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "needs_to_accept_shopping_seller_onboarding_terms"

    goto/16 :goto_3d

    :sswitch_a4
    iget-object v0, p1, LX/02dh;->A2B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "feed_post_reshare_disabled"

    goto/16 :goto_3d

    :pswitch_a
    sparse-switch p2, :sswitch_data_a

    return-void

    :sswitch_a5
    iget-object v0, p1, LX/02dh;->A6F:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "wa_calling_option_for_wa_linked"

    goto/16 :goto_32

    :sswitch_a6
    iget-object v1, p1, LX/02dh;->A7p:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "profile_context_facepile_users"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {p0}, LX/06dn;->A0z()V

    goto :goto_15

    :sswitch_a7
    iget-object v3, p1, LX/02dh;->A6n:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "fbe_partner"

    goto/16 :goto_38

    :sswitch_a8
    iget-object v0, p1, LX/02dh;->A4H:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_quiet_mode_enabled"

    goto/16 :goto_3d

    :sswitch_a9
    iget-object v1, p1, LX/02dh;->A7z:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "translate_from_preference"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaU;

    invoke-static {p0, v0}, LX/04IJ;->A00(LX/06dn;LX/0BaU;)V

    goto :goto_16

    :sswitch_aa
    iget-object v3, p1, LX/02dh;->A7Z:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "zip"

    goto/16 :goto_38

    :sswitch_ab
    iget-object v0, p1, LX/02dh;->A0R:LX/05Gc;

    if-eqz v0, :cond_0

    const-string v2, "shop_management_access_state"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_ac
    iget-object v0, p1, LX/02dh;->A3i:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_guardian_r_account_cannes_pair"

    goto/16 :goto_3d

    :pswitch_b
    sparse-switch p2, :sswitch_data_b

    return-void

    :sswitch_ad
    iget-object v0, p1, LX/02dh;->A3K:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_meta_verified_ig_self_profile_not_verified_badge"

    goto/16 :goto_3d

    :sswitch_ae
    iget-object v0, p1, LX/02dh;->A5n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "daily_time_limit"

    goto/16 :goto_32

    :sswitch_af
    iget-object v0, p1, LX/02dh;->A51:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_besties_badge"

    goto/16 :goto_3d

    :sswitch_b0
    iget-object v3, p1, LX/02dh;->A6q:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "full_name"

    goto/16 :goto_38

    :sswitch_b1
    iget-object v3, p1, LX/02dh;->A6y:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "page_id"

    goto/16 :goto_38

    :sswitch_b2
    iget-object v0, p1, LX/02dh;->A2v:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_active_on_text_post_app"

    goto/16 :goto_3d

    :sswitch_b3
    iget-object v0, p1, LX/02dh;->A1n:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_b4
    iget-object v0, p1, LX/02dh;->A2a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_b5
    iget-object v0, p1, LX/02dh;->A2P:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_b6
    iget-object v2, p1, LX/02dh;->A0t:Lcom/instagram/api/schemas/Muse;

    if-eqz v2, :cond_0

    const-string v0, "muse"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->BB4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4c

    const-string v0, "birthday"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->C3U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    const-string v0, "idle_video_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->Clo()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_4f

    const-string v0, "profile_picture_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_4f
    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->Dee()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "working_video_url"

    goto/16 :goto_2f

    :sswitch_b7
    iget-object v0, p1, LX/02dh;->A0J:LX/00zB;

    if-eqz v0, :cond_0

    const-string v2, "profile_reels_sorting_eligibility"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_b8
    iget-object v0, p1, LX/02dh;->A2s:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_text_app_activation_badge_on_text_app"

    goto/16 :goto_3d

    :sswitch_b9
    iget-object v0, p1, LX/02dh;->A0U:LX/0YKn;

    if-eqz v0, :cond_0

    const-string v2, "text_app_online_status_visibility_setting"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_ba
    iget-object v0, p1, LX/02dh;->A2L:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_eligible_whatsapp_linking_category"

    goto/16 :goto_3d

    :sswitch_bb
    iget-object v0, p1, LX/02dh;->A5p:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "follow_friction_type"

    goto/16 :goto_32

    :sswitch_bc
    iget-object v0, p1, LX/02dh;->A3t:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_muted_words_custom_enabled"

    goto/16 :goto_3d

    :sswitch_bd
    iget-object v0, p1, LX/02dh;->A1y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_reply_to_profile_banners"

    goto/16 :goto_3d

    :sswitch_be
    iget-object v0, p1, LX/02dh;->A4h:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_verified_search_boosted"

    goto/16 :goto_3d

    :sswitch_bf
    iget-object v0, p1, LX/02dh;->A2t:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ig_ghost_badge_d3_should_show"

    goto/16 :goto_3d

    :sswitch_c0
    iget-object v0, p1, LX/02dh;->A4z:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_use_slide_eligibility_server_override"

    goto/16 :goto_3d

    :pswitch_c
    sparse-switch p2, :sswitch_data_c

    return-void

    :sswitch_c1
    iget-object v0, p1, LX/02dh;->A01:LX/0PGV;

    if-eqz v0, :cond_0

    const-string v2, "birthday_today_visibility_for_viewer"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_c2
    iget-object v0, p1, LX/02dh;->A4F:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_profile_picture_expansion_enabled"

    goto/16 :goto_3d

    :sswitch_c3
    iget-object v0, p1, LX/02dh;->A4a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_taggable"

    goto/16 :goto_3d

    :sswitch_c4
    iget-object v0, p1, LX/02dh;->A1q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_boost_post"

    goto/16 :goto_3d

    :sswitch_c5
    iget-object v0, p1, LX/02dh;->A5K:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x142

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_c6
    iget-object v0, p1, LX/02dh;->A28:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "eligible_for_text_app_activation_badge"

    goto/16 :goto_3d

    :sswitch_c7
    iget-object v0, p1, LX/02dh;->A5m:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "creators_subscribed_to_count"

    goto/16 :goto_32

    :sswitch_c8
    iget-object v3, p1, LX/02dh;->A74:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "profile_pic_id"

    goto/16 :goto_38

    :sswitch_c9
    iget-object v0, p1, LX/02dh;->A63:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_32

    :sswitch_ca
    iget-object v1, p1, LX/02dh;->A0G:LX/0MU8;

    if-eqz v1, :cond_0

    const/16 v0, 0x512

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_cb
    iget-object v0, p1, LX/02dh;->A4I:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_regulated_c18"

    goto/16 :goto_3d

    :sswitch_cc
    iget-object v0, p1, LX/02dh;->A2i:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_restyle_presets"

    goto/16 :goto_3d

    :sswitch_cd
    iget-object v0, p1, LX/02dh;->A4Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x240

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_ce
    iget-object v2, p1, LX/02dh;->A1V:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v2, :cond_0

    const-string v0, "story_link_add_feature_limit_info"

    goto/16 :goto_2e

    :sswitch_cf
    iget-object v0, p1, LX/02dh;->A6I:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x24c

    :goto_17
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_37

    :pswitch_d
    sparse-switch p2, :sswitch_data_d

    return-void

    :sswitch_d0
    iget-object v1, p1, LX/02dh;->A7l:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "logging_loss_mitigation_enabled_events"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_18

    :sswitch_d1
    iget-object v0, p1, LX/02dh;->A41:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_nominatable"

    goto/16 :goto_3d

    :sswitch_d2
    iget-object v1, p1, LX/02dh;->A7e:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "bio_links"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_50
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/108g;

    if-eqz v2, :cond_50

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/108g;->BL1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_51

    const-string v0, "click_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    invoke-interface {v2}, LX/108g;->BUA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    const-string v0, "creation_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-interface {v2}, LX/108g;->Bo1()LX/0zgA;

    move-result-object v1

    if-eqz v1, :cond_53

    const-string v0, "fb_biolink_social_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vst;->A00(LX/06dn;LX/0zgA;)V

    :cond_53
    invoke-interface {v2}, LX/108g;->Bx1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_54

    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    invoke-interface {v2}, LX/108g;->C2x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    const-string v0, "icon_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    invoke-interface {v2}, LX/108g;->C5r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    invoke-interface {v2}, LX/108g;->E3S()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_57
    invoke-interface {v2}, LX/108g;->E9O()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_verified"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_58
    const/16 v0, 0x9b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/108g;->CFd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/108g;->CFo()LX/05Hh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/108g;->CIe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    const-string v0, "lynx_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    invoke-interface {v2}, LX/108g;->CKV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    const-string v0, "media_accent_color_hex"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    invoke-interface {v2}, LX/108g;->CYH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5b
    const-string v1, "title"

    invoke-interface {v2}, LX/108g;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "url"

    invoke-interface {v2}, LX/108g;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_19

    :sswitch_d3
    iget-object v0, p1, LX/02dh;->A0M:LX/0MVV;

    if-eqz v0, :cond_0

    const-string v2, "posts_subscription_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_d4
    iget-object v3, p1, LX/02dh;->A7T:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "transparency_label"

    goto/16 :goto_38

    :sswitch_d5
    iget-object v0, p1, LX/02dh;->A2g:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_d6
    iget-object v3, p1, LX/02dh;->A0k:LX/0zcC;

    if-eqz v3, :cond_0

    const-string v0, "linked_fb_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, LX/0zcC;->CFv()LX/0zcp;

    move-result-object v2

    if-eqz v2, :cond_5c

    const-string v0, "linked_fb_page"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    invoke-interface {v2}, LX/0zcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-interface {v2}, LX/0zcp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5c
    invoke-interface {v3}, LX/0zcC;->CFw()LX/0zoP;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "linked_fb_user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VvK;->A00(LX/06dn;LX/0zoP;)V

    goto/16 :goto_3b

    :sswitch_d7
    iget-object v0, p1, LX/02dh;->A6B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "total_clips_count"

    goto/16 :goto_32

    :sswitch_d8
    iget-object v1, p1, LX/02dh;->A0a:LX/0mzA;

    if-eqz v1, :cond_0

    const-string v0, "smb_delivery_partner"

    goto/16 :goto_1d

    :sswitch_d9
    iget-object v1, p1, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    const-string v0, "profile_pic_url"

    goto/16 :goto_34

    :pswitch_e
    sparse-switch p2, :sswitch_data_e

    return-void

    :sswitch_da
    iget-object v1, p1, LX/02dh;->A0c:LX/0mzA;

    if-eqz v1, :cond_0

    const-string v0, "smb_support_partner"

    goto/16 :goto_1d

    :sswitch_db
    iget-object v0, p1, LX/02dh;->A5q:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "follower_count"

    goto/16 :goto_32

    :sswitch_dc
    iget-object v0, p1, LX/02dh;->A5X:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "usertag_review_enabled"

    goto/16 :goto_3d

    :sswitch_dd
    iget-object v3, p1, LX/02dh;->A6b:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "city_name"

    goto/16 :goto_38

    :sswitch_de
    iget-object v1, p1, LX/02dh;->A7t:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "pronouns"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_1a

    :sswitch_df
    iget-object v1, p1, LX/02dh;->A0Z:LX/0mzA;

    if-eqz v1, :cond_0

    const/16 v0, 0x491

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :sswitch_e0
    iget-object v0, p1, LX/02dh;->A0T:LX/0MYT;

    if-eqz v0, :cond_0

    const-string v2, "subscribed_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_e1
    iget-object v0, p1, LX/02dh;->A08:LX/0AVV;

    if-eqz v0, :cond_0

    const-string v2, "gen_ai_reply_bot_deny_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_e2
    iget-object v0, p1, LX/02dh;->A3G:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_live_chats_creation"

    goto/16 :goto_3d

    :sswitch_e3
    iget-object v0, p1, LX/02dh;->A5P:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "text_app_media_reuse_enabled"

    goto/16 :goto_3d

    :sswitch_e4
    iget-object v2, p1, LX/02dh;->A1K:LX/0BaT;

    if-eqz v2, :cond_0

    const/16 v0, 0x299

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0BaT;->B80()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5d
    invoke-interface {v2}, LX/0BaT;->DSO()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "translate_from_preference"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaU;

    invoke-static {p0, v0}, LX/04IJ;->A00(LX/06dn;LX/0BaU;)V

    goto :goto_1b

    :cond_5e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    goto/16 :goto_3b

    :sswitch_e5
    iget-object v0, p1, LX/02dh;->A00:LX/0dJQ;

    if-eqz v0, :cond_0

    const-string v2, "biography_font"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_e6
    iget-object v1, p1, LX/02dh;->A1D:Lcom/instagram/api/schemas/SportTeam;

    if-eqz v1, :cond_0

    const-string v0, "text_app_profile_flair_team"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZIb;->A00(LX/06dn;Lcom/instagram/api/schemas/SportTeam;)V

    return-void

    :sswitch_e7
    iget-object v0, p1, LX/02dh;->A5N:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "target_can_receive_pfp_likes"

    goto/16 :goto_3d

    :sswitch_e8
    iget-object v0, p1, LX/02dh;->A5d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_f
    sparse-switch p2, :sswitch_data_f

    return-void

    :sswitch_e9
    iget-object v0, p1, LX/02dh;->A09:LX/0L2k;

    if-eqz v0, :cond_0

    const-string v2, "ai_agent_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_ea
    iget-object v0, p1, LX/02dh;->A4R:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_shared_account_with_messaging_access"

    goto/16 :goto_3d

    :sswitch_eb
    iget-object v3, p1, LX/02dh;->A6o:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "fbe_url"

    goto/16 :goto_38

    :sswitch_ec
    iget-object v3, p1, LX/02dh;->A6L:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_ed
    iget-object v0, p1, LX/02dh;->A2b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_ee
    iget-object v0, p1, LX/02dh;->A0C:LX/03Ve;

    if-eqz v0, :cond_0

    const-string v2, "live_moderator_eligibility"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_ef
    iget-object v0, p1, LX/02dh;->A5B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_mentions_banner_on_profile"

    goto/16 :goto_3d

    :sswitch_f0
    iget-object v0, p1, LX/02dh;->A4d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_tooltip_disabled_param"

    goto/16 :goto_3d

    :sswitch_f1
    iget-object v0, p1, LX/02dh;->A1v:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_create_sponsor_tags"

    goto/16 :goto_3d

    :pswitch_10
    sparse-switch p2, :sswitch_data_10

    return-void

    :sswitch_f2
    iget-object v0, p1, LX/02dh;->A1h:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    const-string v0, "if_viewer_can_add_facebook_group_profile_banner"

    goto :goto_1c

    :sswitch_f3
    iget-object v0, p1, LX/02dh;->A1f:Lcom/instagram/user/model/CreatorShoppingInfo;

    if-eqz v0, :cond_0

    const-string v0, "creator_shopping_info"

    :goto_1c
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0z()V

    return-void

    :sswitch_f4
    iget-object v0, p1, LX/02dh;->A5g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "arirang_joiner_number"

    goto/16 :goto_32

    :sswitch_f5
    iget-object v0, p1, LX/02dh;->A4r:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x570

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_f6
    iget-object v2, p1, LX/02dh;->A1Y:Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    if-eqz v2, :cond_0

    const-string v0, "text_app_active_hosted_live_chat"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;->Bjn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "end_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5f
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;->DCT()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_60
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "thread_id"

    goto/16 :goto_2f

    :sswitch_f7
    iget-object v1, p1, LX/02dh;->A19:LX/0MY9;

    if-eqz v1, :cond_0

    const/16 v0, 0x492

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_f8
    iget-object v3, p1, LX/02dh;->A6c:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "contact_phone_number"

    goto/16 :goto_38

    :sswitch_f9
    iget-object v0, p1, LX/02dh;->A05:LX/0MY0;

    if-eqz v0, :cond_0

    const-string v2, "follow_status_enum"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_fa
    iget-object v0, p1, LX/02dh;->A1l:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_basel_deeplink_continuation"

    goto/16 :goto_3d

    :sswitch_fb
    iget-object v1, p1, LX/02dh;->A0b:LX/0mzA;

    if-eqz v1, :cond_0

    const-string v0, "smb_get_quote_partner"

    :goto_1d
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JCg;->A00(LX/06dn;LX/0mzA;)V

    return-void

    :sswitch_fc
    iget-object v3, p1, LX/02dh;->A6W:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "category"

    goto/16 :goto_38

    :sswitch_fd
    iget-object v0, p1, LX/02dh;->A33:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_call_to_action_enabled"

    goto/16 :goto_3d

    :sswitch_fe
    iget-object v0, p1, LX/02dh;->A4v:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_ff
    iget-object v0, p1, LX/02dh;->A2U:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_ig_profile"

    goto/16 :goto_3d

    :sswitch_100
    iget-object v0, p1, LX/02dh;->A5z:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "moonshot_joiner_number"

    goto/16 :goto_32

    :sswitch_101
    iget-object v3, p1, LX/02dh;->A6v:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "lead_details_app_id"

    goto/16 :goto_38

    :sswitch_102
    iget-object v1, p1, LX/02dh;->A18:LX/00CX;

    if-eqz v1, :cond_0

    const-string v0, "ring_creator_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vvv;->A00(LX/06dn;LX/00CX;)V

    return-void

    :pswitch_11
    sparse-switch p2, :sswitch_data_11

    return-void

    :sswitch_103
    iget-object v2, p1, LX/02dh;->A1T:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v2, :cond_0

    const/16 v0, 0x507

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2e

    :sswitch_104
    iget-object v0, p1, LX/02dh;->A3U:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_smb_support_flow"

    goto/16 :goto_3d

    :sswitch_105
    iget-object v0, p1, LX/02dh;->A5s:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "friends_count"

    goto/16 :goto_32

    :sswitch_106
    iget-object v0, p1, LX/02dh;->A6A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_post_new_post_count"

    goto/16 :goto_32

    :sswitch_107
    iget-object v0, p1, LX/02dh;->A3F:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_lead_center"

    goto/16 :goto_3d

    :sswitch_108
    iget-object v0, p1, LX/02dh;->A3C:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_109
    iget-object v0, p1, LX/02dh;->A0r:LX/03Wb;

    if-eqz v0, :cond_0

    const-string v2, "third_party_downloads_enabled"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_10a
    iget-object v0, p1, LX/02dh;->A6C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "total_igtv_videos"

    goto/16 :goto_32

    :sswitch_10b
    iget-object v1, p1, LX/02dh;->A0H:LX/0MN5;

    if-eqz v1, :cond_0

    const/16 v0, 0x513

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_10c
    iget-object v0, p1, LX/02dh;->A4Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_supervision_features_enabled"

    goto/16 :goto_3d

    :sswitch_10d
    iget-object v0, p1, LX/02dh;->A46:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pending_group_adds_enabled_for_target"

    goto/16 :goto_3d

    :sswitch_10e
    iget-object v0, p1, LX/02dh;->A40:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_new_to_instagram_30d"

    goto/16 :goto_3d

    :sswitch_10f
    iget-object v3, p1, LX/02dh;->A7A:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "search_social_context"

    goto/16 :goto_38

    :sswitch_110
    iget-object v2, p1, LX/02dh;->A0j:LX/0paZ;

    if-eqz v2, :cond_0

    const-string v0, "commerce_onboarding_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0paZ;->DsQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_61
    invoke-interface {v2}, LX/0paZ;->CTA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_62

    const/16 v0, 0x304

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    invoke-interface {v2}, LX/0paZ;->D3X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const/16 v0, 0x357

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_12
    sparse-switch p2, :sswitch_data_12

    return-void

    :sswitch_111
    iget-object v0, p1, LX/02dh;->A4P:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_scroll_break_enabled"

    goto/16 :goto_3d

    :sswitch_112
    iget-object v3, p1, LX/02dh;->A7R:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "translate_to_lang_preference"

    goto/16 :goto_38

    :sswitch_113
    iget-object v0, p1, LX/02dh;->A1z:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_see_organic_insights"

    goto/16 :goto_3d

    :sswitch_114
    iget-object v3, p1, LX/02dh;->A7G:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x57a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_115
    iget-object v0, p1, LX/02dh;->A5r:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "following_count"

    goto/16 :goto_32

    :sswitch_116
    iget-object v0, p1, LX/02dh;->A3D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_diverse_owned_business_info"

    goto/16 :goto_3d

    :sswitch_117
    iget-object v2, p1, LX/02dh;->A1i:LX/0lsl;

    if-eqz v2, :cond_0

    const-string v0, "trust_indicators"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0lsl;->Brh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "follower_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_63
    invoke-interface {v2}, LX/0lsl;->Brs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x252

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_64
    invoke-interface {v2}, LX/0lsl;->CSl()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_66

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {p0, v0}, LX/0VoX;->A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V

    goto :goto_1e

    :cond_65
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_66
    invoke-interface {v2}, LX/0lsl;->DNs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    goto/16 :goto_3b

    :sswitch_118
    iget-object v1, p1, LX/02dh;->A1B:LX/02cy;

    if-eqz v1, :cond_0

    const-string v0, "nametag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cu;->A00(LX/06dn;LX/02cy;)V

    return-void

    :sswitch_119
    iget-object v0, p1, LX/02dh;->A3S:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_11a
    iget-object v3, p1, LX/02dh;->A7Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "total_clips_like_count_string"

    goto/16 :goto_38

    :pswitch_13
    sparse-switch p2, :sswitch_data_13

    return-void

    :sswitch_11b
    iget-object v1, p1, LX/02dh;->A1e:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    const-string v0, "text_app_profile_pic_url"

    goto/16 :goto_34

    :sswitch_11c
    iget-object v0, p1, LX/02dh;->A4G:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_11d
    iget-object v1, p1, LX/02dh;->A7q:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "profile_context_links_with_user_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOz;

    invoke-static {p0, v0}, LX/0VI1;->A00(LX/06dn;LX/0qOz;)V

    goto :goto_20

    :sswitch_11e
    iget-object v2, p1, LX/02dh;->A1J:LX/0BaS;

    if-eqz v2, :cond_0

    const-string v0, "biography_with_entities"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "entities"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0BaS;->Bk8()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qCh;

    invoke-static {p0, v0}, LX/0VFW;->A00(LX/06dn;LX/0qCh;)V

    goto :goto_21

    :cond_67
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "raw_text"

    invoke-interface {v2}, LX/0BaS;->CpF()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3a

    :sswitch_11f
    iget-object v0, p1, LX/02dh;->A61:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "restriction_type"

    goto/16 :goto_32

    :sswitch_120
    iget-object v3, p1, LX/02dh;->A6j:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "extra_display_name"

    goto/16 :goto_38

    :sswitch_121
    iget-object v0, p1, LX/02dh;->A5e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ai_agent_message_count"

    goto/16 :goto_32

    :sswitch_122
    iget-object v0, p1, LX/02dh;->A64:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_app_last_visited_time"

    goto/16 :goto_32

    :sswitch_123
    iget-object v0, p1, LX/02dh;->A1t:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_coauthor_posts_with_music"

    goto/16 :goto_3d

    :pswitch_14
    sparse-switch p2, :sswitch_data_14

    return-void

    :sswitch_124
    iget-object v0, p1, LX/02dh;->A22:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x45b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_125
    iget-object v0, p1, LX/02dh;->A4N:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_sandbox_creator_agent_enabled"

    goto/16 :goto_3d

    :sswitch_126
    iget-object v0, p1, LX/02dh;->A0F:LX/03Vh;

    if-eqz v0, :cond_0

    const-string v2, "live_wave_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_127
    iget-object v0, p1, LX/02dh;->A5a:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "latitude"

    goto/16 :goto_30

    :sswitch_128
    iget-object v3, p1, LX/02dh;->A73:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "profile_context"

    goto/16 :goto_38

    :sswitch_129
    iget-object v2, p1, LX/02dh;->A1F:Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    if-eqz v2, :cond_0

    const-string v0, "text_app_favorite_user_notification_setting"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Biq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_replies"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_68
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Bj0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_top_level_posts"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_69
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->E4e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_push_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6a
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->CVY()LX/0YLD;

    move-result-object v0

    if-eqz v0, :cond_6b

    const-string v1, "notification_post_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->CtJ()LX/0YL2;

    move-result-object v0

    if-eqz v0, :cond_6c

    const-string v1, "replies_notification_frequency"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->DQd()LX/0YL2;

    move-result-object v0

    if-eqz v0, :cond_8f

    const-string v1, "top_level_posts_notification_frequency"

    goto/16 :goto_39

    :sswitch_12a
    iget-object v1, p1, LX/02dh;->A7u:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "qa_freeform_banner_available_prompts"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6d
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qGz;

    if-eqz v2, :cond_6d

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0qGz;->Bdz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6e

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    invoke-interface {v2}, LX/0qGz;->C1R()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6f

    const-string v0, "hint"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    invoke-interface {v2}, LX/0qGz;->Cmh()LX/0YHv;

    move-result-object v0

    if-eqz v0, :cond_70

    const-string v1, "prompt"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_22

    :sswitch_12b
    iget-object v0, p1, LX/02dh;->A2X:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_longform_media"

    goto/16 :goto_3d

    :sswitch_12c
    iget-object v0, p1, LX/02dh;->A2h:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_recent_live_chat_creation_event_promo"

    goto/16 :goto_3d

    :sswitch_12d
    iget-object v3, p1, LX/02dh;->A75:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "public_email"

    goto/16 :goto_38

    :sswitch_12e
    iget-object v1, p1, LX/02dh;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    const-string v0, "ig_profile_pic_url"

    goto/16 :goto_34

    :sswitch_12f
    iget-object v2, p1, LX/02dh;->A1I:Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    if-eqz v2, :cond_0

    const-string v0, "text_post_app_fediverse_user_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DLg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_71
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DLh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_72
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DLi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_73
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;->DLj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_26

    :sswitch_130
    iget-object v1, p1, LX/02dh;->A7s:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "profile_update_info"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_74
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mtj;

    if-eqz v2, :cond_74

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0mtj;->BTG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_75
    invoke-interface {v2}, LX/0mtj;->DW9()LX/0MVX;

    move-result-object v0

    if-eqz v0, :cond_76

    const-string v1, "update_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_23

    :sswitch_131
    iget-object v3, p1, LX/02dh;->A6Z:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "charity_id"

    goto/16 :goto_38

    :sswitch_132
    iget-object v1, p1, LX/02dh;->A7n:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "multiple_profile_picture_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_24

    :pswitch_15
    sparse-switch p2, :sswitch_data_15

    return-void

    :sswitch_133
    iget-object v0, p1, LX/02dh;->A2q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_visible_media_notes"

    goto/16 :goto_3d

    :sswitch_134
    iget-object v0, p1, LX/02dh;->A2H:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_chaining"

    goto/16 :goto_3d

    :sswitch_135
    iget-object v0, p1, LX/02dh;->A5D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x574

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_136
    iget-object v0, p1, LX/02dh;->A3p:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_mentionable"

    goto/16 :goto_3d

    :sswitch_137
    iget-object v0, p1, LX/02dh;->A45:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pause_push_notifications_enabled"

    goto/16 :goto_3d

    :sswitch_138
    iget-object v0, p1, LX/02dh;->A3w:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_139
    iget-object v0, p1, LX/02dh;->A5R:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "text_post_app_has_fediverse_enabled"

    goto/16 :goto_3d

    :sswitch_13a
    iget-object v2, p1, LX/02dh;->A0h:LX/0iGA;

    if-eqz v2, :cond_0

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0iGA;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    const-string v0, "algorithm"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    invoke-interface {v2}, LX/0iGA;->DB4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "sources"

    goto/16 :goto_2f

    :sswitch_13b
    iget-object v0, p1, LX/02dh;->A2u:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_active"

    goto/16 :goto_3d

    :sswitch_13c
    iget-object v0, p1, LX/02dh;->A2x:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_aggregated_time_tracking_enabled"

    goto/16 :goto_3d

    :sswitch_13d
    iget-object v0, p1, LX/02dh;->A5x:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_count"

    goto/16 :goto_32

    :sswitch_13e
    iget-object v3, p1, LX/02dh;->A7O:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "threads_slide_social_context"

    goto/16 :goto_38

    :sswitch_13f
    iget-object v1, p1, LX/02dh;->A7w:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "quiet_mode_windows"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrB;

    invoke-static {p0, v0}, LX/0JDF;->A00(LX/06dn;LX/0mrB;)V

    goto :goto_25

    :sswitch_140
    iget-object v2, p1, LX/02dh;->A1X:Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    if-eqz v2, :cond_0

    const-string v0, "text_app_active_ama"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppActiveAMA;->B3a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_78

    const-string v0, "ama_post_igid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppActiveAMA;->Bjn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "end_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_79
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppActiveAMA;->DCT()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start_time"

    :goto_26
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    goto/16 :goto_3b

    :sswitch_141
    iget-object v0, p1, LX/02dh;->A23:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x45c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_142
    iget-object v3, p1, LX/02dh;->A6X:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_143
    iget-object v0, p1, LX/02dh;->A3y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_144
    iget-object v3, p1, LX/02dh;->A6m:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "fbe_label"

    goto/16 :goto_38

    :sswitch_145
    iget-object v0, p1, LX/02dh;->A4u:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x573

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_146
    iget-object v3, p1, LX/02dh;->A72:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x541

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :pswitch_16
    sparse-switch p2, :sswitch_data_16

    return-void

    :sswitch_147
    iget-object v0, p1, LX/02dh;->A2o:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_videos"

    goto/16 :goto_3d

    :sswitch_148
    iget-object v3, p1, LX/02dh;->A7P:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "threads_user_id_for_text_post_app_message"

    goto/16 :goto_38

    :sswitch_149
    iget-object v0, p1, LX/02dh;->A0p:LX/05Hi;

    if-eqz v0, :cond_0

    const-string v2, "has_password"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_14a
    iget-object v3, p1, LX/02dh;->A6r:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_14b
    iget-object v0, p1, LX/02dh;->A5i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "basel_deeplink_continuation_ttl_in_seconds"

    goto/16 :goto_32

    :sswitch_14c
    iget-object v0, p1, LX/02dh;->A1m:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_manage_memorialization"

    goto/16 :goto_3d

    :sswitch_14d
    iget-object v0, p1, LX/02dh;->A0W:LX/0PGR;

    if-eqz v0, :cond_0

    const-string v2, "views_on_grid_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_14e
    iget-object v0, p1, LX/02dh;->A2m:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_text_app_reposts"

    goto/16 :goto_3d

    :sswitch_14f
    iget-object v1, p1, LX/02dh;->A1Z:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    if-eqz v1, :cond_0

    const/16 v0, 0x5a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IYa;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    return-void

    :sswitch_150
    iget-object v0, p1, LX/02dh;->A3o:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_memorialized"

    goto/16 :goto_3d

    :sswitch_151
    iget-object v0, p1, LX/02dh;->A5Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "wa_addressable"

    goto/16 :goto_3d

    :sswitch_152
    iget-object v0, p1, LX/02dh;->A55:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x286

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_153
    iget-object v0, p1, LX/02dh;->A3I:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_meta_verified_enhanced_link_sheet"

    goto/16 :goto_3d

    :sswitch_154
    iget-object v0, p1, LX/02dh;->A5H:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x577

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_155
    iget-object v1, p1, LX/02dh;->A0w:LX/0qbT;

    if-eqz v1, :cond_0

    const-string v0, "pinned_channels_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0qbT;->Aeg()LX/0cPJ;

    move-result-object v0

    iget-object v2, v0, LX/0cPJ;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0cPJ;->A01:Ljava/util/List;

    new-instance v0, LX/0SNv;

    invoke-direct {v0, v2, v1}, LX/0SNv;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0WGB;->A00(LX/06dn;LX/0SNv;)V

    return-void

    :sswitch_156
    iget-object v0, p1, LX/02dh;->A3d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_fb_threads_connected_user"

    goto/16 :goto_3d

    :sswitch_157
    iget-object v0, p1, LX/02dh;->A3b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_favorite_for_stories"

    goto/16 :goto_3d

    :sswitch_158
    iget-object v0, p1, LX/02dh;->A2Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_missed_highlights"

    goto/16 :goto_3d

    :sswitch_159
    iget-object v1, p1, LX/02dh;->A14:LX/02de;

    if-eqz v1, :cond_0

    const-string v0, "profile_overlay_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02dc;->A00(LX/06dn;LX/02de;)V

    return-void

    :sswitch_15a
    iget-object v0, p1, LX/02dh;->A66:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_post_app_ghost_post_count"

    goto/16 :goto_32

    :pswitch_17
    sparse-switch p2, :sswitch_data_17

    return-void

    :sswitch_15b
    iget-object v2, p1, LX/02dh;->A1L:Lcom/instagram/api/schemas/TranslationsCreationSettings;

    if-eqz v2, :cond_0

    const-string v0, "translations_creation_settings"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->B4y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x442

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7a
    invoke-interface {v2}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->Bxk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7b
    invoke-interface {v2}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->Bz7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7c
    invoke-interface {v2}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->CG7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x508

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7d
    invoke-interface {v2}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->DXd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7f

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_27

    :cond_7e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7f
    invoke-interface {v2}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->DXr()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_81

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/UserManualLanguageOverride;

    invoke-static {p0, v0}, LX/0Vxg;->A00(LX/06dn;Lcom/instagram/api/schemas/UserManualLanguageOverride;)V

    goto :goto_28

    :cond_80
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_81
    invoke-interface {v2}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->Dcz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x5b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_29
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    goto/16 :goto_3b

    :sswitch_15c
    iget-object v0, p1, LX/02dh;->A2F:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_anonymous_profile_picture"

    goto/16 :goto_3d

    :sswitch_15d
    iget-object v0, p1, LX/02dh;->A6E:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "wa_calling_option_for_legacy_num"

    goto/16 :goto_32

    :sswitch_15e
    iget-object v0, p1, LX/02dh;->A2S:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_gizmo"

    goto/16 :goto_3d

    :sswitch_15f
    iget-object v3, p1, LX/02dh;->A6x:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x50b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_160
    iget-object v0, p1, LX/02dh;->A2W:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_linked_media"

    goto/16 :goto_3d

    :sswitch_161
    iget-object v2, p1, LX/02dh;->A1H:LX/0zeP;

    if-eqz v2, :cond_0

    const-string v0, "text_app_suggestion_card_profile_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0zeP;->Bdx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0zeP;->C3O()LX/0dHV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2f

    :sswitch_162
    iget-object v0, p1, LX/02dh;->A27:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disabled_sharing_products_to_guides"

    goto/16 :goto_3d

    :sswitch_163
    iget-object v0, p1, LX/02dh;->A3A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_creator_marketplace_badge_visible"

    goto/16 :goto_3d

    :pswitch_18
    sparse-switch p2, :sswitch_data_18

    return-void

    :sswitch_164
    iget-object v0, p1, LX/02dh;->A3R:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_schools_search_upsell"

    goto/16 :goto_3d

    :sswitch_165
    iget-object v0, p1, LX/02dh;->A3n:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_interest_account"

    goto/16 :goto_3d

    :sswitch_166
    iget-object v0, p1, LX/02dh;->A07:LX/0YFK;

    if-eqz v0, :cond_0

    const-string v2, "friend_map_sharing_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_167
    iget-object v0, p1, LX/02dh;->A4c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_threads_only_user"

    goto/16 :goto_3d

    :sswitch_168
    iget-object v0, p1, LX/02dh;->A2A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "existing_user_age_collection_enabled"

    goto/16 :goto_3d

    :sswitch_169
    iget-object v0, p1, LX/02dh;->A2l:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_text_app_replies"

    goto/16 :goto_3d

    :sswitch_16a
    iget-object v0, p1, LX/02dh;->A3a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_favorite_for_exclusive_content"

    goto/16 :goto_3d

    :sswitch_16b
    iget-object v0, p1, LX/02dh;->A2D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_active_affiliate_shop"

    goto/16 :goto_3d

    :sswitch_16c
    iget-object v1, p1, LX/02dh;->A81:Ljava/util/List;

    if-eqz v1, :cond_0

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {p0}, LX/06dn;->A0z()V

    goto :goto_2a

    :sswitch_16d
    iget-object v1, p1, LX/02dh;->A7y:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "search_social_context_facepiles"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_2b

    :sswitch_16e
    iget-object v0, p1, LX/02dh;->A3Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_favorite"

    goto/16 :goto_3d

    :sswitch_16f
    iget-object v0, p1, LX/02dh;->A1x:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_prompt_professional_account_follow"

    goto/16 :goto_3d

    :sswitch_170
    iget-object v0, p1, LX/02dh;->A0A:LX/07dZ;

    if-eqz v0, :cond_0

    const-string v2, "ai_agent_visibility_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_171
    iget-object v0, p1, LX/02dh;->A3V:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_to_display_diverse_owned_business_info"

    goto/16 :goto_3d

    :sswitch_172
    iget-object v3, p1, LX/02dh;->A7F:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "short_name"

    goto/16 :goto_38

    :sswitch_173
    iget-object v0, p1, LX/02dh;->A2O:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_174
    iget-object v1, p1, LX/02dh;->A0x:LX/0mBe;

    if-eqz v1, :cond_0

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MWR;->A00(LX/06dn;LX/0mBe;)V

    return-void

    :sswitch_175
    iget-object v0, p1, LX/02dh;->A4l:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "limited_interactions_enabled"

    goto/16 :goto_3d

    :sswitch_176
    iget-object v0, p1, LX/02dh;->A0K:LX/0MRP;

    if-eqz v0, :cond_0

    const-string v2, "merchant_checkout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_177
    iget-object v0, p1, LX/02dh;->A4K:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_remix_setting_enabled_for_posts"

    goto/16 :goto_3d

    :sswitch_178
    iget-object v0, p1, LX/02dh;->A4J:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_regulated_news_in_viewer_location"

    goto/16 :goto_3d

    :pswitch_19
    sparse-switch p2, :sswitch_data_19

    return-void

    :sswitch_179
    iget-object v0, p1, LX/02dh;->A47:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_possible_scammer"

    goto/16 :goto_3d

    :sswitch_17a
    iget-object v0, p1, LX/02dh;->A3B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_daily_limit_blocking"

    goto/16 :goto_3d

    :sswitch_17b
    iget-object v1, p1, LX/02dh;->A0Q:LX/0MY2;

    if-eqz v1, :cond_0

    const/16 v0, 0x28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_17c
    iget-object v3, p1, LX/02dh;->A7L:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "text_post_app_badge_label"

    goto/16 :goto_38

    :sswitch_17d
    iget-object v1, p1, LX/02dh;->A7m:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "multiple_profile_picture_media_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_2c

    :sswitch_17e
    iget-object v0, p1, LX/02dh;->A2M:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_embodiment"

    goto/16 :goto_3d

    :sswitch_17f
    iget-object v0, p1, LX/02dh;->A2N:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_ever_owned_public_collections"

    goto/16 :goto_3d

    :sswitch_180
    iget-object v0, p1, LX/02dh;->A0N:LX/0MVV;

    if-eqz v0, :cond_0

    const-string v2, "reels_subscription_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_181
    iget-object v0, p1, LX/02dh;->A2K:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_disallowed_media_notes_reshare"

    goto/16 :goto_3d

    :sswitch_182
    iget-object v0, p1, LX/02dh;->A4W:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_sponsor_enabled_for_branded_content_crossposting_to_fb"

    goto/16 :goto_3d

    :sswitch_183
    iget-object v0, p1, LX/02dh;->A3h:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_184
    iget-object v0, p1, LX/02dh;->A60:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mutual_followers_count"

    goto/16 :goto_32

    :sswitch_185
    iget-object v0, p1, LX/02dh;->A4w:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_tagged_tab"

    goto/16 :goto_3d

    :sswitch_186
    iget-object v0, p1, LX/02dh;->A5O:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "text_app_has_business_asset"

    goto/16 :goto_3d

    :sswitch_187
    iget-object v0, p1, LX/02dh;->A5L:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x144

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_188
    iget-object v0, p1, LX/02dh;->A3E:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_group_invite_links"

    goto/16 :goto_3d

    :sswitch_189
    iget-object v3, p1, LX/02dh;->A7B:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "search_social_context_snippet_type"

    goto/16 :goto_38

    :sswitch_18a
    iget-object v0, p1, LX/02dh;->A2f:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_placed_orders"

    goto/16 :goto_3d

    :sswitch_18b
    iget-object v1, p1, LX/02dh;->A1E:LX/02da;

    if-eqz v1, :cond_0

    const-string v0, "supervision_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cz;->A00(LX/06dn;LX/02da;)V

    return-void

    :sswitch_18c
    iget-object v0, p1, LX/02dh;->A4n:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :pswitch_1a
    sparse-switch p2, :sswitch_data_1a

    return-void

    :sswitch_18d
    iget-object v3, p1, LX/02dh;->A6p:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "fbid_v2"

    goto/16 :goto_38

    :sswitch_18e
    iget-object v0, p1, LX/02dh;->A5f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "all_media_count"

    goto/16 :goto_32

    :sswitch_18f
    iget-object v3, p1, LX/02dh;->A78:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "qa_freeform_banner_transparency"

    goto/16 :goto_38

    :sswitch_190
    iget-object v0, p1, LX/02dh;->A5y:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "meta_verified_related_accounts_count"

    goto/16 :goto_32

    :sswitch_191
    iget-object v0, p1, LX/02dh;->A69:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_post_app_take_a_break_setting"

    goto/16 :goto_32

    :sswitch_192
    iget-object v3, p1, LX/02dh;->A6T:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "allow_tag_setting"

    goto/16 :goto_38

    :sswitch_193
    iget-object v0, p1, LX/02dh;->A2Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_music_on_profile"

    goto/16 :goto_3d

    :sswitch_194
    iget-object v3, p1, LX/02dh;->A6K:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "address_street"

    goto/16 :goto_38

    :sswitch_195
    iget-object v0, p1, LX/02dh;->A68:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_post_app_privacy"

    goto/16 :goto_32

    :sswitch_196
    iget-object v1, p1, LX/02dh;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    if-eqz v1, :cond_0

    const-string v0, "short_drama_creator"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N05;->A00(LX/06dn;Lcom/instagram/api/schemas/ShortDramaCreator;)V

    return-void

    :sswitch_197
    iget-object v0, p1, LX/02dh;->A1k:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ai_agent_can_participate_in_audio_call"

    goto/16 :goto_3d

    :sswitch_198
    iget-object v0, p1, LX/02dh;->A21:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_tag_products_from_merchants"

    goto/16 :goto_3d

    :sswitch_199
    iget-object v0, p1, LX/02dh;->A3Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_rp_safety_notice"

    goto/16 :goto_3d

    :pswitch_1b
    sparse-switch p2, :sswitch_data_1b

    return-void

    :sswitch_19a
    iget-object v0, p1, LX/02dh;->A32:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_19b
    iget-object v0, p1, LX/02dh;->A3l:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_igd_product_picker_enabled"

    goto/16 :goto_3d

    :sswitch_19c
    iget-object v3, p1, LX/02dh;->A7V:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_19d
    iget-object v3, p1, LX/02dh;->A6S:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "allow_mention_setting"

    goto/16 :goto_38

    :sswitch_19e
    iget-object v1, p1, LX/02dh;->A7x:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "relevant_news_regulation_locations"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_2d

    :sswitch_19f
    iget-object v0, p1, LX/02dh;->A49:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_prime_onboarding_account"

    goto/16 :goto_3d

    :sswitch_1a0
    iget-object v3, p1, LX/02dh;->A6f:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "current_catalog_id"

    goto/16 :goto_38

    :sswitch_1a1
    iget-object v0, p1, LX/02dh;->A5U:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "transparency_product_enabled"

    goto/16 :goto_3d

    :sswitch_1a2
    iget-object v0, p1, LX/02dh;->A4s:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x571

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_1a3
    iget-object v3, p1, LX/02dh;->A6z:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "page_name"

    goto/16 :goto_38

    :sswitch_1a4
    iget-object v0, p1, LX/02dh;->A5c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "account_type"

    goto/16 :goto_32

    :sswitch_1a5
    iget-object v1, p1, LX/02dh;->A0P:LX/0MW0;

    if-eqz v1, :cond_0

    const/16 v0, 0x553

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :pswitch_1c
    sparse-switch p2, :sswitch_data_1c

    return-void

    :sswitch_1a6
    const-string v2, "id"

    iget-object v3, p1, LX/02dh;->A82:Ljava/lang/String;

    goto/16 :goto_38

    :sswitch_1a7
    iget-object v0, p1, LX/02dh;->A5F:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x575

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_1a8
    iget-object v0, p1, LX/02dh;->A2n:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_text_translations_consumption_enabled"

    goto/16 :goto_3d

    :sswitch_1a9
    iget-object v1, p1, LX/02dh;->A0f:LX/0L1m;

    if-eqz v1, :cond_0

    const/16 v0, 0x455

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_1aa
    iget-object v0, p1, LX/02dh;->A2Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_1ab
    iget-object v0, p1, LX/02dh;->A52:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_blue_badge_on_main_profile"

    goto/16 :goto_3d

    :sswitch_1ac
    iget-object v2, p1, LX/02dh;->A1U:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v2, :cond_0

    const-string v0, "share_comment_feature_limit_info"

    :goto_2e
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;->BZn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "decision"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_82
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;->Bk2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_83

    const/16 v0, 0xe

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;->Bk3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_84

    const-string v0, "enforcement_protocol_code"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;->BkE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_85

    const/16 v0, 0x147

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;->Cq0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v0, "reason"

    :goto_2f
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3b

    :sswitch_1ad
    iget-object v0, p1, LX/02dh;->A1r:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_claim_page"

    goto/16 :goto_3d

    :sswitch_1ae
    iget-object v0, p1, LX/02dh;->A65:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_post_app_fediverse_enabled_time"

    goto/16 :goto_32

    :sswitch_1af
    iget-object v0, p1, LX/02dh;->A4A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_private"

    goto/16 :goto_3d

    :sswitch_1b0
    iget-object v3, p1, LX/02dh;->A76:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "public_phone_country_code"

    goto/16 :goto_38

    :sswitch_1b1
    iget-object v0, p1, LX/02dh;->A0D:LX/03Vg;

    if-eqz v0, :cond_0

    const-string v2, "live_moderator_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_1b2
    iget-object v0, p1, LX/02dh;->A3m:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_in_canada"

    goto/16 :goto_3d

    :pswitch_1d
    sparse-switch p2, :sswitch_data_1d

    return-void

    :sswitch_1b3
    iget-object v3, p1, LX/02dh;->A6Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "ai_agent_persona_id"

    goto/16 :goto_38

    :sswitch_1b4
    iget-object v3, p1, LX/02dh;->A6k:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "fb_page_call_to_action_id"

    goto/16 :goto_38

    :sswitch_1b5
    iget-object v0, p1, LX/02dh;->A3T:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_slide"

    goto/16 :goto_3d

    :sswitch_1b6
    iget-object v0, p1, LX/02dh;->A1s:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_coauthor_posts"

    goto/16 :goto_3d

    :sswitch_1b7
    iget-object v0, p1, LX/02dh;->A3H:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_live_chats_creation_without_community"

    goto/16 :goto_3d

    :sswitch_1b8
    iget-object v0, p1, LX/02dh;->A1w:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_merchant_use_shop_management"

    goto/16 :goto_3d

    :sswitch_1b9
    iget-object v3, p1, LX/02dh;->A6M:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "ai_agent_introduction"

    goto/16 :goto_38

    :sswitch_1ba
    iget-object v0, p1, LX/02dh;->A5Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "text_post_app_has_consented_in_eu"

    goto/16 :goto_3d

    :sswitch_1bb
    iget-object v0, p1, LX/02dh;->A2E:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_active_charity_business_profile_fundraiser"

    goto/16 :goto_3d

    :sswitch_1bc
    iget-object v3, p1, LX/02dh;->A7W:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v2, 0x13

    const/16 v1, 0x8

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/0ed4;->A00(III)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_1bd
    iget-object v0, p1, LX/02dh;->A0S:LX/0MRT;

    if-eqz v0, :cond_0

    const-string v2, "shopping_onboarding_state"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_1be
    iget-object v0, p1, LX/02dh;->A4D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_1bf
    iget-object v0, p1, LX/02dh;->A5b:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "longitude"

    :goto_30
    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    return-void

    :sswitch_1c0
    iget-object v0, p1, LX/02dh;->A37:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_coppa_enforced"

    goto/16 :goto_3d

    :sswitch_1c1
    iget-object v1, p1, LX/02dh;->A7k:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "hd_multiple_profile_picture_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    invoke-static {p0, v0}, LX/0JDD;->A00(LX/06dn;Lcom/instagram/api/schemas/ProfilePicUrlInfo;)V

    goto :goto_31

    :sswitch_1c2
    iget-object v1, p1, LX/02dh;->A0L:LX/0MVV;

    if-eqz v1, :cond_0

    const/16 v0, 0x510

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_1c3
    iget-object v3, p1, LX/02dh;->A7M:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "threads_profile_glyph_url"

    goto/16 :goto_38

    :sswitch_1c4
    iget-object v0, p1, LX/02dh;->A67:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_post_app_joined_time"

    :goto_32
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    return-void

    :sswitch_1c5
    iget-object v0, p1, LX/02dh;->A4L:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_remix_setting_enabled_for_reels"

    goto/16 :goto_3d

    :pswitch_1e
    sparse-switch p2, :sswitch_data_1e

    return-void

    :sswitch_1c6
    iget-object v1, p1, LX/02dh;->A0e:Lcom/instagram/api/schemas/AvatarStatus;

    if-eqz v1, :cond_0

    const-string v0, "avatar_status"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "has_avatar"

    invoke-interface {v1}, Lcom/instagram/api/schemas/AvatarStatus;->Bxt()Z

    move-result v0

    goto :goto_33

    :sswitch_1c7
    iget-object v1, p1, LX/02dh;->A1Q:LX/0iFY;

    if-eqz v1, :cond_0

    const-string v0, "setting_bundles"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "is_eligible_for_creator_settings_review"

    invoke-interface {v1}, LX/0iFY;->DvE()Z

    move-result v0

    :goto_33
    invoke-virtual {p0, v2, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    goto/16 :goto_3b

    :sswitch_1c8
    iget-object v1, p1, LX/02dh;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    const-string v0, "text_app_cover_photo_url"

    :goto_34
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    return-void

    :sswitch_1c9
    iget-object v1, p1, LX/02dh;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v1, :cond_0

    const-string v0, "fan_club_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02db;->A00(LX/06dn;Lcom/instagram/api/schemas/FanClubInfoDict;)V

    return-void

    :sswitch_1ca
    iget-object v1, p1, LX/02dh;->A0z:LX/05HJ;

    if-eqz v1, :cond_0

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_1cb
    iget-object v0, p1, LX/02dh;->A3r:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_meta_verified_related_accounts_display_enabled"

    goto/16 :goto_3d

    :sswitch_1cc
    iget-object v0, p1, LX/02dh;->A5A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_leave_feedback"

    goto/16 :goto_3d

    :sswitch_1cd
    iget-object v0, p1, LX/02dh;->A4f:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_1ce
    iget-object v0, p1, LX/02dh;->A34:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_cannes"

    goto/16 :goto_3d

    :sswitch_1cf
    iget-object v1, p1, LX/02dh;->A7o:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "pfp_likes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_86
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGPFPLikeState;

    if-eqz v2, :cond_86

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGPFPLikeState;->Cdz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_87

    const-string v0, "pfp_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGPFPLikeState;->Dbl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_has_liked"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_88
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_35

    :sswitch_1d0
    iget-object v0, p1, LX/02dh;->A02:LX/0AVK;

    if-eqz v0, :cond_0

    const-string v2, "approval_request_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_38

    :sswitch_1d1
    iget-object v3, p1, LX/02dh;->A7I:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v0, 0x72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_38

    :sswitch_1d2
    iget-object v0, p1, LX/02dh;->A5G:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_shoppable_feed"

    goto/16 :goto_3d

    :sswitch_1d3
    iget-object v0, p1, LX/02dh;->A4B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_1d4
    iget-object v2, p1, LX/02dh;->A1j:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    if-eqz v2, :cond_0

    const-string v0, "profile_tags"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BTG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_89
    invoke-interface {v2}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->BgT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8b

    const-string v0, "edges"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdge;

    invoke-static {p0, v0}, LX/0JEf;->A00(LX/06dn;Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdge;)V

    goto :goto_36

    :cond_8a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_8b
    invoke-interface {v2}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->Dvt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_empty"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8c
    invoke-interface {v2}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;->CbQ()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_8f

    const/16 v0, 0x53d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VH2;->A00(LX/06dn;Lcom/instagram/api/schemas/PageInfo;)V

    goto/16 :goto_3b

    :sswitch_1d5
    iget-object v3, p1, LX/02dh;->A6g:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "default_media_kit_id"

    goto :goto_38

    :sswitch_1d6
    iget-object v0, p1, LX/02dh;->A54:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_events_banner_on_profile"

    goto/16 :goto_3d

    :pswitch_1f
    sparse-switch p2, :sswitch_data_1f

    return-void

    :sswitch_1d7
    iget-object v0, p1, LX/02dh;->A4Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_1d8
    iget-object v3, p1, LX/02dh;->A7E:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "shopping_post_onboard_nux_type"

    goto :goto_38

    :sswitch_1d9
    iget-object v0, p1, LX/02dh;->A6J:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "reel_media_seen_timestamp"

    :goto_37
    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    return-void

    :sswitch_1da
    iget-object v3, p1, LX/02dh;->A6t:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "interop_messaging_user_fbid"

    goto :goto_38

    :sswitch_1db
    iget-object v3, p1, LX/02dh;->A7K:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "text_app_user_recommendation_social_context_expanded"

    :goto_38
    invoke-virtual {p0, v2, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1dc
    iget-object v0, p1, LX/02dh;->A26:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_profile_shop_cta"

    goto/16 :goto_3d

    :sswitch_1dd
    iget-object v0, p1, LX/02dh;->A4t:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_continue_on_edits_dialog"

    goto/16 :goto_3d

    :sswitch_1de
    iget-object v0, p1, LX/02dh;->A3L:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_meta_verified_label"

    goto/16 :goto_3d

    :sswitch_1df
    iget-object v2, p1, LX/02dh;->A1N:Lcom/instagram/api/schemas/UserMVEligibilityInfo;

    if-eqz v2, :cond_0

    const-string v0, "mv_eligibility_v2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/UserMVEligibilityInfo;->Dv0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8d
    invoke-interface {v2}, Lcom/instagram/api/schemas/UserMVEligibilityInfo;->E7S()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8e
    invoke-interface {v2}, Lcom/instagram/api/schemas/UserMVEligibilityInfo;->ClH()LX/03Vl;

    move-result-object v0

    if-eqz v0, :cond_8f

    const-string v1, "product_type"

    :goto_39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3a
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    :goto_3b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void

    :sswitch_1e0
    iget-object v0, p1, LX/02dh;->A4k:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_whatsapp_linked"

    goto :goto_3d

    :sswitch_1e1
    iget-object v0, p1, LX/02dh;->A4p:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "request_contact_enabled"

    goto :goto_3d

    :sswitch_1e2
    iget-object v0, p1, LX/02dh;->A2G:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_biography_translation"

    goto :goto_3d

    :sswitch_1e3
    iget-object v0, p1, LX/02dh;->A4y:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_use_slide_eligibility_age_remediation_server_override"

    goto :goto_3d

    :sswitch_1e4
    iget-object v0, p1, LX/02dh;->A20:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_send_text_post_app_message"

    goto :goto_3d

    :sswitch_1e5
    iget-object v1, p1, LX/02dh;->A7g:Ljava/util/List;

    if-eqz v1, :cond_0

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {p0}, LX/06dn;->A0z()V

    goto :goto_3c

    :sswitch_1e6
    iget-object v0, p1, LX/02dh;->A4S:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_shopping_auto_highlight_eligible"

    goto :goto_3d

    :sswitch_1e7
    iget-object v0, p1, LX/02dh;->A56:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x287

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3d
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    return-void

    :cond_90
    invoke-virtual {p0}, LX/06dn;->A0x()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6e688305 -> :sswitch_0
        -0x641c8015 -> :sswitch_1
        -0x4c9103d2 -> :sswitch_2
        -0x4a7e0293 -> :sswitch_3
        -0x24c70209 -> :sswitch_4
        -0xd2a8357 -> :sswitch_5
        0x398fff3 -> :sswitch_6
        0x1566ffc4 -> :sswitch_7
        0x17327deb -> :sswitch_8
        0x43c3ffd3 -> :sswitch_9
        0x454bfc3f -> :sswitch_a
        0x4f77fea3 -> :sswitch_b
        0x5d617cec -> :sswitch_c
        0x669d7e47 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6fb105d7 -> :sswitch_e
        -0x67c8042b -> :sswitch_f
        -0x5bff846a -> :sswitch_10
        -0x59b1067f -> :sswitch_11
        -0x52968505 -> :sswitch_12
        -0x4d6d0418 -> :sswitch_13
        -0x4aee8743 -> :sswitch_14
        -0x29b887ca -> :sswitch_15
        -0x27c306ed -> :sswitch_16
        -0x896867c -> :sswitch_17
        0x206f7a66 -> :sswitch_18
        0x2f86fa29 -> :sswitch_19
        0x4b2a792f -> :sswitch_1a
        0x4d0979b2 -> :sswitch_1b
        0x574f7b74 -> :sswitch_1c
        0x58f47a23 -> :sswitch_1d
        0x60a0f9cf -> :sswitch_1e
        0x6db5f8b4 -> :sswitch_1f
        0x72b6787f -> :sswitch_20
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x70e90a3d -> :sswitch_21
        -0x5c520b31 -> :sswitch_22
        -0x5bb70813 -> :sswitch_23
        -0x4b910957 -> :sswitch_24
        -0x3e270b07 -> :sswitch_25
        -0x29358a36 -> :sswitch_26
        -0x18360a3b -> :sswitch_27
        0x8dff789 -> :sswitch_28
        0x262af595 -> :sswitch_29
        0x40a1f4fa -> :sswitch_2a
        0x51867731 -> :sswitch_2b
        0x53bef6ae -> :sswitch_2c
        0x5532770d -> :sswitch_32
        0x6a32f598 -> :sswitch_2d
        0x7a5ff55b -> :sswitch_2e
        0x7b27f5a8 -> :sswitch_2f
        0x7ebd7516 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6ca90e6c -> :sswitch_33
        -0x64fe8fce -> :sswitch_34
        -0x64f88f8d -> :sswitch_35
        -0x61e28f57 -> :sswitch_31
        -0x56810e23 -> :sswitch_36
        -0x542f0c26 -> :sswitch_37
        -0x4a258d7a -> :sswitch_38
        -0x43e20dee -> :sswitch_39
        -0x2cec8e82 -> :sswitch_3a
        -0x175a0d3d -> :sswitch_3b
        -0xe9a8e38 -> :sswitch_3c
        -0x4ce0d81 -> :sswitch_3d
        0x12ef198 -> :sswitch_3e
        0x900f228 -> :sswitch_3f
        0x30e07298 -> :sswitch_40
        0x3fd3725b -> :sswitch_41
        0x44c170ad -> :sswitch_42
        0x48cc731a -> :sswitch_43
        0x5d50723d -> :sswitch_44
        0x71ebf3ad -> :sswitch_45
        0x79b27155 -> :sswitch_46
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a6b91a5 -> :sswitch_47
        -0x7234105e -> :sswitch_48
        -0x53fa92fa -> :sswitch_49
        -0x4e8590a4 -> :sswitch_4a
        -0x4e6a117d -> :sswitch_4b
        -0x4d9c1007 -> :sswitch_4c
        -0x2a611e8 -> :sswitch_4d
        0x15c2ef82 -> :sswitch_4e
        0x160beda5 -> :sswitch_4f
        0x36a9ef68 -> :sswitch_50
        0x47546c98 -> :sswitch_51
        0x4d62ee47 -> :sswitch_52
        0x6daaed50 -> :sswitch_53
        0x6f47ef57 -> :sswitch_54
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5bcb16d9 -> :sswitch_55
        -0x52071713 -> :sswitch_56
        -0x377714ac -> :sswitch_57
        -0x26f115d1 -> :sswitch_58
        -0x1e61420 -> :sswitch_59
        0x13a0ebf5 -> :sswitch_5a
        0x15136812 -> :sswitch_5b
        0x36e3e8bc -> :sswitch_5c
        0x42586915 -> :sswitch_5d
        0x428f6884 -> :sswitch_5e
        0x4d246966 -> :sswitch_5f
        0x5ebc69cf -> :sswitch_61
        0x7140e8a3 -> :sswitch_60
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x79d39adf -> :sswitch_62
        -0x75f6196a -> :sswitch_63
        -0x752519a7 -> :sswitch_64
        -0x42f69a74 -> :sswitch_65
        -0x3e839806 -> :sswitch_66
        -0x4f81821 -> :sswitch_67
        -0x4b51b3b -> :sswitch_68
        0x7bbe5ec -> :sswitch_69
        0x187865de -> :sswitch_6a
        0x2997e708 -> :sswitch_6b
        0x2d0ce5a2 -> :sswitch_6c
        0x3d86653c -> :sswitch_72
        0x46db6419 -> :sswitch_6d
        0x631e6528 -> :sswitch_6e
        0x76a0e4d3 -> :sswitch_6f
        0x7a0ce401 -> :sswitch_70
        0x7a5365ab -> :sswitch_71
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7d0e9ec2 -> :sswitch_73
        -0x6ca79e8a -> :sswitch_74
        -0x58ef1c6b -> :sswitch_75
        -0x4aaf9d38 -> :sswitch_76
        -0x2fd61da0 -> :sswitch_77
        -0xb939fd9 -> :sswitch_78
        -0x5b99c76 -> :sswitch_79
        0xb726325 -> :sswitch_7a
        0x400be251 -> :sswitch_7b
        0x4231e12c -> :sswitch_7c
        0x4729e104 -> :sswitch_7d
        0x578361c0 -> :sswitch_7e
        0x5eab60f8 -> :sswitch_7f
        0x5eb060ab -> :sswitch_80
        0x72ad6252 -> :sswitch_f3
        0x74c0609b -> :sswitch_81
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7ce92303 -> :sswitch_82
        -0x678ea1a9 -> :sswitch_83
        -0x660da3fe -> :sswitch_84
        -0x5a912234 -> :sswitch_85
        -0x31a2a1ad -> :sswitch_86
        -0x1e312186 -> :sswitch_87
        -0xe24a39d -> :sswitch_88
        -0x85ba052 -> :sswitch_89
        -0x2aa20c5 -> :sswitch_8a
        0x18fadda4 -> :sswitch_8b
        0x19cfdcdb -> :sswitch_8c
        0x2e185e75 -> :sswitch_8d
        0x2ed0dc6f -> :sswitch_8e
        0x52905f0e -> :sswitch_8f
        0x5f7c5f20 -> :sswitch_90
        0x68c0decc -> :sswitch_91
        0x6e7addf2 -> :sswitch_92
        0x6fb3dcdf -> :sswitch_93
        0x79ddde31 -> :sswitch_94
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7831a55d -> :sswitch_95
        -0x70ff249f -> :sswitch_96
        -0x58112573 -> :sswitch_97
        -0x45baa434 -> :sswitch_98
        -0x3a2da7fd -> :sswitch_99
        -0x2edda7f2 -> :sswitch_9a
        -0x140324fd -> :sswitch_9b
        -0x376a56c -> :sswitch_9c
        -0x28da6cf -> :sswitch_9d
        0x1d47db6d -> :sswitch_9e
        0x225ad843 -> :sswitch_9f
        0x621dd81d -> :sswitch_a0
        0x67745b45 -> :sswitch_a1
        0x6d0c59d4 -> :sswitch_a2
        0x7c01dac1 -> :sswitch_a3
        0x7f1659ad -> :sswitch_a4
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7a18ab22 -> :sswitch_a5
        -0x5132a942 -> :sswitch_a6
        -0x4c772a4e -> :sswitch_a7
        -0x11aea9fb -> :sswitch_a8
        -0x10dfa861 -> :sswitch_a9
        0x1d721 -> :sswitch_aa
        0x35fd629 -> :sswitch_ab
        0x68f4d695 -> :sswitch_ac
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x77992e3a -> :sswitch_ad
        -0x6c802e51 -> :sswitch_ae
        -0x66a3aeeb -> :sswitch_af
        -0x63f7adc5 -> :sswitch_b0
        -0x2fe52f35 -> :sswitch_b1
        -0x2df52d88 -> :sswitch_b2
        -0x234a2d0a -> :sswitch_b3
        -0x1ecfafd5 -> :sswitch_b4
        -0x1b4d2da4 -> :sswitch_b5
        0x3351fa -> :sswitch_b6
        0x110bd296 -> :sswitch_b7
        0x174551dd -> :sswitch_b8
        0x444ed2d4 -> :sswitch_b9
        0x46cad01f -> :sswitch_ba
        0x4bf85151 -> :sswitch_bb
        0x59b15352 -> :sswitch_bc
        0x62605171 -> :sswitch_bd
        0x72c8522d -> :sswitch_be
        0x742c51a6 -> :sswitch_bf
        0x7f7ed0c4 -> :sswitch_c0
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7d65b3ab -> :sswitch_c1
        -0x74a6b22b -> :sswitch_c2
        -0x58eeb1a4 -> :sswitch_c3
        -0x51283075 -> :sswitch_c4
        -0x4efcb245 -> :sswitch_c5
        -0x450b32f4 -> :sswitch_c6
        -0x426d31e8 -> :sswitch_c7
        -0x2e1f30ba -> :sswitch_c8
        -0x2b9c3021 -> :sswitch_c9
        -0x2492b049 -> :sswitch_ca
        0x14414cf3 -> :sswitch_cb
        0x232a4dee -> :sswitch_cc
        0x730c4d37 -> :sswitch_cf
        0x732c4d94 -> :sswitch_ce
        0x789ccf1d -> :sswitch_cd
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x73813465 -> :sswitch_d0
        -0x52a0b757 -> :sswitch_d1
        -0xa5eb63e -> :sswitch_d2
        -0x748b518 -> :sswitch_d3
        0x714994 -> :sswitch_d8
        0x5eb4b4d -> :sswitch_d4
        0x14c14bb4 -> :sswitch_d5
        0x3fe1ca2b -> :sswitch_d6
        0x6a3948a4 -> :sswitch_d9
        0x7312c878 -> :sswitch_d7
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_db
        -0x6150b856 -> :sswitch_dc
        -0x41f23b21 -> :sswitch_dd
        -0x3b49baf4 -> :sswitch_de
        -0x210ab89f -> :sswitch_da
        -0x1f1fbafa -> :sswitch_df
        -0x1081b889 -> :sswitch_e0
        -0xc4538be -> :sswitch_e1
        0x214147cd -> :sswitch_e2
        0x2b9ac72b -> :sswitch_e3
        0x3887c5da -> :sswitch_e4
        0x4342c51b -> :sswitch_e5
        0x550b457e -> :sswitch_e6
        0x556a4542 -> :sswitch_1c7
        0x5e77473e -> :sswitch_e7
        0x6369c451 -> :sswitch_e8
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7e1b3f55 -> :sswitch_e9
        -0x70e23f9f -> :sswitch_ea
        -0x3f4d3ca7 -> :sswitch_eb
        -0x313fbfc4 -> :sswitch_ec
        -0x2fac3ebb -> :sswitch_ed
        -0x11e4bfc0 -> :sswitch_ee
        0x8a3c1c8 -> :sswitch_ef
        0xff2c37b -> :sswitch_f0
        0x5861c192 -> :sswitch_f1
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x73cec24e -> :sswitch_f4
        -0x6d20c022 -> :sswitch_f5
        -0x6792c344 -> :sswitch_f6
        -0x6000c03d -> :sswitch_f2
        -0x5e4fc044 -> :sswitch_f7
        -0x4d23c307 -> :sswitch_f8
        -0x2e44c260 -> :sswitch_f9
        -0x2a39c28a -> :sswitch_fa
        -0x25a2c25b -> :sswitch_fb
        0x302bcfe -> :sswitch_fc
        0x1065bf90 -> :sswitch_fd
        0x12c8bf33 -> :sswitch_fe
        0x2b313e4d -> :sswitch_ff
        0x3bdabd6d -> :sswitch_100
        0x4928bfd9 -> :sswitch_101
        0x7ca33c11 -> :sswitch_102
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x7990c502 -> :sswitch_104
        -0x635b461b -> :sswitch_105
        -0x609147e4 -> :sswitch_106
        -0x5fa1c4d1 -> :sswitch_107
        -0x3a8ac6ab -> :sswitch_108
        -0x1804c404 -> :sswitch_109
        -0x1364424 -> :sswitch_10a
        0x633ba6 -> :sswitch_103
        0x2cd3b894 -> :sswitch_10b
        0x575539d0 -> :sswitch_10c
        0x5dd2b935 -> :sswitch_10d
        0x6b29398a -> :sswitch_10e
        0x79fa3982 -> :sswitch_110
        0x7e603a54 -> :sswitch_10f
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x4ba8c9fc -> :sswitch_111
        -0x39484b67 -> :sswitch_112
        -0x359b49d6 -> :sswitch_113
        -0x3114c923 -> :sswitch_114
        0x1b54b5e1 -> :sswitch_115
        0x1c7ab55b -> :sswitch_116
        0x32cc348b -> :sswitch_117
        0x66a3352f -> :sswitch_118
        0x6a7135bb -> :sswitch_119
        0x7d2436d2 -> :sswitch_11a
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x799ecf8c -> :sswitch_11b
        -0x5380cc55 -> :sswitch_11c
        -0x45e1ce8f -> :sswitch_11d
        -0x36a84c32 -> :sswitch_11e
        -0x1cd24c33 -> :sswitch_11f
        0xee933b7 -> :sswitch_120
        0x1bde3086 -> :sswitch_121
        0x361db19b -> :sswitch_122
        0x748033f1 -> :sswitch_123
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x70eb5111 -> :sswitch_124
        -0x67385299 -> :sswitch_125
        -0x64dc52db -> :sswitch_126
        -0x55d45394 -> :sswitch_127
        -0x3a9652e7 -> :sswitch_128
        -0x322953c3 -> :sswitch_129
        0x4a3af86 -> :sswitch_12a
        0x12d62c6a -> :sswitch_12b
        0x1709af3d -> :sswitch_12c
        0x337d2e46 -> :sswitch_12d
        0x3388af83 -> :sswitch_12e
        0x47e02c29 -> :sswitch_12f
        0x5441acce -> :sswitch_130
        0x58d42d22 -> :sswitch_131
        0x59752d2a -> :sswitch_132
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x73ae56cc -> :sswitch_133
        -0x5dac567a -> :sswitch_134
        -0x5899557b -> :sswitch_135
        -0x58625551 -> :sswitch_136
        -0x53d2d41d -> :sswitch_137
        -0x4bd3d485 -> :sswitch_138
        -0x4720d45d -> :sswitch_139
        -0x45825754 -> :sswitch_13a
        -0x3927d445 -> :sswitch_13b
        -0x15bf54da -> :sswitch_13c
        -0x8f570c -> :sswitch_13d
        0xdf1aa01 -> :sswitch_13e
        0x14072812 -> :sswitch_13f
        0x23b3ab2c -> :sswitch_140
        0x51bda994 -> :sswitch_141
        0x5ba8abfc -> :sswitch_142
        0x5cef2bc1 -> :sswitch_143
        0x5e88aa5e -> :sswitch_144
        0x6e8e2b85 -> :sswitch_145
        0x741d2a1b -> :sswitch_146
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x79525b63 -> :sswitch_147
        -0x723658a0 -> :sswitch_148
        -0x6a405960 -> :sswitch_149
        -0x63a6db28 -> :sswitch_14a
        -0x606d5b35 -> :sswitch_14b
        -0x6034d91c -> :sswitch_14c
        -0x5facd964 -> :sswitch_14d
        -0x4dacdbab -> :sswitch_14e
        -0x4475da3d -> :sswitch_14f
        -0x39935a9f -> :sswitch_150
        -0x19675aa7 -> :sswitch_151
        -0xc02d853 -> :sswitch_152
        -0x7175963 -> :sswitch_153
        0x35b2a6a6 -> :sswitch_154
        0x46022796 -> :sswitch_155
        0x4d39a6a5 -> :sswitch_156
        0x52df24af -> :sswitch_157
        0x5abd27fe -> :sswitch_158
        0x6927a613 -> :sswitch_159
        0x6a8da46b -> :sswitch_15a
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x6d955d9a -> :sswitch_15b
        -0x3de2dccf -> :sswitch_15c
        -0x7955fa0 -> :sswitch_15d
        0x3852195 -> :sswitch_15e
        0x3200a087 -> :sswitch_15f
        0x37a023c3 -> :sswitch_160
        0x57182115 -> :sswitch_161
        0x5a5d2206 -> :sswitch_162
        0x7c2120ba -> :sswitch_163
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x7ff0e205 -> :sswitch_164
        -0x7785e373 -> :sswitch_165
        -0x65b062c7 -> :sswitch_166
        -0x5bffe06d -> :sswitch_167
        -0x4fa1e3e0 -> :sswitch_168
        -0x4dae6023 -> :sswitch_169
        -0x43d8e2cc -> :sswitch_16a
        -0x3ab7e2e4 -> :sswitch_16b
        -0x1e05e264 -> :sswitch_16c
        -0xf8062e7 -> :sswitch_16d
        0x12d21d11 -> :sswitch_16e
        0x21401d8f -> :sswitch_16f
        0x31869fee -> :sswitch_170
        0x33f69f56 -> :sswitch_171
        0x5d541c6e -> :sswitch_172
        0x67af1e1e -> :sswitch_173
        0x6f249ca8 -> :sswitch_174
        0x71f11f28 -> :sswitch_175
        0x745e1ccf -> :sswitch_176
        0x77f89ca5 -> :sswitch_177
        0x7caa1dbd -> :sswitch_178
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x733f647b -> :sswitch_179
        -0x6b5e64ec -> :sswitch_17a
        -0x64e3e570 -> :sswitch_17b
        -0x5362e793 -> :sswitch_17c
        -0x41e6e4a9 -> :sswitch_17d
        -0x41d1e6a3 -> :sswitch_17e
        -0x37f6e64b -> :sswitch_17f
        -0x19dbe652 -> :sswitch_180
        -0x18bf672d -> :sswitch_181
        -0xee76710 -> :sswitch_182
        -0xd87e47c -> :sswitch_183
        0x19b09a3a -> :sswitch_184
        0x23ad1a38 -> :sswitch_185
        0x2b9c9826 -> :sswitch_186
        0x3dbc9a67 -> :sswitch_187
        0x55d4984c -> :sswitch_188
        0x58921927 -> :sswitch_189
        0x5fbd9842 -> :sswitch_18a
        0x783b984a -> :sswitch_18b
        0x7abf9b9a -> :sswitch_18c
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x3f12eb1c -> :sswitch_18d
        -0x30a7e8aa -> :sswitch_18e
        -0x24936835 -> :sswitch_18f
        -0x2444e8d9 -> :sswitch_190
        -0x60b697b -> :sswitch_191
        -0x29d694b -> :sswitch_192
        0x9194a8 -> :sswitch_193
        0x219816ae -> :sswitch_194
        0x2e96171d -> :sswitch_195
        0x322717d1 -> :sswitch_196
        0x458315e0 -> :sswitch_197
        0x532517fd -> :sswitch_198
        0x5578966d -> :sswitch_199
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x702aeccb -> :sswitch_19a
        -0x6f4cec92 -> :sswitch_19b
        -0x41f2ed04 -> :sswitch_19c
        -0x40d66ffb -> :sswitch_19d
        -0x32806c2d -> :sswitch_19e
        -0x19196cc2 -> :sswitch_19f
        0x31131187 -> :sswitch_1a0
        0x3183910a -> :sswitch_1a1
        0x33179274 -> :sswitch_1a2
        0x34ac123b -> :sswitch_1a3
        0x410e120c -> :sswitch_1a4
        0x7bb41037 -> :sswitch_1a5
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x753f71f0 -> :sswitch_1a7
        -0x6f9af253 -> :sswitch_1a8
        -0x6ed5f330 -> :sswitch_1a9
        -0x61cc70e2 -> :sswitch_1aa
        -0x38a470bc -> :sswitch_1ab
        -0xe297225 -> :sswitch_1ac
        0xd1b -> :sswitch_1a6
        0x1b130c81 -> :sswitch_1ad
        0x289b8c24 -> :sswitch_1ae
        0x46ae0f6e -> :sswitch_1af
        0x608f8dbd -> :sswitch_1b0
        0x71d68f5f -> :sswitch_1b1
        0x74970e53 -> :sswitch_1b2
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x6560f4c1 -> :sswitch_1b3
        -0x4d5ef78c -> :sswitch_1b4
        -0x4863f478 -> :sswitch_1b5
        -0x3cfc7526 -> :sswitch_1b6
        -0x355776c0 -> :sswitch_1b7
        -0x2b457474 -> :sswitch_1b8
        -0x25197775 -> :sswitch_1b9
        -0x1e86f70c -> :sswitch_1ba
        -0x16fdf7db -> :sswitch_1bb
        -0xfd6772a -> :sswitch_1bc
        0x6c68b64 -> :sswitch_1bd
        0x7bc8ab4 -> :sswitch_1be
        0x83009af -> :sswitch_1bf
        0x8578b01 -> :sswitch_1c0
        0x18110927 -> :sswitch_1c1
        0x33460bd5 -> :sswitch_1c2
        0x648889b0 -> :sswitch_1c3
        0x741f0b18 -> :sswitch_1c4
        0x78100a6b -> :sswitch_1c5
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x78c5f8d6 -> :sswitch_1c8
        -0x689ffb95 -> :sswitch_1c9
        -0x6010fbb4 -> :sswitch_1ca
        -0x4ea77b6f -> :sswitch_1cb
        -0x4a5efa71 -> :sswitch_1cc
        -0x47fbf8ff -> :sswitch_1cd
        -0x35dcfb7f -> :sswitch_1ce
        -0x1c177a68 -> :sswitch_1c6
        0xea20477 -> :sswitch_1cf
        0x151e051e -> :sswitch_1d0
        0x153c06e3 -> :sswitch_1d1
        0x16c887eb -> :sswitch_1d2
        0x2ea8840a -> :sswitch_1d3
        0x48f304ef -> :sswitch_1d4
        0x593d851d -> :sswitch_1d5
        0x74c90798 -> :sswitch_1d6
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x76b8ffaf -> :sswitch_1d7
        -0x674b7dd8 -> :sswitch_1d8
        -0x516dfcee -> :sswitch_1d9
        -0x27f57c32 -> :sswitch_1da
        -0x17567fe7 -> :sswitch_1db
        -0xb8afc6c -> :sswitch_1dc
        0x42f82dc -> :sswitch_1dd
        0xe6001ce -> :sswitch_1de
        0x103a81c4 -> :sswitch_1df
        0x173d8051 -> :sswitch_1e0
        0x23af8072 -> :sswitch_1e1
        0x26c68080 -> :sswitch_1e2
        0x4c07016a -> :sswitch_1e3
        0x4e8c83f4 -> :sswitch_1e4
        0x6359030f -> :sswitch_1e5
        0x70238030 -> :sswitch_1e6
        0x7656035f -> :sswitch_1e7
    .end sparse-switch
.end method


# virtual methods
.method public final A02(LX/06dn;LX/02dh;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/00dO;->A03(LX/06dn;LX/02dh;[I)V

    return-void
.end method

.method public final A03(LX/06dn;LX/02dh;[I)V
    .locals 4

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LX/06dn;->A11()V

    if-nez p3, :cond_0

    sget-object v3, Lcom/instagram/user/model/User;->A0L:[I

    const/16 v2, 0x1f3

    const/4 v1, 0x0

    :goto_0
    aget v0, v3, v1

    invoke-static {p1, p2, v0}, LX/00dO;->A01(LX/06dn;LX/02dh;I)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_0
    array-length v2, p3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget v0, p3, v1

    invoke-static {p1, p2, v0}, LX/00dO;->A01(LX/06dn;LX/02dh;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_2
    return-void
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    const/16 v0, 0x1e8

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const/16 v17, 0xf0

    const/16 v16, 0x2a

    const/16 v15, 0x6a

    const/16 v14, 0x12

    const/16 v13, 0xcc

    const/4 v12, 0x1

    const/16 v11, 0x1a3

    const/16 v10, 0x1e7

    const/4 v9, 0x2

    const/16 v8, 0x59

    if-eq v5, v0, :cond_89

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    shr-int/lit8 v0, v6, 0xa

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    sget-object v0, LX/01cD;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/06cj;->A1a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "additional_business_addresses"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_3
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_5

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0VoF;->A00:LX/0VoF;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v6, v7

    :cond_5
    const/4 v0, 0x5

    aput-object v6, v2, v0

    goto :goto_2

    :sswitch_1
    const-string v0, "hide_like_and_view_counts"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x9e

    aput-object v5, v2, v0

    goto :goto_2

    :sswitch_2
    const-string v0, "is_eligible_to_host_profile_reels_ads"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xd1

    aput-object v5, v2, v0

    goto :goto_2

    :sswitch_3
    const-string v0, "has_opt_eligible_shop"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x8e

    aput-object v5, v2, v0

    goto :goto_2

    :sswitch_4
    const-string v0, "friendship_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6

    move-object v0, v7

    :goto_4
    const/16 v5, 0x6e

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/0UxH;->A00:LX/0UxH;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :sswitch_5
    const-string v0, "profile_hours_banner_v2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_7

    move-object v0, v7

    :goto_5
    const/16 v5, 0x153

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/0UsW;->A00:LX/0UsW;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :sswitch_6
    const-string v0, "biography"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x27

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "allowed_commenter_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MRO;->A04:LX/0MRO;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "is_eligible_for_prompt_follow_deferred_exposure"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xca

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "bc_approved_partner_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aQW;->A00(Ljava/lang/String;)LX/0AVK;

    move-result-object v5

    const/16 v0, 0x24

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "business_contact_method"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x2d

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "text_post_app_public_views"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_8

    move-object v0, v7

    :goto_6
    const/16 v5, 0x1c0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/0LS4;->A00:LX/0LS4;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :sswitch_c
    const-string v0, "qa_freeform_banner"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_9

    move-object v0, v7

    :goto_7
    const/16 v5, 0x161

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0TzU;->A00:LX/0TzU;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :sswitch_d
    const/16 v0, 0x586

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_a

    move-object v0, v7

    :goto_8
    const/16 v5, 0x1a5

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0IXx;->A00:LX/0IXx;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_1
    sparse-switch v6, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "ai_creator_agent_owner_igid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x14

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "text_post_app_has_max_posts_pinned_to_profile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x1bd

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "meta_verified_related_accounts_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_b

    move-object v0, v7

    :goto_9
    const/16 v5, 0x138

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0UJs;->A00:LX/0UJs;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :sswitch_11
    const-string v0, "live_subscription_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MVQ;->A06:LX/0MVQ;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_12
    const/16 v0, 0x106

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x5d

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "has_text_app_posts"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x95

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "threads_profile_switcher_url"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1c6

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "show_text_post_app_badge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x198

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_16
    const-string v0, "ai_agent_owner_username"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0xf

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_17
    const-string v0, "is_muted_words_global_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xe8

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_18
    const-string v0, "ai_agent_safety_data"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_c

    move-object v0, v7

    :goto_a
    const/16 v5, 0x11

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0UK7;->A00:LX/0UK7;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :sswitch_19
    const-string v0, "is_viewer_eligible_to_add_facebook_group_profile_banner"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x11a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1a
    const-string v0, "show_account_transparency_details"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x185

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1b
    const-string v0, "ig_text_post_app_onboarding_default_privacy"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/07d0;->A04:LX/07d0;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xa6

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1c
    const-string v0, "address_editing_config"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_d

    move-object v0, v7

    :goto_b
    const/4 v5, 0x6

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0LT2;->A00:LX/0LT2;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :sswitch_1d
    const/16 v0, 0x4f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xf2

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1e
    const-string v0, "fbe_app_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x62

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1f
    const-string v0, "audio_go_dark_events"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    :goto_c
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_10

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_e

    sget-object v0, LX/0UWq;->A00:LX/0UWq;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    move-object v6, v7

    :cond_10
    const/16 v0, 0x1e

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_20
    const-string v0, "is_hide_more_comment_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xdd

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_2
    sparse-switch v6, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "text_post_app_remove_mention_entrypoint"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x1c1

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_22
    const-string v0, "search_subtitle"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x174

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_23
    const-string v0, "broadcast_chat_preference_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_11

    move-object v0, v7

    :goto_d
    const/16 v5, 0x2c

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_11
    sget-object v0, LX/0VyQ;->A00:LX/0VyQ;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :sswitch_24
    const/16 v0, 0x21d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x83

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_25
    const-string v0, "is_eligible_for_meta_verified_enhanced_link_sheet_consumption"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xc4

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_26
    const-string v0, "show_hours_banner_on_profile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x18c

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_27
    const-string v0, "adjusted_banners_order"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_13

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    :goto_e
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_14

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_12

    sget-object v0, LX/0UsV;->A00:LX/0UsV;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    move-object v6, v7

    :cond_14
    const/16 v0, 0x8

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_28
    const-string v0, "quiet_mode_pause_windows"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    :goto_f
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_17

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_15

    sget-object v0, LX/0IWy;->A00:LX/0IWy;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    move-object v6, v7

    :cond_17
    const/16 v0, 0x164

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_29
    const-string v0, "profile_inform_treatment_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_18

    move-object v0, v7

    :goto_10
    const/16 v5, 0x154

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_18
    sget-object v0, LX/0VFX;->A00:LX/0VFX;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :sswitch_2a
    const-string v0, "date_joined"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x50

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_2b
    const-string v0, "remove_message_entrypoint"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x16a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_2c
    const/16 v0, 0x113

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x8d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_2d
    const-string v0, "pinned_facebook_group"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_19

    move-object v0, v7

    :goto_11
    const/16 v5, 0x149

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_19
    sget-object v0, LX/0VYJ;->A00:LX/0VYJ;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :sswitch_2e
    const-string v0, "ig_ghost_badge_variant"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0YG1;->A03:LX/0YG1;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xa4

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_2f
    const-string v0, "is_screenshot_blocking_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x106

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_30
    const-string v0, "instagram_pk"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0xa8

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_31
    const/16 v0, 0x4c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x85

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_3
    sparse-switch v6, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "ai_agent_owner_fbid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0xd

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_33
    const-string v0, "search_serp_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x170

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_34
    const-string v0, "is_profile_action_needed"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xfa

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_35
    const-string v0, "hymo_team"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_1a

    move-object v0, v7

    :goto_12
    const/16 v5, 0xa1

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_1a
    sget-object v0, LX/0Uu9;->A00:LX/0Uu9;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :sswitch_36
    const/16 v0, 0x54a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_1b

    move-object v0, v7

    :goto_13
    const/16 v5, 0x14d

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_1b
    sget-object v0, LX/03xh;->A00:LX/03xh;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :sswitch_37
    const-string v0, "profile_grid_display_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/07d5;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1c

    sget-object v5, LX/07d5;->A04:LX/07d5;

    :cond_1c
    const/16 v0, 0x152

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_38
    const-string v0, "is_vowel_eligible"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x11b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_39
    const-string v0, "is_ring_creator"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x104

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_3a
    const-string v0, "coeff_weight"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0W()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v0, 0x47

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_3b
    const-string v0, "live_broadcast_visibility"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x129

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_3c
    const-string v0, "authenticity_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1f

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_3d
    const-string v0, "is_favorite_for_clips"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xd4

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_3e
    const-string v0, "wa_eligibility"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1e3

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_3f
    const/16 v0, 0x112

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x78

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_40
    const-string v0, "is_shopping_revoked_for_seller"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x10b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_41
    const-string v0, "show_podcast_link_on_posts"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x191

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_42
    const-string v0, "has_gen_ai_personas_for_profile_banner"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x81

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_43
    const-string v0, "is_creator_automated_response_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xba

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_44
    const-string v0, "is_verified"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x118

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_45
    const-string v0, "basel_joiner_number"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x23

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_46
    const-string v0, "platform_podcast_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/05oj;

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_1d

    move-object v0, v7

    :goto_14
    const/16 v5, 0x14b

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_1d
    sget-object v0, LX/0VoS;->A00:LX/0VoS;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :cond_1e
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto/16 :goto_2

    :pswitch_4
    sparse-switch v6, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "growth_friction_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_1f

    move-object v0, v7

    :goto_15
    const/16 v5, 0x72

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_1f
    sget-object v0, LX/0IUj;->A00:LX/0IUj;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :sswitch_48
    const-string v0, "show_ig_app_switcher_badge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x18d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_49
    const-string v0, "require_unknown_contact_review"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x16c

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_4a
    const-string v0, "can_be_share_to_friends_story_distributor"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x2e

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_4b
    const/16 v0, 0x123

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x11f

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_4c
    const-string v0, "has_text_app_media"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x94

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_4d
    const/16 v0, 0x9ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "text_app_display_name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1ad

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_4f
    const-string v0, "account_badges"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_20

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_21

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    move-object v6, v7

    :cond_21
    aput-object v6, v2, v3

    goto/16 :goto_2

    :sswitch_50
    const-string v0, "show_insights_terms"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x18e

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_51
    const-string v0, "stories_subscription_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aRS;->A00(Ljava/lang/String;)LX/0MVV;

    move-result-object v5

    const/16 v0, 0x1a1

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_52
    const-string v0, "has_cutover_thread"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x79

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_53
    const-string v0, "is_shopping_settings_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x10c

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_54
    const-string v0, "public_phone_number"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x160

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_55
    const-string v0, "is_active_online"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xad

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_5
    sparse-switch v6, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_56
    const-string v0, "active_standalone_fundraisers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_22

    move-object v0, v7

    :goto_17
    const/4 v5, 0x3

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_22
    sget-object v0, LX/0WFt;->A00:LX/0WFt;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :sswitch_57
    const/16 v0, 0x49b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x58

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_58
    const/16 v0, 0x501

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x11e

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_59
    const-string v0, "creator_marketplace_accounts_reached_metric"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x4b

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_5a
    const-string v0, "is_unpublished"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x116

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_5b
    const-string v0, "is_eligible_for_meta_verified_multiple_addresses_consumption"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xc7

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_5c
    const/16 v0, 0x29c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x1d7

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_5d
    const-string v0, "trial_clips_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x1d3

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_5e
    const-string v0, "is_meta_ai_bot"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xe4

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_5f
    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x4a

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_60
    const-string v0, "is_muted_words_spamscam_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xe9

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_61
    const-string v0, "profile_mentions_banner_v2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_23

    move-object v0, v7

    :goto_18
    const/16 v5, 0x155

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_23
    sget-object v0, LX/0Usc;->A00:LX/0Usc;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :sswitch_62
    const/16 v0, 0x221

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aRK;->A00(Ljava/lang/String;)LX/03Uy;

    move-result-object v5

    const/16 v0, 0xa0

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_6
    sparse-switch v6, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_63
    const/16 v0, 0x576

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_24

    move-object v0, v7

    :goto_19
    const/16 v5, 0x195

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_24
    sget-object v0, LX/03y6;->A00:LX/03y6;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :sswitch_64
    const/16 v0, 0x5b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1e5

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_65
    const-string v0, "pinned_carrera_interests"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_25

    move-object v0, v7

    :goto_1a
    const/16 v5, 0x147

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_25
    sget-object v0, LX/08FU;->A00:LX/08FU;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :sswitch_66
    const-string v0, "show_recent_views"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x193

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_67
    const-string v0, "linked_wa_user"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_26

    move-object v0, v7

    :goto_1b
    const/16 v5, 0x126

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_26
    sget-object v0, LX/0Utb;->A00:LX/0Utb;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :sswitch_68
    const/16 v0, 0x237

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xb9

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_69
    const-string v0, "is_eligible_for_meta_verified_multiple_addresses_creation"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xc8

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_6a
    const-string v0, "is_muse_banner_on_profile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xe6

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_6b
    const-string v0, "has_views_fetching"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x9a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_6c
    const-string v0, "transparency_product"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1d1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_6d
    const-string v0, "is_new_to_instagram"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xed

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_6e
    const-string v0, "aigm_account_label_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_27

    move-object v0, v7

    :goto_1c
    const/16 v5, 0x15

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_27
    sget-object v0, LX/03v8;->A00:LX/03v8;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :sswitch_6f
    const-string v0, "is_auto_confirm_enabled_for_all_reciprocal_follow_requests"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xb2

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_70
    const-string v0, "is_predicted_cannes"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xf6

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_71
    const-string v0, "can_be_tagged_as_sponsor"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x2f

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_72
    const/16 v0, 0x59b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_28

    move-object v0, v7

    :goto_1d
    const/16 v5, 0x1d4

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_28
    sget-object v0, LX/05e6;->A00:LX/05e6;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1d

    :sswitch_73
    const-string v0, "is_allowed_to_create_standalone_nonprofit_fundraisers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xb0

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_7
    sparse-switch v6, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_74
    const-string v0, "is_onboarding_account"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v17

    goto/16 :goto_2

    :sswitch_75
    const-string v0, "ai_agent_owner_igid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0xe

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_76
    const-string v0, "has_onboarded_to_basel"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x8c

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_77
    const-string v0, "gating"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_29

    move-object v0, v7

    :goto_1e
    const/16 v5, 0x70

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_29
    sget-object v0, LX/0L8v;->A00:LX/0L8v;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1e

    :sswitch_78
    const-string v0, "is_eligible_for_meta_verified_related_accounts"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xc9

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_79
    const-string v0, "eligible_catalog_management_entrypoints"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x56

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_7a
    const/16 v0, 0x1de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_2a

    move-object v0, v7

    :goto_1f
    aput-object v0, v2, v9

    goto/16 :goto_2

    :cond_2a
    sget-object v0, LX/0JDC;->A00:LX/0JDC;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :sswitch_7b
    const-string v0, "charity_profile_fundraiser_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_2b

    move-object v0, v7

    :goto_20
    const/16 v5, 0x44

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_2b
    sget-object v0, LX/0TyR;->A00:LX/0TyR;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :sswitch_7c
    const-string v0, "is_open_to_collab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xf1

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_7d
    const-string v0, "interop_user_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xaa

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_7e
    const-string v0, "show_conversion_edit_entry"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x188

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_7f
    const-string v0, "is_force_migrated_h2g"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xda

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_80
    const/16 v0, 0x4f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x113

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_81
    const/16 v0, 0x540

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x144

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_82
    const-string v0, "creator_shopping_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/05oj;

    if-eqz v0, :cond_2d

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_2c

    move-object v0, v7

    :goto_21
    const/16 v5, 0x4c

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_2c
    sget-object v0, LX/04Hy;->A00:LX/04Hy;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_2d
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto/16 :goto_2

    :sswitch_83
    const/16 v0, 0x68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xd2

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_8
    sparse-switch v6, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_84
    const-string v0, "eligible_shopping_signup_entrypoints"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    aput-object v0, v2, v8

    goto/16 :goto_2

    :sswitch_85
    const-string v0, "last_follow_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v5

    const/16 v0, 0x11d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_86
    const-string v0, "fan_club_status_sync_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_2e

    move-object v0, v7

    :goto_22
    const/16 v5, 0x60

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_2e
    sget-object v0, LX/08Fw;->A00:LX/08Fw;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_22

    :sswitch_87
    const-string v0, "live_broadcast_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x128

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_88
    const-string v0, "is_category_tappable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xb6

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_89
    const-string v0, "search_secondary_subtitle"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x16f

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_8a
    const-string v0, "can_create_new_standalone_personal_fundraiser"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x34

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_8b
    const-string v0, "is_fb_bidirectional_link_upsell_eligible"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xd7

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_8c
    const-string v0, "external_lynx_url"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x5c

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_8d
    const-string v0, "pk_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_1

    :sswitch_8e
    const/16 v0, 0x5a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1d8

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_8f
    const-string v0, "is_showing_birthday_selfie"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x10d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_90
    const-string v0, "is_profile_broadcast_sharing_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xfc

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_91
    const-string v0, "city_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x45

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_92
    const/16 v0, 0x235

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xb1

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_93
    const/16 v0, 0x290

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x1a7

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_94
    const/16 v0, 0x220

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_2f

    move-object v0, v7

    :goto_23
    const/16 v5, 0x9d

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_2f
    sget-object v0, LX/0JDD;->A00:LX/0JDD;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_23

    :sswitch_95
    const-string v0, "unseen_media_ids"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x1d9

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_96
    const/16 v0, 0xbc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aRj;->A00(Ljava/lang/String;)LX/0Xv3;

    move-result-object v5

    const/16 v0, 0x1e4

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_97
    const-string v0, "show_text_post_app_replies_tab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x199

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_9
    sparse-switch v6, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_98
    const-string v0, "profile_pic_genai_tool_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_31

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    :goto_24
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_32

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_30

    sget-object v0, LX/0Vsv;->A00:LX/0Vsv;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_31
    move-object v6, v7

    :cond_32
    const/16 v0, 0x157

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_99
    const-string v0, "liked_clips_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x123

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_9a
    const/16 v0, 0x149

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1a0

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_9b
    const-string v0, "viewer_predicted_language"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1de

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_9c
    const-string v0, "is_ig_threads_connected_user"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xde

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_9d
    const/16 v0, 0x4f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xeb

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_9e
    const-string v0, "is_comments_modifications_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xb7

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_9f
    const-string v0, "meta_verified_benefits_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_33

    move-object v0, v7

    :goto_25
    const/16 v5, 0x136

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_33
    sget-object v0, LX/0LU5;->A00:LX/0LU5;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_25

    :sswitch_a0
    const-string v0, "chaining_suggestions"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/05oj;

    if-eqz v0, :cond_37

    move-object v8, v4

    check-cast v8, LX/05oj;

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_35

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    :goto_26
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_36

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_34

    invoke-static {v8, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_35
    move-object v6, v7

    :cond_36
    const/16 v0, 0x41

    aput-object v6, v2, v0

    goto/16 :goto_2

    :cond_37
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto/16 :goto_2

    :sswitch_a1
    const-string v0, "is_ai_user"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xaf

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_a2
    const-string v0, "besties_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x25

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_a3
    const/16 v0, 0x49c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x5a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_a4
    const/16 v0, 0x4f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x10f

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_a5
    const-string v0, "is_follow_restricted"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xd9

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_a6
    const-string v0, "needs_to_accept_shopping_seller_onboarding_terms"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x140

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_a7
    const-string v0, "feed_post_reshare_disabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x67

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_a
    sparse-switch v6, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_a8
    const-string v0, "wa_calling_option_for_wa_linked"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1e2

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_a9
    const-string v0, "profile_context_facepile_users"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/05oj;

    if-eqz v0, :cond_3b

    move-object v8, v4

    check-cast v8, LX/05oj;

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_39

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    :goto_27
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_3a

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_38

    invoke-static {v8, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_39
    move-object v6, v7

    :cond_3a
    const/16 v0, 0x150

    aput-object v6, v2, v0

    goto/16 :goto_2

    :cond_3b
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto/16 :goto_2

    :sswitch_aa
    const-string v0, "fbe_partner"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x64

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_ab
    const-string v0, "is_quiet_mode_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xff

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_ac
    const-string v0, "translate_from_preference"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_3d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3c
    :goto_28
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_3e

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_3c

    sget-object v0, LX/04IJ;->A00:LX/04IJ;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3d
    move-object v6, v7

    :cond_3e
    const/16 v0, 0x1cc

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_ad
    const-string v0, "zip"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1e6

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_ae
    const-string v0, "shop_management_access_state"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/05Gc;->A03:LX/05Gc;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x178

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_af
    const-string v0, "is_guardian_r_account_cannes_pair"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xdc

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_b
    sparse-switch v6, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_b0
    const-string v0, "is_eligible_for_meta_verified_ig_self_profile_not_verified_badge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xc5

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_b1
    const-string v0, "daily_time_limit"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x4f

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_b2
    const-string v0, "show_besties_badge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x186

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_b3
    const-string v0, "full_name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x6f

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_b4
    const-string v0, "page_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x142

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_b5
    const-string v0, "is_active_on_text_post_app"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xac

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_b6
    const/16 v0, 0xe1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x20

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_b7
    const/16 v0, 0x4c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x8a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_b8
    const/16 v0, 0x4c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x7f

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_b9
    const-string v0, "muse"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_3f

    move-object v0, v7

    :goto_29
    const/16 v5, 0x13c

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_3f
    sget-object v0, LX/00nV;->A00:LX/00nV;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_29

    :sswitch_ba
    const-string v0, "profile_reels_sorting_eligibility"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/00zB;->A03:LX/00zB;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x15a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_bb
    const-string v0, "hide_text_app_activation_badge_on_text_app"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x9f

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_bc
    const-string v0, "text_app_online_status_visibility_setting"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0YKn;->A03:LX/0YKn;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x1b2

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_bd
    const-string v0, "has_eligible_whatsapp_linking_category"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x7b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_be
    const-string v0, "follow_friction_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x68

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_bf
    const-string v0, "is_muted_words_custom_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xe7

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_c0
    const-string v0, "can_reply_to_profile_banners"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x38

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_c1
    const-string v0, "is_verified_search_boosted"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x119

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_c2
    const-string v0, "ig_ghost_badge_d3_should_show"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xa3

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_c3
    const-string v0, "should_use_slide_eligibility_server_override"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x184

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_c
    sparse-switch v6, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_c4
    const-string v0, "birthday_today_visibility_for_viewer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0PGV;->A03:LX/0PGV;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    aput-object v0, v2, v16

    goto/16 :goto_2

    :sswitch_c5
    const-string v0, "is_profile_picture_expansion_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xfd

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_c6
    const-string v0, "is_taggable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x112

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_c7
    const-string v0, "can_boost_post"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x30

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_c8
    const/16 v0, 0x142

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x19a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_c9
    const-string v0, "eligible_for_text_app_activation_badge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x57

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_ca
    const-string v0, "creators_subscribed_to_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x4d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_cb
    const-string v0, "profile_pic_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x158

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_cc
    const/16 v0, 0x9d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1ab

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_cd
    const/16 v0, 0x512

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MU8;->A05:LX/0MU8;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x132

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_ce
    const-string v0, "is_regulated_c18"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x100

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_cf
    const-string v0, "has_restyle_presets"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x93

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_d0
    const/16 v0, 0x24c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x120

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_d1
    const-string v0, "story_link_add_feature_limit_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_40

    move-object v0, v7

    :goto_2a
    const/16 v5, 0x1a2

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_40
    sget-object v0, LX/0UK8;->A00:LX/0UK8;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2a

    :sswitch_d2
    const/16 v0, 0x240

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x110

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_d
    sparse-switch v6, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_d3
    const-string v0, "logging_loss_mitigation_enabled_events"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_41

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_2b
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_42

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0YGu;->A03:LX/0YGu;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_41
    move-object v6, v7

    :cond_42
    const/16 v0, 0x12f

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_d4
    const-string v0, "is_nominatable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xef

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_d5
    const-string v0, "bio_links"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_44

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_43
    :goto_2c
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_45

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_43

    sget-object v0, LX/0Vou;->A00:LX/0Vou;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_44
    move-object v6, v7

    :cond_45
    const/16 v0, 0x26

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_d6
    const-string v0, "posts_subscription_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aRS;->A00(Ljava/lang/String;)LX/0MVV;

    move-result-object v5

    const/16 v0, 0x14c

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_d7
    const-string v0, "smb_delivery_partner"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_46

    move-object v0, v7

    :goto_2d
    const/16 v5, 0x19b

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_46
    sget-object v0, LX/0JCg;->A00:LX/0JCg;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2d

    :sswitch_d8
    const-string v0, "transparency_label"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1d0

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_d9
    const/16 v0, 0x21f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x91

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_da
    const-string v0, "linked_fb_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_47

    move-object v0, v7

    :goto_2e
    const/16 v5, 0x125

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_47
    sget-object v0, LX/0VUJ;->A00:LX/0VUJ;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2e

    :sswitch_db
    const-string v0, "profile_pic_url"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_48

    move-object v5, v7

    :goto_2f
    const/16 v0, 0x159

    aput-object v5, v2, v0

    goto/16 :goto_2

    :cond_48
    invoke-static {v4}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    goto :goto_2f

    :sswitch_dc
    const-string v0, "total_clips_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1c9

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_e
    sparse-switch v6, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_dd
    const-string v0, "follower_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    goto/16 :goto_2

    :sswitch_de
    const-string v0, "usertag_review_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x1dd

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_df
    const-string v0, "city_name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x46

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_e0
    const-string v0, "pronouns"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x15d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_e1
    const-string v0, "smb_support_partner"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_49

    move-object v0, v7

    :goto_30
    const/16 v5, 0x19d

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_49
    sget-object v0, LX/0JCg;->A00:LX/0JCg;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_30

    :sswitch_e2
    const/16 v0, 0x491

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_4a

    move-object v0, v7

    :goto_31
    const/16 v5, 0x54

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_4a
    sget-object v0, LX/0JCg;->A00:LX/0JCg;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_31

    :sswitch_e3
    const-string v0, "subscribed_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MYT;->A09:LX/0MYT;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x1a4

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_e4
    const-string v0, "gen_ai_reply_bot_deny_reason"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BNk;->A00(Ljava/lang/String;)LX/0AVV;

    move-result-object v5

    const/16 v0, 0x71

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_e5
    const-string v0, "is_eligible_for_live_chats_creation"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xc1

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_e6
    const-string v0, "text_app_media_reuse_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1b1

    invoke-static {v4}, LX/06cl;->A01(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_e7
    const/16 v0, 0x299

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_4b

    move-object v0, v7

    :goto_32
    const/16 v5, 0x1cd

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_4b
    sget-object v0, LX/03z0;->A00:LX/03z0;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_32

    :sswitch_e8
    const-string v0, "biography_font"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0dJQ;->A07:LX/0dJQ;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x28

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_e9
    const-string v0, "text_app_profile_flair_team"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_4c

    move-object v0, v7

    :goto_33
    const/16 v5, 0x1b3

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_4c
    sget-object v0, LX/0ZIb;->A00:LX/0ZIb;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_33

    :sswitch_ea
    const-string v0, "setting_bundles"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_4d

    move-object v0, v7

    :goto_34
    const/16 v5, 0x176

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_4d
    sget-object v0, LX/0UtG;->A00:LX/0UtG;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_34

    :sswitch_eb
    const-string v0, "target_can_receive_pfp_likes"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x1a8

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_ec
    const/16 v0, 0x42c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x4

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_f
    sparse-switch v6, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_ed
    const-string v0, "ai_agent_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aQw;->A00(Ljava/lang/String;)LX/0L2k;

    move-result-object v0

    aput-object v0, v2, v14

    goto/16 :goto_2

    :sswitch_ee
    const-string v0, "is_shared_account_with_messaging_access"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x109

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_ef
    const-string v0, "fbe_url"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x65

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_f0
    const/16 v0, 0x42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x9

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_f1
    const/16 v0, 0x4c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x8b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_f2
    const-string v0, "live_moderator_eligibility"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/03Ve;->A05:LX/03Ve;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x12a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_f3
    const-string v0, "show_mentions_banner_on_profile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x190

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_f4
    const-string v0, "is_tooltip_disabled_param"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x115

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_f5
    const-string v0, "can_create_sponsor_tags"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x35

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_10
    sparse-switch v6, :sswitch_data_10

    goto/16 :goto_1

    :sswitch_f6
    const-string v0, "arirang_joiner_number"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_f7
    const/16 v0, 0x570

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x17d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_f8
    const-string v0, "text_app_active_hosted_live_chat"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_4e

    move-object v0, v7

    :goto_35
    const/16 v5, 0x1aa

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_4e
    sget-object v0, LX/00oE;->A00:LX/00oE;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_35

    :sswitch_f9
    const-string v0, "if_viewer_can_add_facebook_group_profile_banner"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/05oj;

    if-eqz v0, :cond_50

    move-object v6, v4

    check-cast v6, LX/05oj;

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_4f

    move-object v0, v7

    :goto_36
    const/16 v5, 0xa2

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_4f
    invoke-static {v6, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    goto :goto_36

    :cond_50
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto/16 :goto_2

    :sswitch_fa
    const/16 v0, 0x492

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PIt;->A00(Ljava/lang/String;)LX/0MY9;

    move-result-object v5

    const/16 v0, 0x55

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_fb
    const-string v0, "contact_phone_number"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x49

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_fc
    const-string v0, "follow_status_enum"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v5

    const/16 v0, 0x69

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_fd
    const-string v0, "allow_basel_deeplink_continuation"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x17

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_fe
    const-string v0, "smb_get_quote_partner"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_51

    move-object v0, v7

    :goto_37
    const/16 v5, 0x19c

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_51
    sget-object v0, LX/0JCg;->A00:LX/0JCg;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_37

    :sswitch_ff
    const-string v0, "category"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x3e

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_100
    const-string v0, "is_call_to_action_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xb4

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_101
    const/16 v0, 0x70

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x181

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_102
    const-string v0, "has_ig_profile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x84

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_103
    const-string v0, "moonshot_joiner_number"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x139

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_104
    const-string v0, "lead_details_app_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x122

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_105
    const-string v0, "ring_creator_metadata"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_52

    move-object v0, v7

    :goto_38
    const/16 v5, 0x16e

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_52
    sget-object v0, LX/0Vvv;->A00:LX/0Vvv;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_38

    :pswitch_11
    sparse-switch v6, :sswitch_data_11

    goto/16 :goto_1

    :sswitch_106
    const-string v0, "is_eligible_for_smb_support_flow"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xcf

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_107
    const-string v0, "friends_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x6d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_108
    const-string v0, "text_post_new_post_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1c3

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_109
    const-string v0, "is_eligible_for_lead_center"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xc0

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_10a
    const/16 v0, 0x23a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xbd

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_10b
    const-string v0, "third_party_downloads_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xJ;->A00(Ljava/lang/String;)LX/03Wb;

    move-result-object v5

    const/16 v0, 0x1c4

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_10c
    const-string v0, "total_igtv_videos"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1cb

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_10d
    const/16 v0, 0x507

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_53

    move-object v0, v7

    :goto_39
    const/16 v5, 0x127

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_53
    sget-object v0, LX/0UK8;->A00:LX/0UK8;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_39

    :sswitch_10e
    const/16 v0, 0x513

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PGE;->A00(Ljava/lang/String;)LX/0MN5;

    move-result-object v5

    const/16 v0, 0x133

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_10f
    const-string v0, "is_supervision_features_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x111

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_110
    const-string v0, "is_pending_group_adds_enabled_for_target"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xf4

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_111
    const-string v0, "is_new_to_instagram_30d"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xee

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_112
    const-string v0, "commerce_onboarding_config"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_54

    move-object v0, v7

    :goto_3a
    const/16 v5, 0x48

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_54
    sget-object v0, LX/0GOR;->A00:LX/0GOR;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3a

    :sswitch_113
    const-string v0, "search_social_context"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x171

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :pswitch_12
    sparse-switch v6, :sswitch_data_12

    goto/16 :goto_1

    :sswitch_114
    const-string v0, "is_scroll_break_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x107

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_115
    const-string v0, "translate_to_lang_preference"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1ce

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_116
    const-string v0, "can_see_organic_insights"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x39

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_117
    const/16 v0, 0x57a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x19e

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_118
    const-string v0, "following_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x6b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_119
    const-string v0, "is_eligible_for_diverse_owned_business_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xbe

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_11a
    const-string v0, "trust_indicators"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/05oj;

    if-eqz v0, :cond_56

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_55

    move-object v0, v7

    :goto_3b
    const/16 v5, 0x1d5

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_55
    sget-object v0, LX/0M9q;->A00:LX/0M9q;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3b

    :cond_56
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto/16 :goto_2

    :sswitch_11b
    const-string v0, "nametag"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_57

    move-object v0, v7

    :goto_3c
    const/16 v5, 0x13f

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_57
    sget-object v0, LX/02cu;->A00:LX/02cu;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3c

    :sswitch_11c
    const/16 v0, 0x4eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xcd

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_11d
    const-string v0, "total_clips_like_count_string"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1ca

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :pswitch_13
    sparse-switch v6, :sswitch_data_13

    goto/16 :goto_1

    :sswitch_11e
    const-string v0, "text_app_profile_pic_url"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_58

    move-object v5, v7

    :goto_3d
    const/16 v0, 0x1b4

    aput-object v5, v2, v0

    goto/16 :goto_2

    :cond_58
    invoke-static {v4}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    goto :goto_3d

    :sswitch_11f
    const/16 v0, 0x4f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xfe

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_120
    const-string v0, "profile_context_links_with_user_ids"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_5a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_59
    :goto_3e
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_5b

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_59

    sget-object v0, LX/0VI1;->A00:LX/0VI1;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_5a
    move-object v6, v7

    :cond_5b
    const/16 v0, 0x151

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_121
    const-string v0, "biography_with_entities"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_5c

    move-object v0, v7

    :goto_3f
    const/16 v5, 0x29

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_5c
    sget-object v0, LX/00nq;->A00:LX/00nq;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3f

    :sswitch_122
    const-string v0, "restriction_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x16d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_123
    const-string v0, "extra_display_name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x5e

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_124
    const-string v0, "ai_agent_message_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xc

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_125
    const-string v0, "text_app_last_visited_time"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1b0

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_126
    const-string v0, "can_coauthor_posts_with_music"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x33

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_14
    sparse-switch v6, :sswitch_data_14

    goto/16 :goto_1

    :sswitch_127
    const/16 v0, 0x45b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x3c

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_128
    const-string v0, "is_sandbox_creator_agent_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x105

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_129
    const-string v0, "live_wave_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/03Vh;->A03:LX/03Vh;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x12d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_12a
    const-string v0, "latitude"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0W()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v0, 0x121

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_12b
    const-string v0, "profile_context"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x14f

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_12c
    const-string v0, "text_app_favorite_user_notification_setting"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_5d

    move-object v0, v7

    :goto_40
    const/16 v5, 0x1ae

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_5d
    sget-object v0, LX/0UIB;->A00:LX/0UIB;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_40

    :sswitch_12d
    const-string v0, "qa_freeform_banner_available_prompts"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_5f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_5e
    :goto_41
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_60

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_5e

    sget-object v0, LX/0TzW;->A00:LX/0TzW;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_5f
    move-object v6, v7

    :cond_60
    const/16 v0, 0x162

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_12e
    const-string v0, "has_longform_media"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x87

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_12f
    const-string v0, "has_recent_live_chat_creation_event_promo"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x92

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_130
    const-string v0, "public_email"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x15e

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_131
    const-string v0, "ig_profile_pic_url"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_61

    move-object v5, v7

    :goto_42
    const/16 v0, 0xa5

    aput-object v5, v2, v0

    goto/16 :goto_2

    :cond_61
    invoke-static {v4}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    goto :goto_42

    :sswitch_132
    const-string v0, "text_post_app_fediverse_user_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_62

    move-object v0, v7

    :goto_43
    const/16 v5, 0x1b9

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_62
    sget-object v0, LX/0LS5;->A00:LX/0LS5;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_43

    :sswitch_133
    const-string v0, "profile_update_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_64

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_63
    :goto_44
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_65

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_63

    sget-object v0, LX/0IXR;->A00:LX/0IXR;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_64
    move-object v6, v7

    :cond_65
    const/16 v0, 0x15c

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_134
    const-string v0, "charity_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x43

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_135
    const-string v0, "multiple_profile_picture_urls"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x13b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_15
    sparse-switch v6, :sswitch_data_15

    goto/16 :goto_1

    :sswitch_136
    const-string v0, "has_visible_media_notes"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x9b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_137
    const-string v0, "has_chaining"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x77

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_138
    const/16 v0, 0x574

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x192

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_139
    const-string v0, "is_mentionable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xe3

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_13a
    const-string v0, "is_pause_push_notifications_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xf3

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_13b
    const/16 v0, 0x4f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xea

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_13c
    const-string v0, "text_post_app_has_fediverse_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x1bc

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_13d
    const/16 v0, 0xe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_66

    move-object v0, v7

    :goto_45
    const/16 v5, 0x40

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_66
    sget-object v0, LX/0UXv;->A00:LX/0UXv;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_45

    :sswitch_13e
    const-string v0, "is_active"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xab

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_13f
    const-string v0, "is_aggregated_time_tracking_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xae

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_140
    const-string v0, "media_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x134

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_141
    const-string v0, "threads_slide_social_context"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1c7

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_142
    const-string v0, "quiet_mode_windows"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_68

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_67
    :goto_46
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_69

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_67

    sget-object v0, LX/0JDF;->A00:LX/0JDF;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_68
    move-object v6, v7

    :cond_69
    const/16 v0, 0x165

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_143
    const-string v0, "text_app_active_ama"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6a

    move-object v0, v7

    :goto_47
    const/16 v5, 0x1a9

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_6a
    sget-object v0, LX/00oD;->A00:LX/00oD;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_47

    :sswitch_144
    const/16 v0, 0x45c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x3d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_145
    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x3f

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_146
    const/16 v0, 0x4f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xec

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_147
    const-string v0, "fbe_label"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x63

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_148
    const/16 v0, 0x573

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x180

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_149
    const/16 v0, 0x541

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x145

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :pswitch_16
    sparse-switch v6, :sswitch_data_16

    goto/16 :goto_1

    :sswitch_14a
    const-string v0, "has_videos"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x99

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_14b
    const-string v0, "threads_user_id_for_text_post_app_message"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1c8

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_14c
    const-string v0, "has_password"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Lz;->A00(Ljava/lang/String;)LX/05Hi;

    move-result-object v5

    const/16 v0, 0x8f

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_14d
    const/16 v0, 0x43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0xa7

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_14e
    const-string v0, "basel_deeplink_continuation_ttl_in_seconds"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x22

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_14f
    const-string v0, "allow_manage_memorialization"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x18

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_150
    const-string v0, "views_on_grid_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0PGR;->A04:LX/0PGR;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x1df

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_151
    const-string v0, "has_text_app_reposts"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x97

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_152
    const/16 v0, 0x5a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6b

    move-object v0, v7

    :goto_48
    const/16 v5, 0x1db

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_6b
    sget-object v0, LX/0IYa;->A00:LX/0IYa;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_48

    :sswitch_153
    const-string v0, "is_memorialized"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xe2

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_154
    const-string v0, "wa_addressable"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x1e0

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_155
    const/16 v0, 0x286

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x18a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_156
    const-string v0, "is_eligible_for_meta_verified_enhanced_link_sheet"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xc3

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_157
    const/16 v0, 0x577

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x197

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_158
    const-string v0, "pinned_channels_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6c

    move-object v0, v7

    :goto_49
    const/16 v5, 0x148

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_6c
    sget-object v0, LX/0WGB;->A00:LX/0WGB;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_49

    :sswitch_159
    const-string v0, "is_fb_threads_connected_user"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xd8

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_15a
    const-string v0, "is_favorite_for_stories"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xd6

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_15b
    const-string v0, "has_missed_highlights"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x88

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_15c
    const-string v0, "profile_overlay_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6d

    move-object v0, v7

    :goto_4a
    const/16 v5, 0x156

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_6d
    sget-object v0, LX/02dc;->A00:LX/02dc;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4a

    :sswitch_15d
    const-string v0, "text_post_app_ghost_post_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1ba

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_17
    sparse-switch v6, :sswitch_data_17

    goto/16 :goto_1

    :sswitch_15e
    const-string v0, "translations_creation_settings"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6e

    move-object v0, v7

    :goto_4b
    const/16 v5, 0x1cf

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_6e
    sget-object v0, LX/00oB;->A00:LX/00oB;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4b

    :sswitch_15f
    const-string v0, "has_anonymous_profile_picture"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x75

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_160
    const-string v0, "wa_calling_option_for_legacy_num"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1e1

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_161
    const-string v0, "has_gizmo"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x82

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_162
    const/16 v0, 0x50b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x12e

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_163
    const-string v0, "has_linked_media"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x86

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_164
    const-string v0, "text_app_suggestion_card_profile_context"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6f

    move-object v0, v7

    :goto_4c
    const/16 v5, 0x1b5

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_6f
    sget-object v0, LX/0VZw;->A00:LX/0VZw;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4c

    :sswitch_165
    const-string v0, "disabled_sharing_products_to_guides"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x53

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_166
    const-string v0, "is_creator_marketplace_badge_visible"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xbb

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_18
    sparse-switch v6, :sswitch_data_18

    goto/16 :goto_1

    :sswitch_167
    const-string v0, "is_eligible_for_schools_search_upsell"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v13

    goto/16 :goto_2

    :sswitch_168
    const-string v0, "is_interest_account"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xe1

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_169
    const-string v0, "friend_map_sharing_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0YFK;->A03:LX/0YFK;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x6c

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_16a
    const-string v0, "is_threads_only_user"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x114

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_16b
    const-string v0, "existing_user_age_collection_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x5b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_16c
    const-string v0, "has_text_app_replies"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x96

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_16d
    const-string v0, "is_favorite_for_exclusive_content"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xd5

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_16e
    const-string v0, "has_active_affiliate_shop"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x73

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_16f
    const/16 v0, 0x29f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/05oj;

    if-eqz v0, :cond_73

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_71

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_70
    :goto_4d
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_72

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_70

    sget-object v0, LX/0Vpa;->A00:LX/0Vpa;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_71
    move-object v6, v7

    :cond_72
    const/16 v0, 0x1da

    aput-object v6, v2, v0

    goto/16 :goto_2

    :cond_73
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto/16 :goto_2

    :sswitch_170
    const-string v0, "search_social_context_facepiles"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x172

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_171
    const-string v0, "is_favorite"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xd3

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_172
    const-string v0, "can_prompt_professional_account_follow"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x37

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_173
    const-string v0, "ai_agent_visibility_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/07dZ;->A05:LX/07dZ;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_174
    const-string v0, "is_eligible_to_display_diverse_owned_business_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xd0

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_175
    const-string v0, "short_name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x17c

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_176
    const/16 v0, 0x4c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x7e

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_177
    const/16 v0, 0x12f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_74

    move-object v0, v7

    :goto_4e
    const/16 v5, 0x14a

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_74
    sget-object v0, LX/0MWR;->A00:LX/0MWR;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4e

    :sswitch_178
    const-string v0, "limited_interactions_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x124

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_179
    const-string v0, "merchant_checkout_style"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MRP;->A04:LX/0MRP;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x135

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_17a
    const-string v0, "is_remix_setting_enabled_for_posts"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x102

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_17b
    const-string v0, "is_regulated_news_in_viewer_location"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x101

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_19
    sparse-switch v6, :sswitch_data_19

    goto/16 :goto_1

    :sswitch_17c
    const-string v0, "is_possible_scammer"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xf5

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_17d
    const-string v0, "is_daily_limit_blocking"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xbc

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_17e
    const/16 v0, 0x28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PGH;->A00(Ljava/lang/String;)LX/0MY2;

    move-result-object v5

    const/16 v0, 0x175

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_17f
    const-string v0, "text_post_app_badge_label"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1b7

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_180
    const-string v0, "multiple_profile_picture_media_ids"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x13a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_181
    const-string v0, "has_embodiment"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x7c

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_182
    const-string v0, "has_ever_owned_public_collections"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x7d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_183
    const-string v0, "reels_subscription_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aRS;->A00(Ljava/lang/String;)LX/0MVV;

    move-result-object v5

    const/16 v0, 0x168

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_184
    const-string v0, "has_disallowed_media_notes_reshare"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x7a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_185
    const-string v0, "is_sponsor_enabled_for_branded_content_crossposting_to_fb"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x10e

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_186
    const/16 v0, 0x23d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xdb

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_187
    const-string v0, "mutual_followers_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x13d

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_188
    const-string v0, "should_show_tagged_tab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x182

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_189
    const-string v0, "text_app_has_business_asset"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x1af

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_18a
    const/16 v0, 0x144

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x19f

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_18b
    const-string v0, "is_eligible_for_group_invite_links"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xbf

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_18c
    const-string v0, "search_social_context_snippet_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x173

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_18d
    const-string v0, "has_placed_orders"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x90

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_18e
    const-string v0, "supervision_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_75

    move-object v0, v7

    :goto_4f
    const/16 v5, 0x1a6

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_75
    sget-object v0, LX/02cz;->A00:LX/02cz;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4f

    :sswitch_18f
    const/16 v0, 0x12a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x141

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_1a
    sparse-switch v6, :sswitch_data_1a

    goto/16 :goto_1

    :sswitch_190
    const-string v0, "fbid_v2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x66

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_191
    const-string v0, "all_media_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x16

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_192
    const-string v0, "qa_freeform_banner_transparency"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x163

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_193
    const-string v0, "meta_verified_related_accounts_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x137

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_194
    const-string v0, "text_post_app_take_a_break_setting"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1c2

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_195
    const-string v0, "allow_tag_setting"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1a

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_196
    const-string v0, "has_music_on_profile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x89

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_197
    const-string v0, "address_street"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x7

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_198
    const-string v0, "text_post_app_privacy"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1bf

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_199
    const-string v0, "short_drama_creator"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_76

    move-object v0, v7

    :goto_50
    const/16 v5, 0x17b

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_76
    sget-object v0, LX/0N05;->A00:LX/0N05;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_50

    :sswitch_19a
    const-string v0, "ai_agent_can_participate_in_audio_call"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xa

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_19b
    const-string v0, "can_tag_products_from_merchants"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x3b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_19c
    const-string v0, "is_eligible_for_rp_safety_notice"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xcb

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_1b
    sparse-switch v6, :sswitch_data_1b

    goto/16 :goto_1

    :sswitch_19d
    const/16 v0, 0xa3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xb3

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_19e
    const-string v0, "is_igd_product_picker_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xdf

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_19f
    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1d6

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1a0
    const-string v0, "allow_mention_setting"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x19

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1a1
    const-string v0, "relevant_news_regulation_locations"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x169

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1a2
    const-string v0, "is_prime_onboarding_account"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xf7

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1a3
    const-string v0, "current_catalog_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x4e

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1a4
    const-string v0, "transparency_product_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x1d2

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1a5
    const/16 v0, 0x571

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x17e

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1a6
    const-string v0, "page_name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x143

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1a7
    const-string v0, "account_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v12

    goto/16 :goto_2

    :sswitch_1a8
    const/16 v0, 0x553

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PGG;->A00(Ljava/lang/String;)LX/0MW0;

    move-result-object v5

    const/16 v0, 0x166

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_1c
    sparse-switch v6, :sswitch_data_1c

    goto/16 :goto_1

    :sswitch_1a9
    const/16 v0, 0x575

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x194

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1aa
    const-string v0, "has_text_translations_consumption_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x98

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1ab
    const/16 v0, 0x455

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NRr;->A00(Ljava/lang/String;)LX/0L1m;

    move-result-object v5

    const/16 v0, 0x2b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1ac
    const/16 v0, 0x4c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x80

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1ad
    const-string v0, "show_blue_badge_on_main_profile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x187

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1ae
    const-string v0, "share_comment_feature_limit_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_77

    move-object v0, v7

    :goto_51
    const/16 v5, 0x177

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_77
    sget-object v0, LX/0UK8;->A00:LX/0UK8;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_51

    :sswitch_1af
    const-string v0, "id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_1

    :sswitch_1b0
    const-string v0, "pk"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    goto/16 :goto_1

    :cond_78
    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v10

    goto/16 :goto_2

    :sswitch_1b1
    const-string v0, "can_claim_page"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x31

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1b2
    const-string v0, "text_post_app_fediverse_enabled_time"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1b8

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1b3
    const-string v0, "is_private"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xf8

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1b4
    const-string v0, "public_phone_country_code"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x15f

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1b5
    const-string v0, "live_moderator_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/03Vg;->A05:LX/03Vg;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x12b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1b6
    const-string v0, "is_in_canada"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xe0

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_1d
    sparse-switch v6, :sswitch_data_1d

    goto/16 :goto_1

    :sswitch_1b7
    const-string v0, "ai_agent_persona_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x10

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1b8
    const-string v0, "fb_page_call_to_action_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x61

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1b9
    const-string v0, "is_eligible_for_slide"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xce

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1ba
    const-string v0, "can_coauthor_posts"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x32

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1bb
    const-string v0, "is_eligible_for_live_chats_creation_without_community"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xc2

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1bc
    const-string v0, "can_merchant_use_shop_management"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x36

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1bd
    const-string v0, "ai_agent_introduction"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0xb

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1be
    const-string v0, "text_post_app_has_consented_in_eu"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x1bb

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1bf
    const-string v0, "has_active_charity_business_profile_fundraiser"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x74

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1c0
    const/16 v8, 0x13

    const/16 v6, 0x8

    const/16 v0, 0x17

    invoke-static {v8, v6, v0}, LX/0ed4;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1dc

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1c1
    const-string v0, "shopping_onboarding_state"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PGI;->A00(Ljava/lang/String;)LX/0MRT;

    move-result-object v5

    const/16 v0, 0x179

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1c2
    const/16 v0, 0x4f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xfb

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1c3
    const-string v0, "longitude"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0W()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v0, 0x131

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1c4
    const-string v0, "is_coppa_enforced"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xb8

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1c5
    const-string v0, "hd_multiple_profile_picture_urls"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_7a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_79
    :goto_52
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_7b

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_79

    sget-object v0, LX/0JDD;->A00:LX/0JDD;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_7a
    move-object v6, v7

    :cond_7b
    const/16 v0, 0x9c

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_1c6
    const/16 v0, 0x510

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aRS;->A00(Ljava/lang/String;)LX/0MVV;

    move-result-object v5

    const/16 v0, 0x130

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1c7
    const-string v0, "threads_profile_glyph_url"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1c5

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1c8
    const-string v0, "text_post_app_joined_time"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1be

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1c9
    const-string v0, "is_remix_setting_enabled_for_reels"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x103

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_1e
    sparse-switch v6, :sswitch_data_1e

    goto/16 :goto_1

    :sswitch_1ca
    const-string v0, "text_app_cover_photo_url"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_7c

    move-object v5, v7

    :goto_53
    const/16 v0, 0x1ac

    aput-object v5, v2, v0

    goto/16 :goto_2

    :cond_7c
    invoke-static {v4}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    goto :goto_53

    :sswitch_1cb
    const-string v0, "fan_club_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_7d

    move-object v0, v7

    :goto_54
    const/16 v5, 0x5f

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_7d
    sget-object v0, LX/02db;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_54

    :sswitch_1cc
    const/16 v0, 0x26a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Ma;->A00(Ljava/lang/String;)LX/05HJ;

    move-result-object v5

    const/16 v0, 0x14e

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1cd
    const-string v0, "is_meta_verified_related_accounts_display_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xe5

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1ce
    const-string v0, "show_leave_feedback"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x18f

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1cf
    const/16 v0, 0x4fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x117

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1d0
    const-string v0, "is_cannes"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xb5

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1d1
    const-string v0, "avatar_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_7e

    move-object v0, v7

    :goto_55
    const/16 v5, 0x21

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_7e
    sget-object v0, LX/0UXF;->A00:LX/0UXF;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_55

    :sswitch_1d2
    const-string v0, "pfp_likes"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_80

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_7f
    :goto_56
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_81

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_7f

    sget-object v0, LX/0TZP;->A00:LX/0TZP;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_80
    move-object v6, v7

    :cond_81
    const/16 v0, 0x146

    aput-object v6, v2, v0

    goto/16 :goto_2

    :sswitch_1d3
    const-string v0, "approval_request_status"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aQW;->A00(Ljava/lang/String;)LX/0AVK;

    move-result-object v5

    const/16 v0, 0x1c

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1d4
    const/16 v0, 0x72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    goto/16 :goto_2

    :sswitch_1d5
    const-string v0, "show_shoppable_feed"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x196

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1d6
    const/16 v0, 0x11d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xf9

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1d7
    const-string v0, "profile_tags"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/05oj;

    if-eqz v0, :cond_83

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_82

    move-object v0, v7

    :goto_57
    const/16 v5, 0x15b

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_82
    sget-object v0, LX/0JCW;->A00:LX/0JCW;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_57

    :cond_83
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto/16 :goto_2

    :sswitch_1d8
    const-string v0, "default_media_kit_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x51

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1d9
    const-string v0, "show_events_banner_on_profile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x189

    aput-object v5, v2, v0

    goto/16 :goto_2

    :pswitch_1f
    sparse-switch v6, :sswitch_data_1f

    goto/16 :goto_1

    :sswitch_1da
    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x108

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1db
    const-string v0, "shopping_post_onboard_nux_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x17a

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1dc
    const-string v0, "reel_media_seen_timestamp"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x167

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1dd
    const-string v0, "interop_messaging_user_fbid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0xa9

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1de
    const-string v0, "text_app_user_recommendation_social_context_expanded"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x1b6

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    goto/16 :goto_2

    :sswitch_1df
    const-string v0, "disable_profile_shop_cta"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x52

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1e0
    const-string v0, "should_show_continue_on_edits_dialog"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x17f

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1e1
    const-string v0, "is_eligible_for_meta_verified_label"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xc6

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1e2
    const-string v0, "mv_eligibility_v2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_84

    move-object v0, v7

    :goto_58
    const/16 v5, 0x13e

    aput-object v0, v2, v5

    goto/16 :goto_2

    :cond_84
    sget-object v0, LX/0LTY;->A00:LX/0LTY;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_58

    :sswitch_1e3
    const-string v0, "is_whatsapp_linked"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x11c

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1e4
    const-string v0, "request_contact_enabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x16b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1e5
    const-string v0, "has_biography_translation"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x76

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1e6
    const-string v0, "should_use_slide_eligibility_age_remediation_server_override"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x183

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1e7
    const-string v0, "can_send_text_post_app_message"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x3a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1e8
    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/05oj;

    if-eqz v0, :cond_88

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_86

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_85
    :goto_59
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_87

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_85

    sget-object v0, LX/0M9o;->A00:LX/0M9o;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_86
    move-object v6, v7

    :cond_87
    const/16 v0, 0x42

    aput-object v6, v2, v0

    goto/16 :goto_2

    :cond_88
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto/16 :goto_2

    :sswitch_1e9
    const-string v0, "is_shopping_auto_highlight_eligible"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x10a

    aput-object v5, v2, v0

    goto/16 :goto_2

    :sswitch_1ea
    const/16 v0, 0x287

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x18b

    aput-object v5, v2, v0

    goto/16 :goto_2

    :cond_89
    invoke-static {v1, v2}, LX/00dO;->A00(Ljava/util/AbstractMap;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6e688305 -> :sswitch_0
        -0x641c8015 -> :sswitch_1
        -0x4c9103d2 -> :sswitch_2
        -0x4a7e0293 -> :sswitch_3
        -0x24c70209 -> :sswitch_4
        -0xd2a8357 -> :sswitch_5
        0x398fff3 -> :sswitch_6
        0x1566ffc4 -> :sswitch_7
        0x17327deb -> :sswitch_8
        0x43c3ffd3 -> :sswitch_9
        0x454bfc3f -> :sswitch_a
        0x4f77fea3 -> :sswitch_b
        0x5d617cec -> :sswitch_c
        0x669d7e47 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6fb105d7 -> :sswitch_e
        -0x67c8042b -> :sswitch_f
        -0x5bff846a -> :sswitch_10
        -0x59b1067f -> :sswitch_11
        -0x52968505 -> :sswitch_12
        -0x4d6d0418 -> :sswitch_13
        -0x4aee8743 -> :sswitch_14
        -0x29b887ca -> :sswitch_15
        -0x27c306ed -> :sswitch_16
        -0x896867c -> :sswitch_17
        0x206f7a66 -> :sswitch_18
        0x2f86fa29 -> :sswitch_19
        0x4b2a792f -> :sswitch_1a
        0x4d0979b2 -> :sswitch_1b
        0x574f7b74 -> :sswitch_1c
        0x58f47a23 -> :sswitch_1d
        0x60a0f9cf -> :sswitch_1e
        0x6db5f8b4 -> :sswitch_1f
        0x72b6787f -> :sswitch_20
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x70e90a3d -> :sswitch_21
        -0x5c520b31 -> :sswitch_22
        -0x5bb70813 -> :sswitch_23
        -0x4b910957 -> :sswitch_24
        -0x3e270b07 -> :sswitch_25
        -0x29358a36 -> :sswitch_26
        -0x18360a3b -> :sswitch_27
        0x8dff789 -> :sswitch_28
        0x262af595 -> :sswitch_29
        0x40a1f4fa -> :sswitch_2a
        0x51867731 -> :sswitch_2b
        0x53bef6ae -> :sswitch_2c
        0x5532770d -> :sswitch_2d
        0x6a32f598 -> :sswitch_2e
        0x7a5ff55b -> :sswitch_2f
        0x7b27f5a8 -> :sswitch_30
        0x7ebd7516 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6ca90e6c -> :sswitch_32
        -0x64fe8fce -> :sswitch_33
        -0x64f88f8d -> :sswitch_34
        -0x61e28f57 -> :sswitch_35
        -0x56810e23 -> :sswitch_36
        -0x542f0c26 -> :sswitch_37
        -0x4a258d7a -> :sswitch_38
        -0x43e20dee -> :sswitch_39
        -0x2cec8e82 -> :sswitch_3a
        -0x175a0d3d -> :sswitch_3b
        -0xe9a8e38 -> :sswitch_3c
        -0x4ce0d81 -> :sswitch_3d
        0x12ef198 -> :sswitch_3e
        0x900f228 -> :sswitch_3f
        0x30e07298 -> :sswitch_40
        0x3fd3725b -> :sswitch_41
        0x44c170ad -> :sswitch_42
        0x48cc731a -> :sswitch_43
        0x5d50723d -> :sswitch_44
        0x71ebf3ad -> :sswitch_45
        0x79b27155 -> :sswitch_46
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a6b91a5 -> :sswitch_47
        -0x7234105e -> :sswitch_48
        -0x53fa92fa -> :sswitch_49
        -0x4e8590a4 -> :sswitch_4a
        -0x4e6a117d -> :sswitch_4b
        -0x4d9c1007 -> :sswitch_4c
        -0x8c511f1 -> :sswitch_4d
        -0x2a611e8 -> :sswitch_4e
        0x15c2ef82 -> :sswitch_4f
        0x160beda5 -> :sswitch_50
        0x36a9ef68 -> :sswitch_51
        0x47546c98 -> :sswitch_52
        0x4d62ee47 -> :sswitch_53
        0x6daaed50 -> :sswitch_54
        0x6f47ef57 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5bcb16d9 -> :sswitch_56
        -0x52071713 -> :sswitch_57
        -0x377714ac -> :sswitch_58
        -0x26f115d1 -> :sswitch_59
        -0x1e61420 -> :sswitch_5a
        0x13a0ebf5 -> :sswitch_5b
        0x15136812 -> :sswitch_5c
        0x36e3e8bc -> :sswitch_5d
        0x42586915 -> :sswitch_5e
        0x428f6884 -> :sswitch_5f
        0x4d246966 -> :sswitch_60
        0x5ebc69cf -> :sswitch_61
        0x7140e8a3 -> :sswitch_62
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x79d39adf -> :sswitch_63
        -0x75f6196a -> :sswitch_64
        -0x752519a7 -> :sswitch_65
        -0x42f69a74 -> :sswitch_66
        -0x3e839806 -> :sswitch_67
        -0x4f81821 -> :sswitch_68
        -0x4b51b3b -> :sswitch_69
        0x7bbe5ec -> :sswitch_6a
        0x187865de -> :sswitch_6b
        0x2997e708 -> :sswitch_6c
        0x2d0ce5a2 -> :sswitch_6d
        0x3d86653c -> :sswitch_6e
        0x46db6419 -> :sswitch_6f
        0x631e6528 -> :sswitch_70
        0x76a0e4d3 -> :sswitch_71
        0x7a0ce401 -> :sswitch_72
        0x7a5365ab -> :sswitch_73
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7d0e9ec2 -> :sswitch_74
        -0x6ca79e8a -> :sswitch_75
        -0x58ef1c6b -> :sswitch_76
        -0x4aaf9d38 -> :sswitch_77
        -0x2fd61da0 -> :sswitch_78
        -0xb939fd9 -> :sswitch_79
        -0x5b99c76 -> :sswitch_7a
        0xb726325 -> :sswitch_7b
        0x400be251 -> :sswitch_7c
        0x4231e12c -> :sswitch_7d
        0x4729e104 -> :sswitch_7e
        0x578361c0 -> :sswitch_7f
        0x5eab60f8 -> :sswitch_80
        0x5eb060ab -> :sswitch_81
        0x72ad6252 -> :sswitch_82
        0x74c0609b -> :sswitch_83
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7ce92303 -> :sswitch_84
        -0x678ea1a9 -> :sswitch_85
        -0x660da3fe -> :sswitch_86
        -0x5a912234 -> :sswitch_87
        -0x31a2a1ad -> :sswitch_88
        -0x1e312186 -> :sswitch_89
        -0xe24a39d -> :sswitch_8a
        -0x85ba052 -> :sswitch_8b
        -0x2aa20c5 -> :sswitch_8c
        0x65c5ddf -> :sswitch_8d
        0x18fadda4 -> :sswitch_8e
        0x19cfdcdb -> :sswitch_8f
        0x2e185e75 -> :sswitch_90
        0x2ed0dc6f -> :sswitch_91
        0x52905f0e -> :sswitch_92
        0x5f7c5f20 -> :sswitch_93
        0x68c0decc -> :sswitch_94
        0x6e7addf2 -> :sswitch_95
        0x6fb3dcdf -> :sswitch_96
        0x79ddde31 -> :sswitch_97
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7831a55d -> :sswitch_98
        -0x70ff249f -> :sswitch_99
        -0x58112573 -> :sswitch_9a
        -0x45baa434 -> :sswitch_9b
        -0x3a2da7fd -> :sswitch_9c
        -0x2edda7f2 -> :sswitch_9d
        -0x140324fd -> :sswitch_9e
        -0x376a56c -> :sswitch_9f
        -0x28da6cf -> :sswitch_a0
        0x1d47db6d -> :sswitch_a1
        0x225ad843 -> :sswitch_a2
        0x621dd81d -> :sswitch_a3
        0x67745b45 -> :sswitch_a4
        0x6d0c59d4 -> :sswitch_a5
        0x7c01dac1 -> :sswitch_a6
        0x7f1659ad -> :sswitch_a7
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7a18ab22 -> :sswitch_a8
        -0x5132a942 -> :sswitch_a9
        -0x4c772a4e -> :sswitch_aa
        -0x11aea9fb -> :sswitch_ab
        -0x10dfa861 -> :sswitch_ac
        0x1d721 -> :sswitch_ad
        0x35fd629 -> :sswitch_ae
        0x68f4d695 -> :sswitch_af
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x77992e3a -> :sswitch_b0
        -0x6c802e51 -> :sswitch_b1
        -0x66a3aeeb -> :sswitch_b2
        -0x63f7adc5 -> :sswitch_b3
        -0x2fe52f35 -> :sswitch_b4
        -0x2df52d88 -> :sswitch_b5
        -0x234a2d0a -> :sswitch_b6
        -0x1ecfafd5 -> :sswitch_b7
        -0x1b4d2da4 -> :sswitch_b8
        0x3351fa -> :sswitch_b9
        0x110bd296 -> :sswitch_ba
        0x174551dd -> :sswitch_bb
        0x444ed2d4 -> :sswitch_bc
        0x46cad01f -> :sswitch_bd
        0x4bf85151 -> :sswitch_be
        0x59b15352 -> :sswitch_bf
        0x62605171 -> :sswitch_c0
        0x72c8522d -> :sswitch_c1
        0x742c51a6 -> :sswitch_c2
        0x7f7ed0c4 -> :sswitch_c3
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7d65b3ab -> :sswitch_c4
        -0x74a6b22b -> :sswitch_c5
        -0x58eeb1a4 -> :sswitch_c6
        -0x51283075 -> :sswitch_c7
        -0x4efcb245 -> :sswitch_c8
        -0x450b32f4 -> :sswitch_c9
        -0x426d31e8 -> :sswitch_ca
        -0x2e1f30ba -> :sswitch_cb
        -0x2b9c3021 -> :sswitch_cc
        -0x2492b049 -> :sswitch_cd
        0x14414cf3 -> :sswitch_ce
        0x232a4dee -> :sswitch_cf
        0x730c4d37 -> :sswitch_d0
        0x732c4d94 -> :sswitch_d1
        0x789ccf1d -> :sswitch_d2
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x73813465 -> :sswitch_d3
        -0x52a0b757 -> :sswitch_d4
        -0xa5eb63e -> :sswitch_d5
        -0x748b518 -> :sswitch_d6
        0x714994 -> :sswitch_d7
        0x5eb4b4d -> :sswitch_d8
        0x14c14bb4 -> :sswitch_d9
        0x3fe1ca2b -> :sswitch_da
        0x6a3948a4 -> :sswitch_db
        0x7312c878 -> :sswitch_dc
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_dd
        -0x6150b856 -> :sswitch_de
        -0x41f23b21 -> :sswitch_df
        -0x3b49baf4 -> :sswitch_e0
        -0x210ab89f -> :sswitch_e1
        -0x1f1fbafa -> :sswitch_e2
        -0x1081b889 -> :sswitch_e3
        -0xc4538be -> :sswitch_e4
        0x214147cd -> :sswitch_e5
        0x2b9ac72b -> :sswitch_e6
        0x3887c5da -> :sswitch_e7
        0x4342c51b -> :sswitch_e8
        0x550b457e -> :sswitch_e9
        0x556a4542 -> :sswitch_ea
        0x5e77473e -> :sswitch_eb
        0x6369c451 -> :sswitch_ec
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7e1b3f55 -> :sswitch_ed
        -0x70e23f9f -> :sswitch_ee
        -0x3f4d3ca7 -> :sswitch_ef
        -0x313fbfc4 -> :sswitch_f0
        -0x2fac3ebb -> :sswitch_f1
        -0x11e4bfc0 -> :sswitch_f2
        0x8a3c1c8 -> :sswitch_f3
        0xff2c37b -> :sswitch_f4
        0x5861c192 -> :sswitch_f5
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x73cec24e -> :sswitch_f6
        -0x6d20c022 -> :sswitch_f7
        -0x6792c344 -> :sswitch_f8
        -0x6000c03d -> :sswitch_f9
        -0x5e4fc044 -> :sswitch_fa
        -0x4d23c307 -> :sswitch_fb
        -0x2e44c260 -> :sswitch_fc
        -0x2a39c28a -> :sswitch_fd
        -0x25a2c25b -> :sswitch_fe
        0x302bcfe -> :sswitch_ff
        0x1065bf90 -> :sswitch_100
        0x12c8bf33 -> :sswitch_101
        0x2b313e4d -> :sswitch_102
        0x3bdabd6d -> :sswitch_103
        0x4928bfd9 -> :sswitch_104
        0x7ca33c11 -> :sswitch_105
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x7990c502 -> :sswitch_106
        -0x635b461b -> :sswitch_107
        -0x609147e4 -> :sswitch_108
        -0x5fa1c4d1 -> :sswitch_109
        -0x3a8ac6ab -> :sswitch_10a
        -0x1804c404 -> :sswitch_10b
        -0x1364424 -> :sswitch_10c
        0x633ba6 -> :sswitch_10d
        0x2cd3b894 -> :sswitch_10e
        0x575539d0 -> :sswitch_10f
        0x5dd2b935 -> :sswitch_110
        0x6b29398a -> :sswitch_111
        0x79fa3982 -> :sswitch_112
        0x7e603a54 -> :sswitch_113
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x4ba8c9fc -> :sswitch_114
        -0x39484b67 -> :sswitch_115
        -0x359b49d6 -> :sswitch_116
        -0x3114c923 -> :sswitch_117
        0x1b54b5e1 -> :sswitch_118
        0x1c7ab55b -> :sswitch_119
        0x32cc348b -> :sswitch_11a
        0x66a3352f -> :sswitch_11b
        0x6a7135bb -> :sswitch_11c
        0x7d2436d2 -> :sswitch_11d
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x799ecf8c -> :sswitch_11e
        -0x5380cc55 -> :sswitch_11f
        -0x45e1ce8f -> :sswitch_120
        -0x36a84c32 -> :sswitch_121
        -0x1cd24c33 -> :sswitch_122
        0xee933b7 -> :sswitch_123
        0x1bde3086 -> :sswitch_124
        0x361db19b -> :sswitch_125
        0x748033f1 -> :sswitch_126
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x70eb5111 -> :sswitch_127
        -0x67385299 -> :sswitch_128
        -0x64dc52db -> :sswitch_129
        -0x55d45394 -> :sswitch_12a
        -0x3a9652e7 -> :sswitch_12b
        -0x322953c3 -> :sswitch_12c
        0x4a3af86 -> :sswitch_12d
        0x12d62c6a -> :sswitch_12e
        0x1709af3d -> :sswitch_12f
        0x337d2e46 -> :sswitch_130
        0x3388af83 -> :sswitch_131
        0x47e02c29 -> :sswitch_132
        0x5441acce -> :sswitch_133
        0x58d42d22 -> :sswitch_134
        0x59752d2a -> :sswitch_135
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x73ae56cc -> :sswitch_136
        -0x5dac567a -> :sswitch_137
        -0x5899557b -> :sswitch_138
        -0x58625551 -> :sswitch_139
        -0x53d2d41d -> :sswitch_13a
        -0x4bd3d485 -> :sswitch_13b
        -0x4720d45d -> :sswitch_13c
        -0x45825754 -> :sswitch_13d
        -0x3927d445 -> :sswitch_13e
        -0x15bf54da -> :sswitch_13f
        -0x8f570c -> :sswitch_140
        0xdf1aa01 -> :sswitch_141
        0x14072812 -> :sswitch_142
        0x23b3ab2c -> :sswitch_143
        0x51bda994 -> :sswitch_144
        0x5ba8abfc -> :sswitch_145
        0x5cef2bc1 -> :sswitch_146
        0x5e88aa5e -> :sswitch_147
        0x6e8e2b85 -> :sswitch_148
        0x741d2a1b -> :sswitch_149
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x79525b63 -> :sswitch_14a
        -0x723658a0 -> :sswitch_14b
        -0x6a405960 -> :sswitch_14c
        -0x63a6db28 -> :sswitch_14d
        -0x606d5b35 -> :sswitch_14e
        -0x6034d91c -> :sswitch_14f
        -0x5facd964 -> :sswitch_150
        -0x4dacdbab -> :sswitch_151
        -0x4475da3d -> :sswitch_152
        -0x39935a9f -> :sswitch_153
        -0x19675aa7 -> :sswitch_154
        -0xc02d853 -> :sswitch_155
        -0x7175963 -> :sswitch_156
        0x35b2a6a6 -> :sswitch_157
        0x46022796 -> :sswitch_158
        0x4d39a6a5 -> :sswitch_159
        0x52df24af -> :sswitch_15a
        0x5abd27fe -> :sswitch_15b
        0x6927a613 -> :sswitch_15c
        0x6a8da46b -> :sswitch_15d
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x6d955d9a -> :sswitch_15e
        -0x3de2dccf -> :sswitch_15f
        -0x7955fa0 -> :sswitch_160
        0x3852195 -> :sswitch_161
        0x3200a087 -> :sswitch_162
        0x37a023c3 -> :sswitch_163
        0x57182115 -> :sswitch_164
        0x5a5d2206 -> :sswitch_165
        0x7c2120ba -> :sswitch_166
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x7ff0e205 -> :sswitch_167
        -0x7785e373 -> :sswitch_168
        -0x65b062c7 -> :sswitch_169
        -0x5bffe06d -> :sswitch_16a
        -0x4fa1e3e0 -> :sswitch_16b
        -0x4dae6023 -> :sswitch_16c
        -0x43d8e2cc -> :sswitch_16d
        -0x3ab7e2e4 -> :sswitch_16e
        -0x1e05e264 -> :sswitch_16f
        -0xf8062e7 -> :sswitch_170
        0x12d21d11 -> :sswitch_171
        0x21401d8f -> :sswitch_172
        0x31869fee -> :sswitch_173
        0x33f69f56 -> :sswitch_174
        0x5d541c6e -> :sswitch_175
        0x67af1e1e -> :sswitch_176
        0x6f249ca8 -> :sswitch_177
        0x71f11f28 -> :sswitch_178
        0x745e1ccf -> :sswitch_179
        0x77f89ca5 -> :sswitch_17a
        0x7caa1dbd -> :sswitch_17b
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x733f647b -> :sswitch_17c
        -0x6b5e64ec -> :sswitch_17d
        -0x64e3e570 -> :sswitch_17e
        -0x5362e793 -> :sswitch_17f
        -0x41e6e4a9 -> :sswitch_180
        -0x41d1e6a3 -> :sswitch_181
        -0x37f6e64b -> :sswitch_182
        -0x19dbe652 -> :sswitch_183
        -0x18bf672d -> :sswitch_184
        -0xee76710 -> :sswitch_185
        -0xd87e47c -> :sswitch_186
        0x19b09a3a -> :sswitch_187
        0x23ad1a38 -> :sswitch_188
        0x2b9c9826 -> :sswitch_189
        0x3dbc9a67 -> :sswitch_18a
        0x55d4984c -> :sswitch_18b
        0x58921927 -> :sswitch_18c
        0x5fbd9842 -> :sswitch_18d
        0x783b984a -> :sswitch_18e
        0x7abf9b9a -> :sswitch_18f
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x3f12eb1c -> :sswitch_190
        -0x30a7e8aa -> :sswitch_191
        -0x24936835 -> :sswitch_192
        -0x2444e8d9 -> :sswitch_193
        -0x60b697b -> :sswitch_194
        -0x29d694b -> :sswitch_195
        0x9194a8 -> :sswitch_196
        0x219816ae -> :sswitch_197
        0x2e96171d -> :sswitch_198
        0x322717d1 -> :sswitch_199
        0x458315e0 -> :sswitch_19a
        0x532517fd -> :sswitch_19b
        0x5578966d -> :sswitch_19c
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x702aeccb -> :sswitch_19d
        -0x6f4cec92 -> :sswitch_19e
        -0x41f2ed04 -> :sswitch_19f
        -0x40d66ffb -> :sswitch_1a0
        -0x32806c2d -> :sswitch_1a1
        -0x19196cc2 -> :sswitch_1a2
        0x31131187 -> :sswitch_1a3
        0x3183910a -> :sswitch_1a4
        0x33179274 -> :sswitch_1a5
        0x34ac123b -> :sswitch_1a6
        0x410e120c -> :sswitch_1a7
        0x7bb41037 -> :sswitch_1a8
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x753f71f0 -> :sswitch_1a9
        -0x6f9af253 -> :sswitch_1aa
        -0x6ed5f330 -> :sswitch_1ab
        -0x61cc70e2 -> :sswitch_1ac
        -0x38a470bc -> :sswitch_1ad
        -0xe297225 -> :sswitch_1ae
        0xd1b -> :sswitch_1af
        0xdfb -> :sswitch_1b0
        0x1b130c81 -> :sswitch_1b1
        0x289b8c24 -> :sswitch_1b2
        0x46ae0f6e -> :sswitch_1b3
        0x608f8dbd -> :sswitch_1b4
        0x71d68f5f -> :sswitch_1b5
        0x74970e53 -> :sswitch_1b6
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x6560f4c1 -> :sswitch_1b7
        -0x4d5ef78c -> :sswitch_1b8
        -0x4863f478 -> :sswitch_1b9
        -0x3cfc7526 -> :sswitch_1ba
        -0x355776c0 -> :sswitch_1bb
        -0x2b457474 -> :sswitch_1bc
        -0x25197775 -> :sswitch_1bd
        -0x1e86f70c -> :sswitch_1be
        -0x16fdf7db -> :sswitch_1bf
        -0xfd6772a -> :sswitch_1c0
        0x6c68b64 -> :sswitch_1c1
        0x7bc8ab4 -> :sswitch_1c2
        0x83009af -> :sswitch_1c3
        0x8578b01 -> :sswitch_1c4
        0x18110927 -> :sswitch_1c5
        0x33460bd5 -> :sswitch_1c6
        0x648889b0 -> :sswitch_1c7
        0x741f0b18 -> :sswitch_1c8
        0x78100a6b -> :sswitch_1c9
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x78c5f8d6 -> :sswitch_1ca
        -0x689ffb95 -> :sswitch_1cb
        -0x6010fbb4 -> :sswitch_1cc
        -0x4ea77b6f -> :sswitch_1cd
        -0x4a5efa71 -> :sswitch_1ce
        -0x47fbf8ff -> :sswitch_1cf
        -0x35dcfb7f -> :sswitch_1d0
        -0x1c177a68 -> :sswitch_1d1
        0xea20477 -> :sswitch_1d2
        0x151e051e -> :sswitch_1d3
        0x153c06e3 -> :sswitch_1d4
        0x16c887eb -> :sswitch_1d5
        0x2ea8840a -> :sswitch_1d6
        0x48f304ef -> :sswitch_1d7
        0x593d851d -> :sswitch_1d8
        0x74c90798 -> :sswitch_1d9
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x76b8ffaf -> :sswitch_1da
        -0x674b7dd8 -> :sswitch_1db
        -0x516dfcee -> :sswitch_1dc
        -0x27f57c32 -> :sswitch_1dd
        -0x17567fe7 -> :sswitch_1de
        -0xb8afc6c -> :sswitch_1df
        0x42f82dc -> :sswitch_1e0
        0xe6001ce -> :sswitch_1e1
        0x103a81c4 -> :sswitch_1e2
        0x173d8051 -> :sswitch_1e3
        0x23af8072 -> :sswitch_1e4
        0x26c68080 -> :sswitch_1e5
        0x4c07016a -> :sswitch_1e6
        0x4e8c83f4 -> :sswitch_1e7
        0x6359030f -> :sswitch_1e8
        0x70238030 -> :sswitch_1e9
        0x7656035f -> :sswitch_1ea
    .end sparse-switch
.end method
