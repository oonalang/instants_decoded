.class public final LX/0C6Y;
.super LX/00he;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0C6Y;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0C6Y;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0C6Y;->A01:Ljava/util/HashMap;

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, LX/0bdq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0bdq;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05ql;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v5, LX/0bdq;->A0y:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A02:Landroid/os/Handler;

    sget-object v0, LX/0bdq;->A10:LX/0mmp;

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v3

    iput-object v3, v5, LX/0bdq;->A0X:LX/00kx;

    new-instance v8, LX/00ky;

    invoke-direct {v8}, LX/00ky;-><init>()V

    iput-object v8, v5, LX/0bdq;->A0A:LX/00ky;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0M:LX/00kx;

    sget-object v0, LX/08IB;->A02:LX/08IB;

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0Q:LX/00kx;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0bdq;->A0S:LX/00kx;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v12, v11}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    :cond_0
    iput-object v1, v5, LX/0bdq;->A0q:LX/07qg;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0W:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0V:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v9

    iput-object v9, v5, LX/0bdq;->A0D:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v4

    iput-object v4, v5, LX/0bdq;->A0C:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0P:LX/00kx;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0H:LX/00kx;

    invoke-static/range {v16 .. v16}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0T:LX/00kx;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0Y:LX/00kx;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0Z:LX/00kx;

    const/4 v2, -0x1

    invoke-static {v2}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0L:LX/00kx;

    invoke-static/range {v16 .. v16}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0G:LX/00kx;

    invoke-static/range {v16 .. v16}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0I:LX/00kx;

    invoke-static/range {v16 .. v16}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0J:LX/00kx;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v15, v12, v11}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0o:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0t:LX/18ez;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0R:LX/00kx;

    iput-object v0, v5, LX/0bdq;->A09:LX/00ks;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0N:LX/00kx;

    iput-object v0, v5, LX/0bdq;->A07:LX/00ks;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0l:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0n:LX/07mp;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0O:LX/00kx;

    iput-object v0, v5, LX/0bdq;->A08:LX/00ks;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0K:LX/00kx;

    iput-object v0, v5, LX/0bdq;->A06:LX/00ks;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v10

    iput-object v10, v5, LX/0bdq;->A0F:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v1

    iput-object v1, v5, LX/0bdq;->A0E:LX/00kx;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0k:LX/06lu;

    iput-object v10, v5, LX/0bdq;->A0b:LX/00kx;

    iput-object v1, v5, LX/0bdq;->A0a:LX/00kx;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0m:LX/07mp;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v14

    const/4 v0, 0x3

    new-instance v13, LX/0bdV;

    invoke-direct {v13, v5, v0}, LX/0bdV;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x21

    new-instance v10, LX/0UjH;

    invoke-direct {v10, v14, v13, v0, v1}, LX/0UjH;-><init>(Landroid/os/Handler;LX/0lou;J)V

    iput-object v10, v5, LX/0bdq;->A0f:LX/0UjH;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v14

    const/4 v10, 0x2

    new-instance v13, LX/0bdV;

    invoke-direct {v13, v5, v10}, LX/0bdV;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0UjH;

    invoke-direct {v10, v14, v13, v0, v1}, LX/0UjH;-><init>(Landroid/os/Handler;LX/0lou;J)V

    iput-object v10, v5, LX/0bdq;->A0e:LX/0UjH;

    invoke-static {v15, v12, v11}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0p:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0u:LX/18ez;

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0j:LX/14dz;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0U:LX/00kx;

    iput-object v9, v5, LX/0bdq;->A05:LX/00ks;

    iput-object v4, v5, LX/0bdq;->A04:LX/00ks;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v10

    iput-object v10, v5, LX/0bdq;->A0c:LX/00kx;

    new-instance v9, LX/00ky;

    invoke-direct {v9}, LX/00ky;-><init>()V

    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, LX/0bdq;->A0X:LX/00kx;

    new-instance v0, LX/0Eir;

    invoke-direct {v0, v9, v5, v4, v12}, LX/0Eir;-><init>(LX/00ky;LX/0bdq;LX/05fl;I)V

    invoke-virtual {v9, v1, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    new-instance v0, LX/0Eir;

    invoke-direct {v0, v9, v5, v4, v11}, LX/0Eir;-><init>(LX/00ky;LX/0bdq;LX/05fl;I)V

    invoke-virtual {v9, v10, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    iput-object v9, v5, LX/0bdq;->A0B:LX/00ky;

    sget-object v0, LX/05ld;->A04:LX/05ld;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0r:LX/07qf;

    iput-object v0, v5, LX/0bdq;->A0v:LX/07qh;

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0bdq;->A0s:LX/07qf;

    iput-object v0, v5, LX/0bdq;->A0w:LX/07qh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0bdq;->A01:J

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mmp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mmp;->Cfv()I

    move-result v2

    :cond_1
    iput v2, v5, LX/0bdq;->A00:I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/0bdV;

    invoke-direct {v3, v5, v0}, LX/0bdV;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    new-instance v0, LX/0UjH;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0UjH;-><init>(Landroid/os/Handler;LX/0lou;J)V

    iput-object v0, v5, LX/0bdq;->A0g:LX/0UjH;

    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-virtual {v8, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0bdq;

    return-object v0

    :cond_3
    move-object v0, v1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0C7e;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C6Y;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0C7e;

    invoke-direct {v0, p1}, LX/0C7e;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0C7e;

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
