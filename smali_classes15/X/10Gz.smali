.class public final LX/10Gz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/10Gz;->$t:I

    iput-object p1, p0, LX/10Gz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0BAI;
    .locals 1

    new-instance v0, LX/10Gz;

    invoke-direct {v0, p0, p1}, LX/10Gz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/10Gz;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAI;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/10Gz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    iget-object v1, v0, LX/0mvP;->A00:LX/0BAI;

    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvP;

    invoke-static {v1}, LX/0mvP;->A01(LX/0mvP;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/10Gz;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d007b640fL

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvP;

    invoke-static {v1}, LX/0mvP;->A01(LX/0mvP;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/10Gz;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2800344628L

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvP;

    invoke-static {v1}, LX/0mvP;->A01(LX/0mvP;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/10Gz;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c280025461dL

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvP;

    invoke-static {v1}, LX/0mvP;->A01(LX/0mvP;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/10Gz;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c280026461eL

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvP;

    invoke-static {v1}, LX/0mvP;->A01(LX/0mvP;)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/10Gz;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c28002c4622L

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvP;

    invoke-static {v1}, LX/0mvP;->A01(LX/0mvP;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/10Gz;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c280027461fL

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvP;

    invoke-static {v1}, LX/0mvP;->A01(LX/0mvP;)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/10Gz;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2800284620L

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvP;

    invoke-static {v1}, LX/0mvP;->A01(LX/0mvP;)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/10Gz;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c28002b4621L

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvP;

    invoke-static {v1}, LX/0mvP;->A01(LX/0mvP;)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/10Gz;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be000244439L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/10Gz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0mhY;->A09:LX/0j3l;

    iget-boolean v0, v0, LX/0j3l;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget v0, v2, LX/0mhY;->A00:I

    if-le v0, v1, :cond_2

    iget-object v0, v2, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d30009b4b4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pcX;

    iget-object v0, v1, LX/0pcX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0pcX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    check-cast v0, LX/0XEw;

    iget-object v0, v0, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v0, v1, LX/0pcX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/0pcX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YW0;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_4

    sget-object v0, LX/0YW0;->A0D:LX/0YW0;

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0bZq;->A00(LX/0YW0;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LX/09tg;->A07:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09tg;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pcX;

    iget-object v0, v0, LX/0pcX;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVf;

    iget-object v0, v0, LX/0MVf;->A01:LX/0Gqd;

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :cond_3
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvP;

    invoke-static {v0}, LX/0mvP;->A01(LX/0mvP;)V

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_e
    iget-object v4, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pcX;

    iget-object v3, v4, LX/0pcX;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0pcX;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v0, LX/10Gz;

    invoke-direct {v0, v4, v1}, LX/10Gz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0XGy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XGy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XGy;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XGy;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/10Gz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INz;

    iget-object v4, v0, LX/0INz;->A05:LX/0Udy;

    iget-object v3, v0, LX/0INz;->A04:LX/0R12;

    const/4 v2, 0x1

    check-cast v4, LX/0XEw;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0mWe;->A01:LX/0P5w;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v4, v0, v2}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
