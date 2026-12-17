.class public final LX/08k8;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Df9;

.field public A03:Lcom/instagram/direct/model/DirectForwardingParams;

.field public A04:LX/0L9j;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 18

    move-object/from16 v2, p0

    iget-object v15, v2, LX/08k8;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Cz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v17

    iget-object v14, v2, LX/08k8;->A02:LX/0Df9;

    iget-object v1, v2, LX/08k8;->A00:LX/06ey;

    invoke-static {v1, v15}, LX/0Dl1;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0GkT;

    move-result-object v16

    iget-boolean v13, v2, LX/08k8;->A05:Z

    iget-boolean v12, v2, LX/08k8;->A06:Z

    iget-object v11, v2, LX/08k8;->A03:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v10, v2, LX/08k8;->A04:LX/0L9j;

    const/4 v3, 0x0

    const v1, 0x2b64e698

    const/4 v2, 0x3

    invoke-static {v1, v2}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v1

    new-instance v9, LX/09MK;

    invoke-direct {v9, v1}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v15, v9, LX/09MK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/09MK;->A01:LX/0Cz3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v1, v15}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v5

    invoke-static {v15}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x14b17b

    invoke-static {v1, v2}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v1

    new-instance v8, LX/09MH;

    invoke-direct {v8, v1}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v15, v8, LX/09MH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/09MH;->A02:LX/0Cm3;

    iput-object v4, v8, LX/09MH;->A01:LX/0Hfv;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    const v5, 0x7f33937b

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1, v5, v4}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v7

    invoke-virtual {v1, v5, v4}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v5

    const/16 v6, 0xbb

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v6}, LX/0zbA;-><init>(I)V

    const/4 v6, 0x0

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/025D;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v15, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/025D;->A0D:LX/0Cz3;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/025D;->A0A:Lcom/instagram/user/model/UserCache;

    iput-object v14, v2, LX/025D;->A04:LX/0Df9;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/025D;->A06:LX/0GkT;

    iput-boolean v13, v2, LX/025D;->A0k:Z

    iput-boolean v12, v2, LX/025D;->A0l:Z

    iput-object v11, v2, LX/025D;->A05:Lcom/instagram/direct/model/DirectForwardingParams;

    iput-object v10, v2, LX/025D;->A09:LX/0L9j;

    iput-object v9, v2, LX/025D;->A0B:LX/09MK;

    iput-object v8, v2, LX/025D;->A0C:LX/09MH;

    iput-object v7, v2, LX/025D;->A0Q:LX/11zG;

    iput-object v5, v2, LX/025D;->A0P:LX/11zG;

    iput-object v1, v2, LX/025D;->A0R:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v2, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0N:LX/14dz;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Cuu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Cuu;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0Cuu;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0Cuu;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0Cuu;->A05:Ljava/util/List;

    iput v6, v0, LX/0Cuu;->A01:I

    iput v6, v0, LX/0Cuu;->A00:I

    iput-object v0, v2, LX/025D;->A0F:LX/0Cuu;

    iget-object v0, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810f26000055aeL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    new-instance v5, LX/06Q8;

    move v7, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v5 .. v11}, LX/06Q8;-><init>(ZZZZZZ)V

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0b:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0j:LX/07qh;

    sget-object v1, LX/06lr;->A01:LX/0R35;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0U:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0d:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0Z:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0h:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0T:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0c:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0W:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0f:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0Y:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0V:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0e:LX/07qh;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0a:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0i:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0X:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0g:LX/07qh;

    iput-boolean v4, v2, LX/025D;->A0m:Z

    const-string v0, "forwarding_recipient_sheet"

    iput-object v0, v2, LX/025D;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/025D;->A0I:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v0, LX/0ks0;

    invoke-direct {v0, v2, v1}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/025D;->A0O:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
