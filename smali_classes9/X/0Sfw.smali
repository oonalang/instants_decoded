.class public final LX/0Sfw;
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

    iput p2, p0, LX/0Sfw;->$t:I

    iput-object p1, p0, LX/0Sfw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    iget v2, v3, LX/0Sfw;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, v3, LX/0Sfw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    if-eq v2, v1, :cond_5

    iget v4, v0, LX/0Mym;->A01:I

    iget v3, v0, LX/0Mym;->A00:I

    iget-object v2, v0, LX/0Mym;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Mym;->A03:LX/0bBF;

    iget-object v1, v0, LX/0Mym;->A07:LX/0N6a;

    iget-object v1, v1, LX/0N6a;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IUN;

    iget-object v14, v0, LX/0Mym;->A06:LX/07ot;

    iget-object v1, v0, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Ibe;

    iget-object v1, v0, LX/0Mym;->A0g:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0NBa;

    iget-boolean v1, v0, LX/0Mym;->A0o:Z

    iget-boolean v0, v0, LX/0Mym;->A0n:Z

    new-instance v10, LX/0Mk8;

    move-object/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-direct/range {v10 .. v21}, LX/0Mk8;-><init>(Lcom/instagram/common/session/UserSession;LX/0bBF;LX/0IUN;LX/07ot;LX/0Ibe;LX/0NBa;Lkotlin/jvm/functions/Function0;IIZZ)V

    :cond_0
    return-object v10

    :cond_1
    iget-object v1, v3, LX/0Sfw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IhA;

    iget-object v10, v1, LX/0IhA;->A02:LX/0MuU;

    if-nez v10, :cond_0

    iget-object v2, v1, LX/0IhA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0IhA;->A01:LX/0MPF;

    iget-object v0, v0, LX/0MPF;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v3

    iget-object v5, v1, LX/0IhA;->A04:LX/0OrA;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0MuU;

    invoke-direct/range {v1 .. v6}, LX/0MuU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uja;LX/0Fow;LX/0OrA;Z)V

    return-object v1

    :cond_2
    iget-object v10, v3, LX/0Sfw;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Mym;

    iget-object v9, v10, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0Mym;->A09:LX/0OrA;

    iget-object v7, v10, LX/0Mym;->A06:LX/07ot;

    iget-object v1, v10, LX/0Mym;->A07:LX/0N6a;

    iget-object v0, v1, LX/0N6a;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Kx3;

    iget-object v0, v1, LX/0N6a;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HiU;

    iget-object v0, v1, LX/0N6a;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IUN;

    invoke-static {v10}, LX/0Mym;->A02(LX/0Mym;)LX/0Mk8;

    move-result-object v3

    iget-object v0, v10, LX/0Mym;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Kx2;

    iget-object v1, v10, LX/0Mym;->A03:LX/0bBF;

    invoke-static {v10}, LX/0Mym;->A01(LX/0Mym;)LX/0MuU;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Lh1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0Lh1;->A09:LX/0OrA;

    iput-object v7, v10, LX/0Lh1;->A03:LX/07ot;

    iput-object v6, v10, LX/0Lh1;->A05:LX/0Kx3;

    iput-object v5, v10, LX/0Lh1;->A06:LX/0HiU;

    iput-object v4, v10, LX/0Lh1;->A02:LX/0IUN;

    iput-object v3, v10, LX/0Lh1;->A08:LX/0Mk8;

    iput-object v2, v10, LX/0Lh1;->A04:LX/0Kx2;

    iput-object v1, v10, LX/0Lh1;->A01:LX/0bBF;

    iput-object v0, v10, LX/0Lh1;->A07:LX/0MuU;

    const/16 v1, 0x10

    new-instance v0, LX/0Sqn;

    invoke-direct {v0, v10, v1}, LX/0Sqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Lh1;->A0A:LX/14dz;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v3, LX/0Sfw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fra;

    iget-object v12, v0, LX/0Fra;->A0F:Landroid/content/Context;

    iget-object v6, v0, LX/0Fra;->A0N:LX/0IDV;

    iget-object v5, v0, LX/0Fra;->A00:LX/0ony;

    iget-object v15, v0, LX/0Fra;->A03:LX/0Prb;

    if-nez v15, :cond_4

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v0, LX/0Fra;->A0O:LX/0OrA;

    iget-object v13, v0, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Fra;->A0K:LX/0WIw;

    iget-object v2, v0, LX/0Fra;->A0J:LX/0bBF;

    iget-object v14, v0, LX/0Fra;->A0L:LX/0Uiu;

    iget-boolean v1, v0, LX/0Fra;->A0V:Z

    iget-object v0, v0, LX/0Fra;->A0Q:Ljava/lang/String;

    invoke-static {v12, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13, v3, v2, v14}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0MWb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0MWb;->A00:Landroid/content/Context;

    iput-object v6, v10, LX/0MWb;->A07:LX/0IDV;

    iput-object v5, v10, LX/0MWb;->A01:LX/0ony;

    iput-object v15, v10, LX/0MWb;->A08:LX/0Prb;

    iput-object v4, v10, LX/0MWb;->A09:LX/0OrA;

    iput-object v13, v10, LX/0MWb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0MWb;->A04:LX/0WIw;

    iput-object v2, v10, LX/0MWb;->A03:LX/0bBF;

    iput-object v14, v10, LX/0MWb;->A05:LX/0Uiu;

    iput-boolean v1, v10, LX/0MWb;->A0F:Z

    iput-object v0, v10, LX/0MWb;->A0B:Ljava/lang/String;

    invoke-static {v13}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    iput-object v0, v10, LX/0MWb;->A0A:LX/0Mh6;

    const/16 v17, 0x0

    new-instance v11, LX/0MvZ;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/0MvZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;LX/0Mh6;LX/0NTA;Z)V

    iput-object v11, v10, LX/0MWb;->A06:LX/0MvZ;

    invoke-static {v12}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v10, LX/0MWb;->A0E:Z

    const/16 v0, 0xb

    invoke-static {v10, v0}, LX/0Sqm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0MWb;->A0D:LX/14dz;

    const/16 v0, 0x15

    invoke-static {v10, v0}, LX/0Sue;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/0MWb;->A0C:LX/14dz;

    goto :goto_0

    :cond_5
    iget-object v5, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Mym;->A08:LX/0Prb;

    iget-object v1, v1, LX/0Prb;->A0w:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MPF;

    iget-object v3, v0, LX/0Mym;->A06:LX/07ot;

    iget-object v2, v0, LX/0Mym;->A09:LX/0OrA;

    invoke-static {v0}, LX/0Mym;->A02(LX/0Mym;)LX/0Mk8;

    move-result-object v1

    invoke-static {v0}, LX/0Mym;->A01(LX/0Mym;)LX/0MuU;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v10, LX/0IhA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0IhA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0IhA;->A01:LX/0MPF;

    iput-object v2, v10, LX/0IhA;->A04:LX/0OrA;

    iput-object v1, v10, LX/0IhA;->A03:LX/0Mk8;

    iput-object v0, v10, LX/0IhA;->A02:LX/0MuU;

    new-instance v0, LX/0NTA;

    invoke-direct {v0, v5}, LX/0NTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0IhA;->A06:LX/0NTA;

    invoke-static {v5}, LX/0LiE;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiE;

    move-result-object v0

    iput-object v0, v10, LX/0IhA;->A05:LX/0LiE;

    const/16 v1, 0x14

    new-instance v0, LX/0Shz;

    invoke-direct {v0, v1, v3, v10}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0IhA;->A07:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0Sfw;

    invoke-direct {v0, v10, v1}, LX/0Sfw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0IhA;->A08:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method
