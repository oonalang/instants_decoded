.class public final LX/05LH;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0mfZ;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/05LX;

.field public final A06:LX/0IKs;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:I

.field public final A0E:LX/02M8;

.field public final A0F:LX/05LW;

.field public final A0G:LX/0Lua;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0Mhh;LX/0Lua;Z)V
    .locals 7

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-direct {p0, v5}, LX/0VQd;-><init>(Z)V

    iput-object p1, p0, LX/05LH;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/05LH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/05LH;->A0G:LX/0Lua;

    iput-boolean p7, p0, LX/05LH;->A0H:Z

    iput-object p4, p0, LX/05LH;->A0E:LX/02M8;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v6, v0

    const/high16 v3, 0x42f00000    # 120.0f

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v6, v1

    const/high16 v0, 0x41b80000    # 23.0f

    add-float/2addr v6, v0

    add-float/2addr v3, v0

    div-float/2addr v6, v3

    invoke-static {v6}, LX/0133;->A08(F)I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v2, :cond_1

    const/4 v1, 0x3

    :cond_0
    :goto_0
    iput v1, p0, LX/05LH;->A0D:I

    invoke-static {p1, v4}, LX/05LX;->A00(Landroid/content/Context;LX/0FsN;)LX/05LX;

    move-result-object v3

    iput-object v3, p0, LX/05LH;->A05:LX/05LX;

    new-instance v2, LX/05LW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/05LW;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/05LW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/05LW;->A01:LX/06ey;

    iput-object p5, v2, LX/05LW;->A03:LX/0Mhh;

    iput-boolean v5, v2, LX/05LW;->A05:Z

    iput-boolean v5, v2, LX/05LW;->A06:Z

    iput-object v4, v2, LX/05LW;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/05LH;->A0F:LX/05LW;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0IKs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IKs;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0IKs;->A01:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05LH;->A06:LX/0IKs;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05LH;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05LH;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05LH;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05LH;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05LH;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05LH;->A08:Ljava/util/List;

    filled-new-array {v2, v3, v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    return-void

    :cond_1
    if-le v1, v0, :cond_0

    const/4 v1, 0x6

    goto :goto_0
.end method

.method public static A00(Landroid/content/Context;LX/05LH;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/046Y;

    invoke-direct {v1, v2, v0}, LX/046Y;-><init>(LX/03N4;Ljava/lang/String;)V

    iget-object v0, p1, LX/05LH;->A05:LX/05LX;

    invoke-virtual {p1, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/046Y;

    invoke-direct {v1, v2, v0}, LX/046Y;-><init>(LX/03N4;Ljava/lang/String;)V

    iget-object v0, p1, LX/05LH;->A05:LX/05LX;

    invoke-virtual {p1, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    invoke-direct {p1, p2}, LX/05LH;->A03(Ljava/util/List;)V

    return-void
.end method

.method public static final A02(LX/05LH;)V
    .locals 5

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v0, p0, LX/05LH;->A0G:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/05LH;->A0H:Z

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/0VQd;->A0l()V

    return-void

    :pswitch_0
    iget-boolean v0, p0, LX/05LH;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/05LH;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f1369d7

    invoke-static {v1, p0, v0}, LX/05LH;->A00(Landroid/content/Context;LX/05LH;I)V

    goto :goto_1

    :pswitch_1
    iget-boolean v0, p0, LX/05LH;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05LH;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05LH;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, LX/05LH;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f135458

    invoke-static {v1, p0, v0}, LX/05LH;->A00(Landroid/content/Context;LX/05LH;I)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v1}, LX/05LH;->A03(Ljava/util/List;)V

    iget-object v2, p0, LX/05LH;->A09:Ljava/util/List;

    :cond_4
    :goto_1
    invoke-direct {p0, v2}, LX/05LH;->A03(Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, LX/05LH;->A01:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/05LH;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05LH;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08Iv;->A0D:LX/08Iv;

    if-ne v2, v0, :cond_5

    iget-object v0, p0, LX/05LH;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v0, p0, LX/05LH;->A00:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f134b9e

    invoke-static {v1, p0, v0}, LX/05LH;->A00(Landroid/content/Context;LX/05LH;I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f135ea2

    invoke-static {v1, p0, v3, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    :cond_7
    sget-object v0, LX/08Iv;->A0D:LX/08Iv;

    if-ne v2, v0, :cond_8

    iget-object v2, p0, LX/05LH;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f130858

    invoke-static {v1, p0, v2, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    :cond_8
    iget-object v2, p0, LX/05LH;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f132aed

    invoke-static {v1, p0, v2, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    :cond_9
    iget-object v3, p0, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, p0, LX/05LH;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/05LH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A86;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f133099

    if-eqz v1, :cond_a

    const v0, 0x7f1361bb

    :cond_a
    invoke-static {v2, p0, v3, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, LX/05LH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05LH;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/05LH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A86;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f133099

    if-eqz v1, :cond_c

    const v0, 0x7f1361bb

    :cond_c
    invoke-static {v2, p0, v0}, LX/05LH;->A00(Landroid/content/Context;LX/05LH;I)V

    iget-object v0, p0, LX/05LH;->A06:LX/0IKs;

    invoke-virtual {p0, v0, v4}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, p0, LX/05LH;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f135458

    invoke-static {v1, p0, v2, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    :cond_e
    iget-object v2, p0, LX/05LH;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f1369d6

    invoke-static {v1, p0, v2, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    :cond_f
    iget-object v3, p0, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, p0, LX/05LH;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/05LH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A86;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f1369d5

    if-eqz v1, :cond_10

    const v0, 0x7f1369d2

    :cond_10
    invoke-static {v2, p0, v3, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, p0, LX/05LH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05LH;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/05LH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A86;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f1369d5

    if-eqz v1, :cond_12

    const v0, 0x7f1369d2

    :cond_12
    invoke-static {v2, p0, v0}, LX/05LH;->A00(Landroid/content/Context;LX/05LH;I)V

    iget-object v0, p0, LX/05LH;->A06:LX/0IKs;

    invoke-virtual {p0, v0, v4}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-boolean v0, p0, LX/05LH;->A01:Z

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/05LH;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/05LH;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_2
    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f134b9e

    invoke-static {v1, p0, v0}, LX/05LH;->A00(Landroid/content/Context;LX/05LH;I)V

    goto/16 :goto_0

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f135ea2

    invoke-static {v1, p0, v2, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    :cond_14
    iget-object v2, p0, LX/05LH;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f132aed

    invoke-static {v1, p0, v2, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_15
    iget-object v2, p0, LX/05LH;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f135458

    invoke-static {v1, p0, v2, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-boolean v0, p0, LX/05LH;->A01:Z

    if-eqz v0, :cond_1a

    iget-object v2, p0, LX/05LH;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/05LH;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_3
    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f134b9e

    invoke-static {v1, p0, v0}, LX/05LH;->A00(Landroid/content/Context;LX/05LH;I)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f135ea2

    invoke-static {v1, p0, v2, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    :cond_17
    iget-object v2, p0, LX/05LH;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f132aed

    invoke-static {v1, p0, v2, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    :cond_18
    iget-object v3, p0, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/05LH;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/05LH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A86;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f133099

    if-eqz v1, :cond_19

    const v0, 0x7f1361bb

    :cond_19
    invoke-static {v2, p0, v3, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_1a
    iget-object v2, p0, LX/05LH;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, p0, LX/05LH;->A03:Landroid/content/Context;

    const v0, 0x7f135458

    invoke-static {v1, p0, v2, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    :cond_1b
    iget-object v3, p0, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/05LH;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/05LH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A86;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f1369d5

    if-eqz v1, :cond_1c

    const v0, 0x7f1369d2

    :cond_1c
    invoke-static {v2, p0, v3, v0}, LX/05LH;->A01(Landroid/content/Context;LX/05LH;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {p0}, LX/0Tv2;->A0h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private final A03(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/05LH;->A0G:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v5, 0x4

    :goto_0
    sget-object v0, LX/08Iv;->A0C:LX/08Iv;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/08Iv;->A0D:LX/08Iv;

    const v4, 0x7fffffff

    if-ne v2, v0, :cond_1

    :cond_0
    const/16 v4, 0x58

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    if-gt v3, v4, :cond_3

    new-instance v0, LX/0Jus;

    invoke-direct {v0, p1, v3, v5}, LX/0Jus;-><init>(Ljava/util/List;II)V

    new-instance v2, LX/08o4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08o4;->A01:LX/0Jus;

    iput v5, v2, LX/08o4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/05LH;->A0F:LX/05LW;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/2addr v3, v5

    goto :goto_1

    :cond_2
    iget v5, p0, LX/05LH;->A0D:I

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0s(Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05LH;->A01:Z

    iget-object v5, p0, LX/05LH;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v4, p0, LX/05LH;->A0C:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0McA;

    invoke-interface {v2}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/05LH;->A02(LX/05LH;)V

    return-void
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
