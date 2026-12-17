.class public final LX/0ObP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 3784043
    iput p1, p0, LX/0ObP;->$t:I

    .line 3784044
    iput-object p2, p0, LX/0ObP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ObP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/06kA;LX/06kA;I)V
    .locals 1

    .line 3784160
    iput p3, p0, LX/0ObP;->$t:I

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x7f

    if-eq p3, v0, :cond_0

    .line 3784161
    iput-object p1, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A01:Ljava/lang/Object;

    .line 3784162
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784163
    :cond_0
    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/06kA;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3784136
    iput p3, p0, LX/0ObP;->$t:I

    const/16 v0, 0x46

    if-eq p3, v0, :cond_1

    const/16 v0, 0x82

    if-eq p3, v0, :cond_0

    .line 3784137
    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    .line 3784138
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784139
    :cond_0
    iput-object p2, p0, LX/0ObP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObP;->A00:Ljava/lang/Object;

    goto :goto_0

    .line 3784140
    :cond_1
    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/06kA;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 3784176
    iput p3, p0, LX/0ObP;->$t:I

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    .line 3784177
    iput-object p1, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A01:Ljava/lang/Object;

    .line 3784178
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784179
    :cond_0
    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V
    .locals 1

    .line 3784141
    iput p3, p0, LX/0ObP;->$t:I

    if-eqz p3, :cond_1

    const/16 v0, 0x56

    if-eq p3, v0, :cond_0

    const/16 v0, 0x72

    if-eq p3, v0, :cond_0

    const/16 v0, 0x73

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8b

    if-eq p3, v0, :cond_1

    const/16 v0, 0x94

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb2

    if-eq p3, v0, :cond_1

    const/16 v0, 0xba

    if-eq p3, v0, :cond_0

    const/16 v0, 0xd6

    if-eq p3, v0, :cond_0

    .line 3784142
    iput-object p1, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A01:Ljava/lang/Object;

    .line 3784143
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784144
    :cond_0
    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    goto :goto_0

    .line 3784145
    :cond_1
    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 3784172
    iput p3, p0, LX/0ObP;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    const/16 v0, 0x6a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x97

    if-eq p3, v0, :cond_0

    .line 3784173
    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    .line 3784174
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784175
    :cond_0
    iput-object p1, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3784146
    iput p3, p0, LX/0ObP;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0x4d

    if-eq p3, v0, :cond_0

    const/16 v0, 0x6e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x6f

    if-eq p3, v0, :cond_0

    const/16 v0, 0xab

    if-eq p3, v0, :cond_0

    const/16 v0, 0xaf

    if-eq p3, v0, :cond_0

    const/16 v0, 0xca

    if-eq p3, v0, :cond_0

    const/16 v0, 0xcb

    if-eq p3, v0, :cond_0

    .line 3784147
    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    .line 3784148
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784149
    :cond_0
    iput-object p2, p0, LX/0ObP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObP;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 3784150
    iput p3, p0, LX/0ObP;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_2

    const/16 v0, 0x17

    if-eq p3, v0, :cond_1

    const/16 v0, 0x18

    if-eq p3, v0, :cond_1

    const/16 v0, 0x20

    if-eq p3, v0, :cond_1

    const/16 v0, 0x21

    if-eq p3, v0, :cond_1

    const/16 v0, 0x24

    if-eq p3, v0, :cond_1

    const/16 v0, 0x25

    if-eq p3, v0, :cond_2

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_1

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x49

    if-eq p3, v0, :cond_1

    const/16 v0, 0x57

    if-eq p3, v0, :cond_0

    const/16 v0, 0x5b

    if-eq p3, v0, :cond_2

    const/16 v0, 0x65

    if-eq p3, v0, :cond_1

    const/16 v0, 0x66

    if-eq p3, v0, :cond_1

    const/16 v0, 0x67

    if-eq p3, v0, :cond_1

    const/16 v0, 0x77

    if-eq p3, v0, :cond_1

    const/16 v0, 0x78

    if-eq p3, v0, :cond_1

    const/16 v0, 0x86

    if-eq p3, v0, :cond_2

    const/16 v0, 0xad

    if-eq p3, v0, :cond_1

    const/16 v0, 0xb8

    if-eq p3, v0, :cond_1

    const/16 v0, 0xb9

    if-eq p3, v0, :cond_1

    const/16 v0, 0xce

    if-eq p3, v0, :cond_2

    const/16 v0, 0xd7

    if-eq p3, v0, :cond_1

    .line 3784151
    iput-object p1, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A01:Ljava/lang/Object;

    .line 3784152
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784153
    :cond_0
    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    goto :goto_0

    .line 3784154
    :cond_1
    iput-object p2, p0, LX/0ObP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObP;->A00:Ljava/lang/Object;

    goto :goto_0

    .line 3784155
    :cond_2
    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3784156
    iput p3, p0, LX/0ObP;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    .line 3784157
    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    .line 3784158
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784159
    :cond_0
    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3784164
    iput p3, p0, LX/0ObP;->$t:I

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    const/16 v0, 0x27

    if-eq p3, v0, :cond_0

    .line 3784165
    iput-object p1, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A01:Ljava/lang/Object;

    .line 3784166
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784167
    :cond_0
    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 3784168
    iput p3, p0, LX/0ObP;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/16 v0, 0x29

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb3

    if-eq p3, v0, :cond_0

    .line 3784169
    iput-object p1, p0, LX/0ObP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A01:Ljava/lang/Object;

    .line 3784170
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784171
    :cond_0
    iput-object p1, p0, LX/0ObP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObP;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0ObP;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0ObP;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;
    .locals 1

    new-instance v0, LX/0ObP;

    invoke-direct {v0, p1, p2, p3}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;
    .locals 1

    new-instance v0, LX/0ObP;

    invoke-direct {v0, p1, p2, p3}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;
    .locals 1

    new-instance v0, LX/0ObP;

    invoke-direct {v0, p3, p1, p2}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;
    .locals 1

    new-instance v0, LX/0ObP;

    invoke-direct {v0, p3, p1, p2}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/0ObP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RQn;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hy6;

    iget-object v0, v0, LX/0Hy6;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0RQn;->A00(Ljava/lang/String;Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    goto/16 :goto_18

    :pswitch_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    monitor-enter v6

    :try_start_0
    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_4
    iget-object v3, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/16 v1, 0x2e

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v3, v2, v1}, LX/0lZA;-><init>(LX/06kA;LX/06kA;I)V

    return-object v0

    :pswitch_5
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UD7;

    iget-object v1, v0, LX/0UD7;->A03:LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1f

    :pswitch_6
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_0
    sget-object v0, LX/0N6U;->A03:LX/0N6U;

    goto/16 :goto_c

    :pswitch_7
    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_8
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emd;

    iget-object v1, v0, LX/0Emd;->A0A:LX/10AB;

    goto/16 :goto_14

    :pswitch_9
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfF;

    iget-object v3, v0, LX/0CfF;->A00:LX/0ChY;

    iget-object v1, v3, LX/0ChY;->A07:LX/10AB;

    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NGd;

    iget-object v0, v2, LX/0NGd;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/0NGd;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ChY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_a
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    const/16 v0, 0x233

    invoke-static {v1, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_b
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_2
    const/16 v0, 0x9bc

    goto/16 :goto_e

    :pswitch_c
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFQ;

    invoke-static {v1, v0}, LX/0Of8;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)V

    const/16 v0, 0x9ac

    goto/16 :goto_e

    :pswitch_d
    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DtK;

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0DtK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0DtK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0DtK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0DtK;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0DtK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v1, 0x44

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_e
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1f

    :pswitch_f
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPU;

    iget-object v1, v0, LX/0DPU;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3b

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zpv;

    iget-object v0, v0, LX/0Zpv;->A08:LX/10AB;

    invoke-interface {v0, v1, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_10
    check-cast v9, LX/0L5x;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0L5x;->A0Y:LX/0L5x;

    if-ne v9, v0, :cond_5

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N6h;

    iget-object v0, v0, LX/0N6h;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0YaG;

    invoke-direct {v0, v1}, LX/0YaG;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_4
    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0azo;

    sget-object v0, LX/0L5x;->A0L:LX/0L5x;

    invoke-virtual {v1, v0}, LX/0azo;->A03(LX/0L5x;)LX/0YaG;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0azo;

    invoke-virtual {v0, v9}, LX/0azo;->A03(LX/0L5x;)LX/0YaG;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0lE1;

    invoke-direct {v3, v1, v0}, LX/0lE1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v2, v3}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/09RS;

    iget-object v0, v1, LX/09RS;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v1, LX/09RS;->A01:Ljava/lang/String;

    :cond_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pht;

    check-cast v0, LX/0NYd;

    iget-object v0, v0, LX/0NYd;->A00:LX/0O31;

    invoke-interface {v1, v0, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B1P;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0LMx;->A01(LX/0B1P;I)LX/0B1P;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_15
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    goto/16 :goto_a

    :pswitch_16
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v1, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-nez v2, :cond_3b

    goto/16 :goto_1b

    :pswitch_17
    iget-object v3, v4, LX/0ObP;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v2, v3}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IdY;

    iget-object v1, v0, LX/0IdY;->A05:LX/10AB;

    goto/16 :goto_18

    :pswitch_19
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v2, v0, LX/0N2k;->A08:LX/10AB;

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_1a
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v2, v0, LX/0N2k;->A08:LX/10AB;

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_1b
    check-cast v9, LX/10mz;

    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INy;

    invoke-interface {v9}, LX/10mz;->DxL()Z

    move-result v1

    iget-object v0, v0, LX/0INy;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v1, v0, LX/0N2k;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/10mz;->DxL()Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1f

    :pswitch_1c
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYk;

    iget-object v1, v0, LX/0IYk;->A01:LX/10AB;

    goto/16 :goto_18

    :pswitch_1d
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTG;

    iget-object v1, v0, LX/0MTG;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8ad

    goto/16 :goto_e

    :pswitch_1e
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JEx;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/0JEx;->A02:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_8
    const v0, 0x7f080aa8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_1f
    iget-object v3, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AMQ;

    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v2, LX/07OI;

    iget v1, v2, LX/07OI;->A01:I

    sget-object v0, LX/0AMQ;->A0T:Ljava/util/Set;

    packed-switch v1, :pswitch_data_1

    :goto_1
    :pswitch_20
    iget-object v0, v2, LX/07OI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_21
    sget-object v0, LX/07r3;->A07:LX/07r3;

    goto :goto_2

    :pswitch_22
    sget-object v0, LX/07r3;->A03:LX/07r3;

    goto :goto_2

    :pswitch_23
    sget-object v0, LX/07r3;->A04:LX/07r3;

    :goto_2
    invoke-static {v0, v3}, LX/0AMQ;->A03(LX/07r3;LX/0AMQ;)V

    goto :goto_1

    :pswitch_24
    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AMQ;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPV;

    invoke-static {v0, v1}, LX/0AMQ;->A04(LX/0DPV;LX/0AMQ;)V

    goto/16 :goto_1f

    :pswitch_25
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BJK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BJK;->A04:Z

    :cond_9
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_26
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ES;

    invoke-virtual {v2}, LX/05ES;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RCi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/05ES;->A0B(LX/05ES;)V

    :cond_a
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    if-eqz v1, :cond_3b

    invoke-virtual {v2}, LX/05ES;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NVJ;->A00(Lcom/instagram/common/session/UserSession;)LX/07vm;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07vm;->A03(Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_27
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Bd;

    iget-object v0, v0, LX/08Bd;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x848

    goto/16 :goto_e

    :pswitch_28
    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_29
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/0LIl;->A00:J

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0x846

    goto/16 :goto_e

    :pswitch_2a
    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_2b
    iget-object v3, v4, LX/0ObP;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v3, v2}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2c
    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DzH;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    iget-object v0, v2, LX/0DzH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_2d
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0x82a

    goto/16 :goto_e

    :pswitch_2e
    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzH;

    iget-object v0, v0, LX/0DzH;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ma4;

    iput-object v0, v1, LX/05DS;->A08:LX/0Ma4;

    const/16 v1, 0x1c

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_2f
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gvk;

    iget-object v0, v0, LX/0Gvk;->A02:LX/0Jst;

    iget-object v0, v0, LX/0Jst;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_30
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v0, "ar_effects_saved"

    new-instance v1, LX/0C6L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C6L;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0MOb;->A0A(Landroidx/compose/runtime/MutableState;LX/0SoN;)V

    :cond_c
    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CvK;->A03:LX/0CvK;

    new-instance v1, LX/0C7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C7M;->A00:LX/0CvK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0MOb;->A0A(Landroidx/compose/runtime/MutableState;LX/0SoN;)V

    goto/16 :goto_1f

    :pswitch_31
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_32
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_33
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_34
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_35
    check-cast v9, LX/10mz;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/10mz;->DxL()Z

    move-result v2

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v2, v0, :cond_3b

    invoke-interface {v9}, LX/10mz;->DxL()Z

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/10mz;->DxL()Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1f

    :pswitch_36
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FR8;

    iget v0, v0, LX/0FR8;->A00:I

    invoke-static {v9, v1, v0}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1f

    :pswitch_37
    check-cast v9, LX/10mz;

    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, LX/10mz;->ByJ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v9}, LX/10mz;->ByJ()Z

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1f

    :pswitch_38
    check-cast v9, LX/0TG3;

    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RWK;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v0}, LX/0RWK;->A00(LX/0TG3;LX/0RWK;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKu;

    iput v1, v0, LX/0RKu;->A01:I

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1f

    :pswitch_3a
    check-cast v9, LX/0R12;

    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kd8;

    iget-object v1, v0, LX/0kd8;->A08:LX/06il;

    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    invoke-virtual {v0, v3}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06il;->A03(LX/0nhf;)LX/0QyF;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0QyF;->A03:Ljava/lang/Object;

    :goto_3
    instance-of v0, v1, LX/0R12;

    if-eqz v0, :cond_e

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v3

    :cond_e
    move-object v1, v2

    goto :goto_4

    :cond_f
    move-object v1, v2

    goto :goto_3

    :cond_10
    return-object v2

    :pswitch_3b
    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPJ;

    iget-object v0, v0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_3c
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDm;

    iget-object v1, v0, LX/0NDm;->A07:LX/10AB;

    goto/16 :goto_14

    :pswitch_3d
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qR;

    iget-object v1, v0, LX/07qR;->A01:LX/0R12;

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    goto/16 :goto_a

    :pswitch_3e
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v3, LX/07qR;

    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v2, v5, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/07qR;->A01(LX/07qR;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0t;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0H0t;->A0K:Z

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    goto/16 :goto_a

    :pswitch_40
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, LX/0PIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PIW;->A00:Landroid/view/View;

    iput-boolean v3, v1, LX/0PIW;->A01:Z

    goto/16 :goto_11

    :pswitch_41
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsk;

    invoke-virtual {v0}, LX/0Qsk;->A02()Z

    goto/16 :goto_1f

    :pswitch_42
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0NbO;->A0H(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_5

    :pswitch_43
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ers;

    sget-wide v0, LX/0Ers;->A07:J

    iget-object v1, v2, LX/0Ers;->A02:LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_44
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_5
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_45
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eqf;

    iget-object v3, v0, LX/0Eqf;->A00:LX/0Hta;

    iget-object v0, v0, LX/0Eqf;->A01:LX/0DlA;

    iget-object v2, v0, LX/0DlA;->A00:LX/0R12;

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Hta;->A02:LX/10AB;

    if-eqz v0, :cond_3b

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_46
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v1, v0, LX/0GRM;->A2V:LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tii;

    check-cast v0, LX/0DYp;

    iget-object v0, v0, LX/0DYp;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v3, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lm4;

    iget-object v2, v3, LX/0lm4;->A0A:LX/0ibu;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ibu;->A0A:Z

    iget-object v1, v2, LX/0ibu;->A01:LX/0Zi2;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ibu;->A01:LX/0Zi2;

    iget-object v0, v1, LX/0Zi2;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0ibu;->A01(LX/0ibu;Ljava/lang/String;)V

    const-string v0, "unused"

    invoke-static {v2, v0}, LX/0ibu;->A00(LX/0ibu;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v3, LX/0lm4;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_48
    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast v9, LX/06Dl;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, LX/08nl;

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    const/4 v0, 0x1

    invoke-static {v1, v2, v9, v3, v0}, LX/08nl;->A07(LX/0R12;LX/08nl;LX/06Dl;ZZ)V

    goto/16 :goto_1f

    :pswitch_4a
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MD2;->A05:LX/0MD2;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_4b
    check-cast v9, Ljava/util/List;

    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XG0;

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0XG0;->A0N:Landroid/view/View;

    if-ne v0, v1, :cond_3b

    invoke-static {v2, v9}, LX/0XG0;->A0p(LX/0XG0;Ljava/util/List;)V

    goto/16 :goto_1f

    :pswitch_4c
    check-cast v9, LX/0a7q;

    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v6, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0n9i;

    monitor-enter v6

    :try_start_1
    iget-object v8, v9, LX/0a7q;->A05:LX/0fHh;

    if-eqz v8, :cond_13

    iget-object v1, v8, LX/0fHh;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/0n9i;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v8, LX/0fHh;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0n9i;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v8, LX/0fHh;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0n9i;->A04:Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;

    if-eqz v0, :cond_12

    iget-object v0, v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;->A04:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v11, LX/0csj;->A03:LX/0csj;

    sget-object v14, LX/0ct2;->A0L:LX/0ct2;

    iget-wide v4, v9, LX/0a7q;->A03:J

    iget-wide v2, v9, LX/0a7q;->A02:J

    iget-wide v0, v9, LX/0a7q;->A04:J

    new-instance v7, LX/0ef5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0ef5;->A01:J

    iput-wide v2, v7, LX/0ef5;->A00:J

    iput-wide v0, v7, LX/0ef5;->A02:J

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/16 v23, 0x1cf8

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v23}, LX/0n9i;->A02(LX/0a7q;LX/0fEg;LX/0csj;LX/0fBx;LX/0fEh;LX/0ct2;LX/0erP;LX/0ijZ;LX/0fHh;LX/0ef5;LX/0n9i;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_13
    :goto_8
    monitor-exit v6

    goto/16 :goto_1f

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_4d
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_14
    const/16 v0, 0x460

    goto/16 :goto_e

    :pswitch_4e
    check-cast v9, LX/0DIG;

    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    iget v1, v9, LX/0DIG;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_18

    :cond_15
    iget-object v1, v9, LX/0DIG;->A03:LX/0QHd;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NMN;

    invoke-virtual {v1, v0}, LX/0QHd;->A01(LX/0NMN;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_18

    :cond_16
    :goto_a
    const/4 v3, 0x1

    :cond_17
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_4f
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :goto_c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_19
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ApH;

    iget-object v0, v0, LX/0ApH;->A02:Ljava/lang/String;

    goto :goto_c

    :pswitch_50
    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_51
    iget-object v3, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IZ9;

    iput-object v2, v3, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00:LX/0IZ9;

    const/16 v1, 0x1f

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v3, v2}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_52
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxv;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v1, LX/0Cxv;->A0L:Ljava/lang/Integer;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Cxv;->A0T:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_17

    :pswitch_53
    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06N3;

    iget-object v0, v0, LX/06N3;->A02:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_54
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    goto/16 :goto_18

    :pswitch_55
    check-cast v9, Landroid/webkit/WebView;

    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MEp;->A00:Landroid/net/Uri;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/JSONState;

    invoke-static {v9, v0}, LX/0MEp;->A03(Landroid/webkit/WebView;Lcom/meta/hatch/model/JSONState;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_56
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ApG;

    iget-object v0, v0, LX/0ApG;->A00:LX/06af;

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1f

    :pswitch_57
    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Cv4;->A02:LX/0Cv4;

    if-ne v1, v0, :cond_1a

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x41

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_58
    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    sget-object v0, LX/09Yu;->A03:LX/09Yu;

    if-ne v1, v0, :cond_1b

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_1b
    const/16 v1, 0x40

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_59
    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_1f

    :pswitch_5a
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFH;

    iget-boolean v0, v0, LX/0BFH;->A04:Z

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1c
    const/16 v1, 0x3c

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_5b
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKG;->A01:LX/0UQd;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_15

    :pswitch_5c
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Lw3;->A02:LX/0425;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DXM;

    iget-object v0, v0, LX/0DXM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_5d
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0x33

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_5e
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1f

    :pswitch_5f
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BBq;

    iget-boolean v0, v0, LX/0BBq;->A06:Z

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1e
    const/16 v1, 0x32

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_60
    iget-object v3, v4, LX/0ObP;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0MXN;

    invoke-direct {v0, v1, v2, v3}, LX/0MXN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_61
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0INA;

    iget-object v0, v1, LX/0INA;->A01:LX/0fhZ;

    if-ne v0, v9, :cond_3b

    const/4 v0, 0x0

    iput-object v0, v1, LX/0INA;->A01:LX/0fhZ;

    iput-object v0, v1, LX/0INA;->A00:LX/0fNq;

    goto/16 :goto_1b

    :pswitch_62
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    iget-object v1, v0, LX/0DzV;->A01:LX/10AB;

    goto/16 :goto_14

    :pswitch_63
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x345

    goto/16 :goto_e

    :pswitch_64
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bc6;

    iget-object v0, v0, LX/0bc6;->A01:Ljava/lang/String;

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_65
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ORn;

    iput-boolean v0, v1, LX/0ORn;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ORn;->A04:Z

    goto/16 :goto_15

    :pswitch_66
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eod;

    iget-object v2, v0, LX/0Eod;->A0N:LX/10AB;

    if-eqz v2, :cond_37

    iget-object v1, v0, LX/0Eod;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0Eod;->A0H:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_67
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JLY;

    iget-object v1, v0, LX/0JLY;->A03:LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OG5;

    iget-object v0, v0, LX/0OG5;->A01:Ljava/lang/String;

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_68
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    const/16 v0, 0x150

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v3, :cond_1f

    invoke-static {v0}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_d
    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1f

    :cond_1f
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_69
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MOC;->A08:F

    invoke-interface {v1, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v2, :cond_3b

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cLK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cLK;->A01:Z

    goto/16 :goto_1f

    :pswitch_6a
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_20
    const/16 v0, 0x1ce

    goto/16 :goto_e

    :pswitch_6b
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_21
    const/16 v0, 0x1cc

    goto/16 :goto_e

    :pswitch_6c
    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6d
    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0S:Z

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_22
    const/16 v1, 0x1d

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_6e
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0x197

    goto/16 :goto_e

    :pswitch_6f
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_24
    const/16 v0, 0x175

    goto/16 :goto_e

    :pswitch_70
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZ9;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_71
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe8

    goto :goto_e

    :pswitch_72
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe6

    goto :goto_e

    :pswitch_73
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_74
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_75
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v1, LX/0orO;

    invoke-direct {v1, v0, v3, v2}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_76
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_77
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_78
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GV;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ve;

    invoke-static {v0, v1}, LX/01GV;->A00(LX/07Ve;LX/01GV;)V

    goto/16 :goto_1f

    :pswitch_79
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DwY;

    iget-object v0, v0, LX/0DwY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    const/16 v0, 0x52

    :goto_e
    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :pswitch_7a
    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pjH;

    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jq;

    iput-object v1, v2, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A03:LX/0pjH;

    const/16 v1, 0x19

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7b
    check-cast v9, LX/02u7;

    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    invoke-static {v9, v0}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A0A(LX/02u7;Lcom/instagram/moonshot/mainactivity/MoonshotActivity;)V

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CpE;->A03:LX/0CpE;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_7c
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DIF;

    if-eqz v0, :cond_27

    iget-object v3, v0, LX/0DIF;->A03:Ljava/lang/String;

    if-eqz v3, :cond_26

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_26
    :goto_f
    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0MXL;

    invoke-direct {v0, v3, v2, v1}, LX/0MXL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :cond_27
    const/4 v3, 0x0

    goto :goto_f

    :pswitch_7d
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_28
    const/16 v1, 0x9

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_7e
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_7f
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/099L;

    iget-object v0, v0, LX/099L;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_80
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_81
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Lp6;->A01:LX/06af;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_82
    check-cast v9, Ljava/time/LocalDate;

    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Lg3;->A00:Ljava/time/ZoneId;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/LocalDate;

    if-eqz v2, :cond_2a

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-virtual {v9, v2}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_83
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKM;->A02:LX/05on;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v9, v0, :cond_29

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_29
    invoke-interface {v1, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_2a
    invoke-interface {v3, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_84
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/05GP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05GP;->A0Q:Z

    goto/16 :goto_1f

    :pswitch_85
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0NtH;

    invoke-direct {v0, v1, v9, v2}, LX/0NtH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_86
    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_87
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    :cond_2b
    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0237;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :pswitch_88
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1f

    :pswitch_89
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8a
    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HpF;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKF;

    iget-object v0, v0, LX/0GKF;->A01:LX/0M4C;

    invoke-static {v0, v1}, LX/0HpF;->A0K(LX/0M4C;LX/0HpF;)V

    const/16 v1, 0x3e

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_8b
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2c

    new-instance v0, LX/0Yap;

    invoke-direct {v0, v1}, LX/0Yap;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_2c
    new-instance v0, LX/0n0m;

    invoke-direct {v0, v1, v2}, LX/0n0m;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_8c
    iget-object v3, v4, LX/0ObP;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0C6t;

    invoke-direct {v0, v1, v3, v2}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_8d
    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    goto/16 :goto_18

    :pswitch_8e
    iget-object v3, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0MPw;->A00:J

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1b

    :pswitch_8f
    iget-object v3, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-wide v0, LX/0MPw;->A00:J

    invoke-static {v3}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v2, v3, v1}, LX/0lZA;-><init>(LX/06kA;LX/06kA;I)V

    return-object v0

    :pswitch_90
    iget-object v3, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-wide v0, LX/0MPw;->A00:J

    invoke-static {v3}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v2, v3, v1}, LX/0lZA;-><init>(LX/06kA;LX/06kA;I)V

    return-object v0

    :pswitch_91
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GPg;

    iget-object v0, v0, LX/0GPg;->A01:LX/06af;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLU;

    if-nez v1, :cond_2d

    iget-object v0, v0, LX/0GLU;->A06:Ljava/lang/String;

    return-object v0

    :cond_2d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GLU;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_92
    check-cast v9, LX/10mz;

    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/10mz;->DxL()Z

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/10mz;->DxL()Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1f

    :pswitch_93
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0237;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :pswitch_94
    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v1, 0x0

    aget-boolean v0, v2, v1

    if-nez v0, :cond_3b

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    iget-object v3, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    goto/16 :goto_1d

    :pswitch_95
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_2e
    const/16 v1, 0x2f

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_96
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_97
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    :goto_10
    invoke-static {v0, v9}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_98
    iget-object v3, v4, LX/0ObP;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v2, v3}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_99
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/02sP;

    iget-object v1, v0, LX/02sP;->A01:LX/04sh;

    if-eqz v1, :cond_3b

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/04sh;->A05(Landroid/view/View;Z)V

    goto/16 :goto_1f

    :pswitch_9a
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A06(II)V

    :cond_2f
    const/16 v1, 0x2e

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_9b
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v1

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_9c
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_9d
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_9e
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_30
    const/16 v0, 0x116

    invoke-static {v0}, LX/0237;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :pswitch_9f
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WbJ;

    iget-object v1, v0, LX/0WbJ;->A01:LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a0
    check-cast v9, Ljava/lang/String;

    iget-object v3, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tux;

    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bYi;

    check-cast v2, LX/0ZED;

    iget-wide v0, v2, LX/0ZED;->A00:J

    iget-object v4, v2, LX/0ZED;->A01:Ljava/lang/Double;

    iget-object v5, v2, LX/0ZED;->A02:Ljava/lang/Integer;

    move-object v6, v9

    move-wide v7, v0

    invoke-static/range {v3 .. v8}, LX/0Tux;->A0E(LX/0Tux;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v3, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v0, :cond_3b

    if-nez v9, :cond_31

    const-string v9, "all_reviews"

    :cond_31
    invoke-virtual {v0, v9}, LX/0nOo;->A0G(Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_a1
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tux;

    iget-object v1, v0, LX/0Tux;->A0h:LX/10AB;

    if-eqz v1, :cond_3b

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZE9;

    iget-boolean v0, v0, LX/0ZE9;->A06:Z

    invoke-static {v9, v1, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_1f

    :pswitch_a2
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dy3;

    iget-object v1, v0, LX/0Dy3;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_a3
    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B1P;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0LMx;->A01(LX/0B1P;I)LX/0B1P;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v1, 0x28

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_a4
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CFQ;->A00:LX/0CFQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_a5
    check-cast v9, LX/0EDO;

    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0EDO;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CFN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CFN;->A00:Ljava/lang/Integer;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_a6
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_a7
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_a8
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0237;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :pswitch_a9
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_aa
    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TyS;

    iget-object v0, v0, LX/0TyS;->A01:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_ab
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1e

    :cond_32
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    goto :goto_12

    :pswitch_ac
    iget-object v3, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/16 v1, 0x9

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v3, v2, v1}, LX/0lZA;-><init>(LX/06kA;LX/06kA;I)V

    return-object v0

    :pswitch_ad
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_ae
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKM;->A02:LX/05on;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_af
    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0LLv;->$redex_init_class:LX/0LLv;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_b0
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_b1
    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_b2
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IEU;

    iget-object v0, v0, LX/0IEU;->A00:Ljava/lang/String;

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_b3
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_b4
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Uk;

    check-cast v0, LX/0CIg;

    iget-object v3, v0, LX/0CIg;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0CIg;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0CIg;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0CIg;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v8, 0x0

    new-instance v2, LX/0CIg;

    invoke-direct/range {v2 .. v9}, LX/0CIg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_b5
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bd9;

    iget-object v5, v0, LX/0Bd9;->A06:LX/10AB;

    iget-object v3, v0, LX/0Bd9;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v2, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_b6
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_33
    const/16 v1, 0x15

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_b7
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10AB;

    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    const/16 v0, 0x10

    new-instance v1, LX/0ooe;

    invoke-direct {v1, v0, v3, v2}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b8
    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    invoke-virtual {v1}, LX/0IZ9;->A0C()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1}, LX/0237;->A1X(LX/0L77;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    :cond_34
    const/16 v1, 0x13

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_b9
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_ba
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_36
    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_17

    :pswitch_bb
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_bc
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_bd
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A05:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_be
    iget-object v2, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0mq1;->A00:LX/06af;

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1L(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_bf
    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_1f

    :pswitch_c0
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v1

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_c1
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    check-cast v1, LX/10AB;

    :goto_14
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_c2
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DPJ;

    iget-object v0, v0, LX/0DPJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c3
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_1b

    :pswitch_c4
    check-cast v9, LX/0XSi;

    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v0, v0, LX/04yr;->A00:Ljava/lang/String;

    invoke-static {v9, v2, v0, v1}, LX/0UBG;->A01(LX/0XSi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    :cond_37
    :goto_15
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_c5
    check-cast v9, LX/097L;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v9, LX/097L;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LSK;->A00:LX/06af;

    invoke-static {v1, v3}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I5K;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0I5K;->A08:Z

    invoke-static {v2, v3}, LX/0I5K;->A01(LX/0I5K;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iput-object v3, v2, LX/0I5K;->A07:Ljava/lang/String;

    iput-boolean v1, v2, LX/0I5K;->A0A:Z

    goto/16 :goto_1f

    :pswitch_c6
    check-cast v9, LX/0O0p;

    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LSK;->A00:LX/06af;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v9, v0, :cond_3b

    invoke-interface {v1, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0O0p;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_c7
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAx;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pTM;

    invoke-interface {v1, v0, v2}, LX/0TAx;->ErT(LX/0pTM;Z)V

    goto/16 :goto_1f

    :pswitch_c8
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    if-eq v9, v0, :cond_38

    const-string v0, "broadcast_fallback"

    :goto_16
    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_38
    const/4 v0, 0x0

    goto :goto_16

    :pswitch_c9
    check-cast v9, LX/0fhZ;

    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I5C;

    iput-object v9, v0, LX/0I5C;->A01:LX/0fhZ;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DnG;

    iget-object v1, v0, LX/0DnG;->A02:Lkotlin/jvm/functions/Function1;

    :goto_17
    if-eqz v1, :cond_3b

    goto :goto_1a

    :pswitch_ca
    check-cast v9, Ljava/lang/Double;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, v9}, Lcom/meta/maps/fancypins/FancyPinEngine;->setClusterFormationZoomDelta(Ljava/lang/Double;)V

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->requestUpdate()V

    goto :goto_1f

    :pswitch_cb
    invoke-static {v9, v4}, LX/0ObP;->A00(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    :goto_18
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    :goto_19
    invoke-interface {v1, v0, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :pswitch_cc
    invoke-static {v9, v4}, LX/0ObP;->A01(Ljava/lang/Object;LX/0ObP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v9, LX/046I;->A00:LX/046I;

    :cond_39
    :goto_1a
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :pswitch_cd
    if-nez p1, :cond_3a

    :goto_1b
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    :goto_1c
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1f

    :pswitch_ce
    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f

    :pswitch_cf
    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IOz;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0IOz;->A00:J

    iget-object v1, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0KDI;->A00:LX/026S;

    invoke-static {v1}, LX/0029;->A0x(LX/06kA;)V

    goto :goto_1f

    :pswitch_d0
    iget-object v3, v4, LX/0ObP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-object v0, LX/0KDI;->A00:LX/026S;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v2, v4, LX/0ObP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IOz;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0IOz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0IOz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_1d
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3b

    :goto_1e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3b
    :goto_1f
    :pswitch_d1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d2
    iget-object v0, v4, LX/0ObP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v4, LX/0ObP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d2
        :pswitch_d0
        :pswitch_cf
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_d1
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_83
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_b1
        :pswitch_b1
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_97
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_1
        :pswitch_8d
        :pswitch_8c
        :pswitch_9c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_76
        :pswitch_76
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_7e
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_28
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_ce
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_ad
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f132b2e
        :pswitch_22
        :pswitch_20
        :pswitch_23
        :pswitch_21
    .end packed-switch
.end method
