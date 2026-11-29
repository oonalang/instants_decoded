.class public final LX/0WHE;
.super LX/0IwK;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02fP;

.field public final A03:LX/11zw;

.field public final A04:LX/0TMY;

.field public final A05:LX/02Cx;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/0MiO;

.field public final A0H:LX/0WBO;

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02fP;LX/11zw;LX/0TMY;LX/02Cx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p6, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v1, p11

    move-object/from16 v0, p12

    invoke-static {v5, p5, v1, v0, p2}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-static {p3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p6, p0, LX/0WHE;->A04:LX/0TMY;

    iput-object p5, p0, LX/0WHE;->A03:LX/11zw;

    iput-object v1, p0, LX/0WHE;->A0A:Ljava/util/HashMap;

    iput-object v0, p0, LX/0WHE;->A09:Ljava/util/HashMap;

    iput-object p2, p0, LX/0WHE;->A00:LX/06fb;

    iput-object p3, p0, LX/0WHE;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0WHE;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/0WHE;->A0G:LX/0MiO;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0WHE;->A0I:Z

    iput-object p7, p0, LX/0WHE;->A05:LX/02Cx;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0WHE;->A07:Ljava/lang/Float;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0WHE;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0WHE;->A0E:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0WHE;->A0B:Ljava/util/Map;

    iput-object p4, p0, LX/0WHE;->A02:LX/02fP;

    iput-object p8, p0, LX/0WHE;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0WHE;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0WHE;->A0D:Z

    new-instance v2, LX/0mgo;

    invoke-direct {v2, p0}, LX/0mgo;-><init>(LX/0WHE;)V

    const/4 v3, 0x0

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object v0, p0, LX/0WHE;->A0H:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 12

    const-string/jumbo v6, "trans_prime_expand"

    const/4 v5, 0x0

    move-object v9, p1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v10, p0

    iget-object v4, p0, LX/0WHE;->A04:LX/0TMY;

    iget-object v1, v4, LX/0TMY;->A05:LX/0Tox;

    iget-object v0, p0, LX/0WHE;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Tox;->A0I(Ljava/lang/Integer;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-nez v8, :cond_0

    iget-object v8, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    :cond_0
    iget-boolean v0, p0, LX/0WHE;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0TMY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v0, LX/0RiZ;->A0H:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    iget-object v0, p0, LX/0WHE;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_1
    const v0, -0x3598a4d2    # -3790539.5f

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v2, p0, LX/0WHE;->A01:Lcom/instagram/common/session/UserSession;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6de

    invoke-static {p1, v1, v0}, LX/021O;->A0u(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eaU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, -0x3598a4d1

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2b7

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3598a4d0    # -3790540.0f

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_2
    sget-object v1, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v0, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v1, v0, v6}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    sget-object v2, LX/0T2l;->A01:LX/0fjm;

    sget-object v1, LX/0T2l;->A08:LX/0fjm;

    sget-object v0, LX/0T2l;->A09:LX/0fjm;

    filled-new-array {v2, v1, v0}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-virtual {v3, v7}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {p1, v3}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-object v3, p0, LX/0WHE;->A0G:LX/0MiO;

    iget-boolean v0, v4, LX/0TMY;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    :cond_2
    iget v0, v4, LX/0TMY;->A01:I

    new-instance v2, LX/0mjA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0mjA;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x6dd

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    iget-object v0, p0, LX/0WHE;->A0H:LX/0WBO;

    const/16 v7, 0x18

    new-instance v6, LX/0jcp;

    invoke-direct/range {v6 .. v11}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v0, v1, v6}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
