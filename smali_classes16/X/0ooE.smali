.class public final LX/0ooE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03Pc;

.field public final synthetic A02:LX/03Pc;

.field public final synthetic A03:LX/03Pc;

.field public final synthetic A04:LX/0kdC;

.field public final synthetic A05:LX/07dE;

.field public final synthetic A06:LX/0mxG;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03Pc;LX/03Pc;LX/03Pc;LX/0kdC;LX/07dE;LX/0mxG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p5, p0, LX/0ooE;->A04:LX/0kdC;

    iput-object p1, p0, LX/0ooE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ooE;->A03:LX/03Pc;

    iput-object p3, p0, LX/0ooE;->A02:LX/03Pc;

    iput-object p8, p0, LX/0ooE;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ooE;->A05:LX/07dE;

    iput-object p7, p0, LX/0ooE;->A06:LX/0mxG;

    iput-object p9, p0, LX/0ooE;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0ooE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0ooE;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0ooE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ooE;->A01:LX/03Pc;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ooE;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0ooE;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0ooE;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0ooE;->A04:LX/0kdC;

    iget-object v1, v13, LX/0kdC;->A07:LX/0XG2;

    iget-object v12, v1, LX/0XG2;->A1O:LX/0mrx;

    iget-object v11, v14, LX/0ooE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0ooE;->A03:LX/03Pc;

    move-object/from16 v26, v0

    iget-object v0, v14, LX/0ooE;->A02:LX/03Pc;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0XG2;->A1T:LX/03Zy;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0XG2;->A1U:LX/0ZjF;

    move-object/from16 v23, v0

    iget-object v1, v14, LX/0ooE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPL;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0dPL;->A02:LX/0nHK;

    :goto_0
    iget-object v0, v14, LX/0ooE;->A05:LX/07dE;

    move-object/from16 v22, v0

    iget-object v9, v14, LX/0ooE;->A06:LX/0mxG;

    iget-boolean v8, v9, LX/0mxG;->A0v:Z

    iget-object v0, v14, LX/0ooE;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v0, v14, LX/0ooE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v14, LX/0ooE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07wn;

    iget-object v0, v14, LX/0ooE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bas;

    iget-object v3, v14, LX/0ooE;->A01:LX/03Pc;

    new-instance v2, LX/0pKf;

    invoke-direct {v2, v11, v13, v1}, LX/0pKf;-><init>(Lcom/instagram/common/session/UserSession;LX/0kdC;Lkotlin/jvm/functions/Function0;)V

    iget-object v15, v14, LX/0ooE;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0ooE;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x8

    new-instance v0, LX/0ozM;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v14, LX/0ooE;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v14, LX/0odC;

    invoke-direct {v14, v13, v1}, LX/0odC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v13, LX/0mLx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0mLx;->A02:LX/0Uiu;

    iput-object v11, v13, LX/0mLx;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v26

    iput-object v1, v13, LX/0mLx;->A07:LX/03Pc;

    move-object/from16 v1, v25

    iput-object v1, v13, LX/0mLx;->A06:LX/03Pc;

    move-object/from16 v1, v24

    iput-object v1, v13, LX/0mLx;->A0B:LX/03Zy;

    move-object/from16 v1, v23

    iput-object v1, v13, LX/0mLx;->A0C:LX/0ZjF;

    iput-object v10, v13, LX/0mLx;->A04:LX/0nHK;

    move-object/from16 v1, v22

    iput-object v1, v13, LX/0mLx;->A08:LX/07dE;

    iput-boolean v8, v13, LX/0mLx;->A0O:Z

    iput-boolean v7, v13, LX/0mLx;->A0P:Z

    iput-object v6, v13, LX/0mLx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v5, v13, LX/0mLx;->A03:LX/07wn;

    iput-object v4, v13, LX/0mLx;->A0A:LX/0Bas;

    iput-object v3, v13, LX/0mLx;->A05:LX/03Pc;

    iput-object v2, v13, LX/0mLx;->A0N:LX/0pbx;

    iput-object v0, v13, LX/0mLx;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v9, v13, LX/0mLx;->A09:LX/0mxG;

    iput-object v15, v13, LX/0mLx;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v14, v13, LX/0mLx;->A0M:LX/17zO;

    const/16 v1, 0xf

    new-instance v0, LX/0Hhp;

    invoke-direct {v0, v13, v1}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0mLx;->A0F:LX/14dz;

    iget-object v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/0mLx;->A0E:Ljava/lang/String;

    const/16 v0, 0x21

    new-instance v1, LX/0ja8;

    invoke-direct {v1, v13, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0mLx;->A0J:LX/14dz;

    const/16 v0, 0x1f

    new-instance v1, LX/0ja8;

    invoke-direct {v1, v13, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0mLx;->A0G:LX/14dz;

    const/16 v0, 0x20

    new-instance v1, LX/0ja8;

    invoke-direct {v1, v13, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0mLx;->A0H:LX/14dz;

    const/16 v0, 0x10

    new-instance v1, LX/0Hhp;

    invoke-direct {v1, v13, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/0mLx;->A0I:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
