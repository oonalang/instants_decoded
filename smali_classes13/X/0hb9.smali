.class public final LX/0hb9;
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

    iput p2, p0, LX/0hb9;->$t:I

    iput-object p1, p0, LX/0hb9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0hb9;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0hb9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lw;

    invoke-interface {v0}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zw;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v4, v2, LX/0hb9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IDG;

    iget-object v5, v4, LX/0IDG;->A0M:LX/06lu;

    invoke-interface {v5}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_2
    iget-object v3, v4, LX/0IDG;->A0I:LX/06lu;

    invoke-interface {v3}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_3
    iget-object v1, v4, LX/0IDG;->A0J:LX/06lu;

    invoke-interface {v1}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    const/4 v2, 0x0

    invoke-interface {v5, v2}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    invoke-interface {v3, v2}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    invoke-interface {v1, v2}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    invoke-virtual {v4}, LX/0IDG;->A0I()V

    :cond_4
    iget-object v1, v4, LX/0IDG;->A0L:LX/06lu;

    invoke-interface {v1}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v2, LX/0hb9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UeB;

    iget-object v9, v1, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0UeB;->A01:LX/0mCx;

    iget-object v4, v1, LX/0UeB;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0UeB;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UfE;

    iget-object v2, v1, LX/0UeB;->A02:LX/0ahn;

    iget-object v6, v1, LX/0UeB;->A04:LX/0Wzc;

    const/4 v11, 0x0

    const/16 v0, 0x59

    new-instance v5, LX/0ooQ;

    invoke-direct {v5, v9, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0hjk;

    invoke-direct {v0, v9, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v4, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0XpO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0XpO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0XpO;->A02:LX/0mCx;

    iput-object v7, v3, LX/0XpO;->A07:LX/0UfE;

    iput-object v6, v3, LX/0XpO;->A05:LX/0Wzc;

    iput-object v5, v3, LX/0XpO;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0XpO;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0XpO;->A0I:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0XpO;->A00:Landroid/os/Handler;

    const/16 v1, 0x9

    new-instance v0, LX/0ooT;

    invoke-direct {v0, v3, v1}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0XpO;->A0A:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0ooT;

    invoke-direct {v0, v3, v1}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0XpO;->A0B:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0hb9;

    invoke-direct {v0, v3, v1}, LX/0hb9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0XpO;->A0C:LX/14dz;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0XpO;->A0G:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0XpO;->A0H:LX/07mp;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0XpO;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0XpO;->A09:Ljava/lang/Object;

    new-instance v10, LX/0cCA;

    invoke-direct {v10, v3, v4}, LX/0cCA;-><init>(LX/0XpO;Ljava/lang/String;)V

    iput-object v10, v3, LX/0XpO;->A06:LX/0cCA;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0ahn;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iput-object v2, v3, LX/0XpO;->A04:LX/0ahn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    new-instance v12, LX/0IBM;

    invoke-direct {v12}, LX/0IBM;-><init>()V

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0Xz0;->A00:LX/0Xz0;

    invoke-virtual {v2, v9}, LX/0Xz0;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    invoke-virtual {v2, v9}, LX/0Xz0;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v2, v9}, LX/0Xz0;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v15

    invoke-static/range {v9 .. v17}, LX/09xE;->A01(Lcom/instagram/common/session/UserSession;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0ahn;

    move-result-object v2

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/0hb9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpO;

    iget-object v0, v0, LX/0XpO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xz0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "fbsearch/ig_typeahead/"

    return-object v0

    :cond_8
    const-string v0, "fbsearch/keyword_typeahead/"

    return-object v0

    :cond_9
    iget-object v1, v2, LX/0hb9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const v0, 0x6511bd0a

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/06n5;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v2, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/06n5;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/06n5;->A05:LX/07mp;

    invoke-static {v1, v4}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/06n5;->A02:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/06n5;->A04:LX/07mp;

    const/16 v1, 0x10

    new-instance v0, LX/0Lme;

    invoke-direct {v0, v2, v1}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/06n5;->A01:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
