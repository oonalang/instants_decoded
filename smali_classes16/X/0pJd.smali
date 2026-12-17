.class public final LX/0pJd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pJd;->$t:I

    iput-object p1, p0, LX/0pJd;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget v3, v8, LX/0pJd;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/0Q6U;

    check-cast v0, LX/0zB7;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZDW;

    invoke-interface {v0}, LX/0zB7;->DUL()LX/0d0P;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_0

    if-eq v2, v5, :cond_3a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v4, "in_stream_post_roll"

    iget-object v0, v3, LX/0ZDW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810c73003447a1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v2, v1, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0O9P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0O9P;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0O9P;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0R12;->A05:LX/0O9P;

    goto/16 :goto_13

    :pswitch_0
    check-cast v1, LX/0pbH;

    check-cast v0, LX/03ut;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v2, v1, LX/0R6p;

    if-eqz v2, :cond_11

    iget-object v8, v8, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v8, LX/0nKZ;

    check-cast v1, LX/0R6p;

    iget-object v2, v1, LX/0R6p;->A00:Ljava/lang/Object;

    instance-of v1, v8, LX/0Wri;

    if-eqz v1, :cond_c

    check-cast v8, LX/0Wri;

    const/4 v10, 0x0

    check-cast v2, LX/0kmA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v12, v8, LX/0Wri;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v12}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    const/4 v11, 0x0

    if-eqz v8, :cond_b

    iget-object v5, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_b

    const v2, 0x6a782f0

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v14, 0x1

    const/16 v2, 0x365

    new-instance v1, LX/0osy;

    invoke-direct {v1, v2}, LX/0osy;-><init>(I)V

    invoke-static {v10, v1}, LX/0NbT;->A0U(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_0
    const-string v13, ""

    if-nez v9, :cond_1

    move-object v9, v13

    :cond_1
    if-eqz v14, :cond_2

    const/16 v1, 0xd3

    new-instance v2, LX/0otM;

    invoke-direct {v2, v1}, LX/0otM;-><init>(I)V

    const v1, 0x36b0dbb1

    invoke-static {v10, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v13

    if-eqz v14, :cond_4

    :cond_3
    const/16 v1, 0xd2

    new-instance v2, LX/0otM;

    invoke-direct {v2, v1}, LX/0otM;-><init>(I)V

    const v1, -0x51d13f4e

    invoke-static {v10, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v13

    if-eqz v14, :cond_6

    :cond_5
    const/16 v1, 0xd1

    new-instance v2, LX/0otM;

    invoke-direct {v2, v1}, LX/0otM;-><init>(I)V

    const v1, -0x48b2d7bd

    invoke-static {v10, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v13

    if-eqz v14, :cond_8

    :cond_7
    const/16 v1, 0xd0

    new-instance v2, LX/0otM;

    invoke-direct {v2, v1}, LX/0otM;-><init>(I)V

    const v1, 0x29843a17

    invoke-static {v10, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v13

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8, v12}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    :cond_a
    const/4 v10, 0x0

    new-instance v8, LX/0P4T;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0P4T;->A01:LX/03ut;

    iput-wide v3, v8, LX/0P4T;->A00:J

    iput-object v9, v8, LX/0P4T;->A03:Ljava/lang/String;

    iput-object v7, v8, LX/0P4T;->A07:Ljava/lang/String;

    iput-object v1, v8, LX/0P4T;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/0P4T;->A05:Ljava/lang/String;

    iput-object v5, v8, LX/0P4T;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/0P4T;->A06:Ljava/lang/String;

    :goto_1
    iput-object v10, v8, LX/0P4T;->A09:Ljava/lang/String;

    iput-object v11, v8, LX/0P4T;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_b
    const/4 v14, 0x0

    move-object v9, v10

    goto :goto_0

    :cond_c
    check-cast v8, LX/0Wrz;

    check-cast v2, LX/0Q6U;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v10}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v2, LX/01h4;->A00:LX/05jZ;

    iget-object v1, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v1}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    invoke-virtual {v10}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v9, v1, LX/0dPj;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xae

    new-instance v2, LX/0otM;

    invoke-direct {v2, v1}, LX/0otM;-><init>(I)V

    const v1, 0x36b0dbb1

    invoke-static {v11, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v12, ""

    if-nez v7, :cond_d

    move-object v7, v12

    :cond_d
    const/16 v1, 0xac

    new-instance v2, LX/0otM;

    invoke-direct {v2, v1}, LX/0otM;-><init>(I)V

    const v1, -0x48b2d7bd

    invoke-static {v11, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_e

    move-object v6, v12

    :cond_e
    const/16 v1, 0xab

    new-instance v2, LX/0otM;

    invoke-direct {v2, v1}, LX/0otM;-><init>(I)V

    const v1, 0x29843a17

    invoke-static {v11, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_f

    move-object v5, v12

    :cond_f
    const/16 v1, 0xad

    new-instance v2, LX/0otM;

    invoke-direct {v2, v1}, LX/0otM;-><init>(I)V

    const v1, -0x51d13f4e

    invoke-static {v11, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_10

    move-object v2, v12

    :cond_10
    iget-object v1, v8, LX/0Wrz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v1}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v8, LX/0Wrz;->A03:Ljava/lang/String;

    iget-object v10, v8, LX/0Wrz;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0P4T;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0P4T;->A01:LX/03ut;

    iput-wide v3, v8, LX/0P4T;->A00:J

    iput-object v9, v8, LX/0P4T;->A03:Ljava/lang/String;

    iput-object v7, v8, LX/0P4T;->A07:Ljava/lang/String;

    iput-object v5, v8, LX/0P4T;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0P4T;->A05:Ljava/lang/String;

    iput-object v6, v8, LX/0P4T;->A04:Ljava/lang/String;

    iput-object v1, v8, LX/0P4T;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    const-string v0, "modelToGlobalSeenState called for non-sponsored content: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast v1, Landroid/content/Context;

    check-cast v0, LX/0dBD;

    check-cast v2, Ljava/lang/Number;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "BKBloksActionScreenCloseImpl"

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    iget-object v4, v0, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {v4}, LX/0ldS;->AiL()Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v4, 0x7f0b0447

    iget-object v0, v0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v5, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0QqW;

    invoke-direct {v0, v5}, LX/0QqW;-><init>(Landroid/util/SparseArray;)V

    iget-object v4, v8, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v5

    invoke-virtual {v4}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, 0x1b251

    if-eq v6, v0, :cond_14

    const v0, 0x5a5ddf8

    if-eq v6, v0, :cond_13

    const v0, 0x1fa33a42

    if-ne v6, v0, :cond_16

    const/16 v0, 0x978

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 v0, 0x24

    invoke-virtual {v4, v0, v7}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v2, LX/0D6d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0D6d;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0D6d;->A02:Z

    iput-object v5, v2, LX/0D6d;->A00:LX/0aH1;

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v4}, LX/05ta;->A0a(Landroid/content/Context;LX/0OVD;I)V

    goto/16 :goto_13

    :cond_13
    const-string v0, "close"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v2, LX/0D6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0D6b;->A00:LX/0aH1;

    goto :goto_2

    :cond_14
    const-string/jumbo v0, "pop"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v2, LX/0BZV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0BZV;->A00:LX/0aH1;

    goto :goto_2

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-virtual {v4}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unrecognized close type: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    iget-object v0, v8, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Current screen is not a Bloks ScreenQuery."

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0UEK;->A01()V

    goto/16 :goto_13

    :pswitch_2
    check-cast v0, LX/14az;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v3, v1, :cond_18

    const/4 v2, 0x1

    :cond_18
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x6d7458ca

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v1, v8, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AsF;

    iget-object v4, v1, LX/0AsF;->A00:LX/0axX;

    iget-object v3, v1, LX/0AsF;->A02:Ljava/lang/String;

    const-string v1, "["

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0MBV;->A02(LX/14az;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x2ff6d758

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_13

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_13

    :pswitch_3
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v2, LX/0IJh;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v9, 0x3

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v5

    const/16 v8, 0xe

    invoke-static {v2, v5, v0}, LX/0Hfv;->A0C(LX/0IJh;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v10, v2, LX/0IJh;->A0q:Ljava/lang/String;

    iget-object v4, v5, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SAt;->A04(LX/0IJh;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_1f

    invoke-static {v4, v0, v3, v1}, LX/0SAt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0Rq0;->A1U:Z

    if-nez v1, :cond_1b

    iget-object v3, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0OBb;->$redex_init_class:LX/0OBb;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v3, "Required value was null."

    if-eq v7, v11, :cond_1e

    if-eq v7, v9, :cond_1d

    if-eq v7, v8, :cond_1c

    const/16 v1, 0x10

    if-eq v7, v1, :cond_20

    const/16 v1, 0x40

    if-eq v7, v1, :cond_20

    :cond_1b
    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v1, v4}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v3

    new-instance v1, LX/0Hbr;

    invoke-direct {v1, v2, v5, v0}, LX/0Hbr;-><init>(LX/0IJh;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;)V

    :goto_4
    check-cast v1, LX/0NAj;

    invoke-virtual {v3, v1, v10}, LX/0GjX;->A0B(LX/0NAj;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1c
    iget-object v1, v2, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v1, :cond_1b

    iget-object v7, v1, LX/0EiZ;->A0C:Ljava/lang/String;

    goto :goto_5

    :cond_1d
    iget-object v1, v2, LX/0IJh;->A0Z:LX/0EiY;

    if-nez v1, :cond_21

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    iget-object v1, v2, LX/0IJh;->A0a:LX/0DGm;

    if-eqz v1, :cond_24

    iget-object v7, v1, LX/0DGm;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_1f
    invoke-static {v4, v0, v3, v1}, LX/0SAt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1c7

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/06R5;->A0U:LX/06R5;

    goto :goto_6

    :cond_20
    iget-object v1, v2, LX/0IJh;->A0Z:LX/0EiY;

    if-eqz v1, :cond_1b

    :cond_21
    iget-object v7, v1, LX/0EiY;->A08:Ljava/lang/String;

    :goto_5
    if-eqz v7, :cond_1b

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, v5, LX/0Hfv;->A00:Landroid/content/Context;

    invoke-virtual {v3, v1, v4}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1, v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-nez v1, :cond_22

    const/16 v1, 0x1c8

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0CeA;->A02:LX/06R5;

    :goto_6
    invoke-static {v2, v5, v1, v0, v3}, LX/0Hfv;->A06(LX/0IJh;LX/0Hfv;LX/06R5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_22
    iget-object v7, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v7, v7, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v7, v7, Lcom/instagram/pendingmedia/model/RetryCounters;->A09:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v18

    invoke-virtual {v1}, LX/00WW;->A0R()V

    iget-object v9, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A04:LX/0Nhw;

    move-object v12, v9

    check-cast v12, LX/0Gd1;

    iget-object v11, v1, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v7, v1, LX/00WW;->A1R:LX/00XO;

    invoke-virtual {v7}, LX/00XO;->A00()I

    move-result v8

    const/16 v7, 0x924

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v1, v11, v7, v8}, LX/0Gd1;->A0E(LX/00WW;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v7, 0x81137400056d24L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    if-eqz v7, :cond_23

    sget-object v11, LX/0009;->A03:Ljava/lang/Integer;

    sget-object v8, LX/0dEK;->A00:LX/0dEK;

    new-instance v7, LX/064G;

    invoke-direct {v7, v8, v11}, LX/064G;-><init>(LX/0dEK;Ljava/lang/Integer;)V

    iget-object v8, v7, LX/064G;->A00:LX/0dEK;

    invoke-virtual {v8}, LX/0dEK;->A01()Ljava/lang/Integer;

    move-result-object v15

    instance-of v7, v8, LX/09LM;

    xor-int/lit8 v20, v7, 0x1

    invoke-virtual {v8}, LX/0dEK;->A00()Ljava/lang/Double;

    move-result-object v12

    :goto_7
    sget-object v13, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A05:Ljava/lang/Integer;

    const/16 v16, 0x0

    const/16 v19, -0x1

    new-instance v11, LX/06E0;

    move-object/from16 v17, v16

    invoke-direct/range {v11 .. v20}, LX/06E0;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v9, v1, v11}, LX/0Nhw;->Fvf(LX/00WW;LX/06E0;)V

    iget-object v7, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    invoke-static {v1}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/00WW;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v3, v6}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/00WW;Ljava/lang/Integer;Z)Z

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v1, v4}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v3

    new-instance v1, LX/0Hbq;

    invoke-direct {v1, v2, v5, v0}, LX/0Hbq;-><init>(LX/0IJh;LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_4

    :cond_23
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/16 v20, 0x0

    goto :goto_7

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    check-cast v1, LX/0R12;

    check-cast v0, LX/021P;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0kd8;

    const/4 v13, 0x1

    if-nez v2, :cond_30

    invoke-static {v1, v7}, LX/0kd8;->A01(LX/0R12;LX/0kd8;)Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v4, 0x1

    iget-object v3, v7, LX/0kd8;->A0F:LX/0Zvv;

    iget-object v3, v3, LX/0Zvv;->A03:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_31

    :goto_8
    iget-object v3, v7, LX/0kd8;->A0j:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zi7;

    iget-object v3, v4, LX/0Zi7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v8, "ClipsViewerMerlinSensitiveOverlayDismissVpvHelper"

    if-nez v9, :cond_2e

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Missing current Reel view for sensitive overlay dismiss: "

    :goto_9
    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v10, v7, LX/0kd8;->A0E:LX/0a6r;

    iget-object v5, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_2a

    iget-boolean v12, v1, LX/0R12;->A12:Z

    if-nez v12, :cond_2d

    iget-object v4, v10, LX/0a6r;->A06:LX/0Zvv;

    iget-object v3, v4, LX/0Zvv;->A04:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v4, LX/0Zvv;->A03:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_26
    new-instance v8, LX/0Pxc;

    invoke-direct {v8, v5}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    :goto_a
    if-eqz v12, :cond_2c

    iget-object v9, v10, LX/0a6r;->A03:LX/0pkJ;

    :goto_b
    if-nez v12, :cond_27

    const/4 v11, 0x1

    if-nez v13, :cond_28

    :cond_27
    const/4 v11, 0x0

    :cond_28
    iget-object v6, v10, LX/0a6r;->A05:LX/0jCO;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v4

    iget-object v3, v10, LX/0a6r;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v3}, LX/0bPz;->A00(LX/0R12;LX/0kZO;Lkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x0

    if-eqz v12, :cond_2b

    invoke-static {v1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    iput-object v3, v4, LX/0kZO;->A0O:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v3, v10, LX/0a6r;->A06:LX/0Zvv;

    iget-object v3, v3, LX/0Zvv;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v11, :cond_29

    move-object/from16 v16, v3

    :cond_29
    move-object v10, v6

    move-object v11, v9

    move-object v12, v4

    move-object v14, v8

    move-object v15, v0

    invoke-virtual/range {v10 .. v16}, LX/0jCO;->A01(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2a
    if-eqz v2, :cond_3a

    iget-object v3, v7, LX/0kd8;->A0F:LX/0Zvv;

    iget-object v3, v3, LX/0Zvv;->A02:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v6, v7, LX/0kd8;->A0B:LX/0cFA;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    monitor-enter v6

    goto :goto_d

    :cond_2b
    move-object/from16 v3, v16

    goto :goto_c

    :cond_2c
    iget-object v9, v10, LX/0a6r;->A02:LX/0pkJ;

    goto :goto_b

    :cond_2d
    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    new-instance v8, LX/0Pxb;

    invoke-direct {v8, v3}, LX/0Pxb;-><init>(LX/0dPj;)V

    goto :goto_a

    :cond_2e
    iget-object v6, v4, LX/0Zi7;->A00:LX/0mVd;

    iget-object v3, v4, LX/0Zi7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v6, LX/0mVd;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oKl;

    if-eqz v3, :cond_2f

    iget-object v6, v6, LX/0mVd;->A02:LX/0nRM;

    iget-object v3, v3, LX/0oKl;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3, v4, v5}, LX/0nRM;->A00(Ljava/lang/String;J)Z

    move-result v3

    if-nez v3, :cond_25

    :cond_2f
    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Missing active Merlin manifest or data for sensitive overlay dismiss: "

    goto/16 :goto_9

    :cond_30
    const/4 v4, 0x0

    :cond_31
    const/4 v13, 0x0

    if-eqz v4, :cond_25

    goto/16 :goto_8

    :goto_d
    :try_start_0
    iget-object v4, v6, LX/0cFA;->A00:Ljava/util/Map;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-static {v2, v3, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_e

    :cond_32
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_e
    monitor-exit v6

    if-eqz v2, :cond_3a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_33
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mh5;

    if-eqz v5, :cond_33

    iget-object v3, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v3, v2, :cond_33

    invoke-static {v1, v4}, LX/0mh5;->A00(LX/0R12;LX/0mh5;)LX/0nPD;

    move-result-object v9

    new-instance v3, LX/0Hlt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Hlt;->A01:LX/021P;

    iput v7, v3, LX/0Hlt;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, LX/0mh5;->A04:LX/0jCO;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v10

    const/4 v11, 0x0

    move-object v14, v11

    move-object v12, v5

    move-object v13, v3

    invoke-virtual/range {v8 .. v14}, LX/0jCO;->A01(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_5
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, LX/04yQ;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v8, LX/0pJd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RNq;

    const/4 v9, 0x1

    iget-object v3, v3, LX/0RNq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d6l;

    if-eqz v5, :cond_3a

    const v3, -0x20ab2129

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v2, v3}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x767b1798

    invoke-interface {v6, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v5, LX/0d6l;->A03:LX/12yK;

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    invoke-static {v1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/03wn;->A00(LX/12yK;LX/0dPj;Ljava/lang/String;)V

    invoke-interface {v4, v7}, LX/12yK;->EHh(Ljava/lang/String;)V

    iget-object v3, v5, LX/0d6l;->A01:Landroidx/fragment/app/FragmentActivity;

    instance-of v2, v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_34

    check-cast v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, LX/0oQE;->A0F()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v3}, LX/0oQE;->A07()V

    :cond_34
    const v2, 0x65ff24a3

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3a

    iget-object v2, v5, LX/0d6l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810fd500025a03L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/16 v2, 0xdac

    if-eqz v3, :cond_35

    const/16 v2, 0xbb8

    :cond_35
    new-instance v6, LX/0kQn;

    invoke-direct {v6}, LX/0kQn;-><init>()V

    iput v2, v6, LX/0kQn;->A00:I

    iput-object v8, v6, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-boolean v9, v6, LX/0kQn;->A0O:Z

    iput-boolean v9, v6, LX/0kQn;->A0X:Z

    sget-object v2, LX/01ps;->A00:LX/05oP;

    invoke-virtual {v1, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_36

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x10e895f0

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_36

    const/4 v8, 0x0

    const v2, 0x28a69329

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_36

    const v2, -0xd2567e5

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_36

    const v2, 0x48c442ed

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v4, LX/0IWc;

    invoke-direct {v4, v8, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v2, 0x36452d

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v6, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v13, 0x2

    new-instance v2, LX/0myE;

    move-object v10, v5

    move-object v11, v4

    move-object v12, v7

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v7 .. v13}, LX/0myE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v6, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v6}, LX/0kQn;->A01()V

    :goto_10
    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v1

    iput v1, v5, LX/0d6l;->A00:I

    invoke-virtual {v6}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v3

    iput-object v3, v5, LX/0d6l;->A05:LX/0dKP;

    sget-object v2, LX/03wr;->A01:LX/03wr;

    new-instance v1, LX/05wx;

    invoke-direct {v1, v3}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v2, v1}, LX/03wr;->A00(LX/03wy;)V

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_3a

    iget-object v1, v0, LX/021P;->A16:LX/0cCx;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cCx;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_36
    const/4 v2, 0x2

    new-instance v1, LX/0YcB;

    invoke-direct {v1, v5, v2}, LX/0YcB;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0kQn;->A0B:LX/11yt;

    goto :goto_10

    :pswitch_6
    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v8, LX/0pJd;->A00:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v4, LX/0Srh;

    invoke-direct {v4, v3, v0, v5}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-instance v6, LX/0lnn;

    invoke-direct {v6, v5, v3}, LX/0lnn;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x21

    new-instance v3, LX/0ozh;

    move-object v7, v3

    move-object v8, v0

    move-object v9, v1

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v2, "MAISA inbox attribution invalid; opening untagged"

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v4}, LX/0Srh;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QCi;

    invoke-virtual {v0}, LX/0QCi;->A00()Z

    move-result v0

    if-nez v0, :cond_37

    move-object v1, v5

    :cond_37
    check-cast v1, LX/0QCi;

    if-nez v1, :cond_39

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MAISA inbox attribution unavailable"

    goto :goto_11

    :pswitch_7
    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v8, LX/0pJd;->A00:Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v4, LX/0Srh;

    invoke-direct {v4, v3, v0, v5}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-instance v6, LX/0lnn;

    invoke-direct {v6, v5, v3}, LX/0lnn;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x22

    new-instance v3, LX/0ozh;

    move-object v7, v3

    move-object v8, v0

    move-object v9, v1

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v2, "MAISA inbox attribution invalid; opening untagged"

    const/4 v5, 0x0

    :try_start_2
    invoke-virtual {v4}, LX/0Srh;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QCi;

    invoke-virtual {v0}, LX/0QCi;->A00()Z

    move-result v0

    if-nez v0, :cond_38

    move-object v1, v5

    :cond_38
    check-cast v1, LX/0QCi;

    if-nez v1, :cond_39

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_39
    move-object v5, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v6, v1}, LX/0lnn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const/16 v0, 0x1df

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :catch_2
    move-exception v1

    const-string v0, "MAISA inbox attribution unavailable"

    :goto_11
    invoke-static {v0, v1}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    invoke-virtual {v3, v5}, LX/0ozh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
