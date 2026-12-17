.class public final LX/06EZ;
.super LX/06kn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/06EZ;->$t:I

    iput-object p4, p0, LX/06EZ;->A03:Ljava/lang/Object;

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    const/4 v0, 0x3

    if-eq p7, v0, :cond_0

    iput-object p5, p0, LX/06EZ;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/06EZ;->A04:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/06EZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/06EZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/06EZ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p5, p0, LX/06EZ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/06EZ;->A05:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 19

    move-object/from16 v3, p0

    iget v2, v3, LX/06EZ;->$t:I

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v1

    iget-object v11, v3, LX/06EZ;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    check-cast v11, Lcom/instagram/common/session/UserSession;

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v11}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v4

    iget-object v1, v3, LX/06EZ;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/06EZ;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/06EZ;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v10, v3, LX/06EZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ey;

    iget-object v8, v3, LX/06EZ;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/loader/app/LoaderManager;

    sget-object v0, LX/0A4G;->A00:LX/0A4G;

    const/4 v3, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/08Md;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/08Md;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/08Md;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/08Md;->A03:LX/06ey;

    iput-object v8, v2, LX/08Md;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v2, LX/08Md;->A05:LX/0A4G;

    new-instance v9, LX/0AgL;

    invoke-direct {v9, v2, v6}, LX/0AgL;-><init>(LX/08Md;Ljava/lang/String;)V

    const/4 v12, 0x6

    new-instance v6, LX/05Ks;

    invoke-direct/range {v6 .. v12}, LX/05Ks;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    iput-object v6, v2, LX/08Md;->A02:LX/05Ks;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/08Md;->A06:LX/07qf;

    iput-object v0, v2, LX/08Md;->A09:LX/07qh;

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/08Md;->A08:LX/07qf;

    const/4 v7, 0x0

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/08Md;->A07:LX/07qf;

    iput-object v0, v2, LX/08Md;->A0A:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/018V;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v4, v6, LX/018V;->A00:LX/08uA;

    iput-object v1, v6, LX/018V;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/018V;->A01:LX/08Md;

    iget-object v0, v2, LX/08Md;->A0A:LX/07qh;

    new-instance v1, LX/0Ful;

    invoke-direct {v1, v0, v12}, LX/0Ful;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    sget-object v5, LX/05pm;->A01:LX/05po;

    invoke-static {v7, v0, v1, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/018V;->A04:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v4, 0x2a

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v2, v7, v1, v4}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v3

    iget-object v2, v2, LX/08Md;->A09:LX/07qh;

    const/16 v1, 0xa

    new-instance v0, LX/0Gat;

    invoke-direct {v0, v6, v7, v1, v4}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v7, v0, v1, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/018V;->A03:LX/07qh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    invoke-virtual {v1, v11}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v5

    iget-object v4, v3, LX/06EZ;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/06EZ;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/06EZ;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v10, v3, LX/06EZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ey;

    iget-object v8, v3, LX/06EZ;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/loader/app/LoaderManager;

    sget-object v0, LX/0A4F;->A00:LX/0A4F;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/08Kl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/08Kl;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/08Kl;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/08Kl;->A03:LX/06ey;

    iput-object v8, v3, LX/08Kl;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v3, LX/08Kl;->A05:LX/0A4F;

    new-instance v9, LX/0AgK;

    invoke-direct {v9, v3, v6}, LX/0AgK;-><init>(LX/08Kl;Ljava/lang/String;)V

    const/4 v12, 0x5

    new-instance v6, LX/05Ks;

    invoke-direct/range {v6 .. v12}, LX/05Ks;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    iput-object v6, v3, LX/08Kl;->A02:LX/05Ks;

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/08Kl;->A06:LX/07qf;

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/08Kl;->A07:LX/07qf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0182;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v5, v6, LX/0182;->A00:LX/08uA;

    iput-object v4, v6, LX/0182;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0182;->A01:LX/08Kl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v4

    iget-object v3, v3, LX/08Kl;->A06:LX/07qf;

    const/16 v2, 0x9

    const/16 v1, 0x2a

    new-instance v0, LX/0Gat;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A01:LX/05po;

    invoke-static {v5, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0182;->A03:LX/07qh;

    goto :goto_0

    :cond_1
    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v11}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v2

    iget-object v1, v3, LX/06EZ;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/06EZ;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/06EZ;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v10, v3, LX/06EZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ey;

    iget-object v8, v3, LX/06EZ;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/loader/app/LoaderManager;

    sget-object v0, LX/0A4E;->A00:LX/0A4E;

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v5, LX/08Mg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/08Mg;->A00:Landroid/content/Context;

    iput-object v11, v5, LX/08Mg;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/08Mg;->A03:LX/06ey;

    iput-object v8, v5, LX/08Mg;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v5, LX/08Mg;->A05:LX/0A4E;

    new-instance v9, LX/0AgJ;

    invoke-direct {v9, v5, v6}, LX/0AgJ;-><init>(LX/08Mg;Ljava/lang/String;)V

    const/4 v12, 0x2

    new-instance v6, LX/05Ks;

    invoke-direct/range {v6 .. v12}, LX/05Ks;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    iput-object v6, v5, LX/08Mg;->A02:LX/05Ks;

    const/4 v8, 0x0

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v8, v8, v3}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/08Mg;->A08:LX/07qf;

    iput-object v0, v5, LX/08Mg;->A0B:LX/07qh;

    invoke-static {v4}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/08Mg;->A07:LX/07qf;

    iput-object v0, v5, LX/08Mg;->A0A:LX/07qh;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/08Mg;->A06:LX/07qf;

    iput-object v0, v5, LX/08Mg;->A09:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0189;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v2, v6, LX/0189;->A00:LX/08uA;

    iput-object v1, v6, LX/0189;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/0189;->A01:LX/08Mg;

    iget-object v2, v5, LX/08Mg;->A09:LX/07qh;

    const/4 v0, 0x5

    new-instance v1, LX/0Ful;

    invoke-direct {v1, v2, v0}, LX/0Ful;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    sget-object v7, LX/05pm;->A01:LX/05po;

    invoke-static {v8, v0, v1, v7}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0189;->A04:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v5, v8, v2, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v3

    iget-object v2, v5, LX/08Mg;->A0B:LX/07qh;

    iget-object v1, v5, LX/08Mg;->A0A:LX/07qh;

    new-instance v0, LX/0Gay;

    invoke-direct {v0, v6, v8, v4}, LX/0Gay;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v2, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v8, v0, v1, v7}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0189;->A03:LX/07qh;

    goto/16 :goto_0

    :cond_2
    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v11}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v7

    iget-object v4, v3, LX/06EZ;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/06EZ;->A05:Ljava/lang/String;

    iget-object v13, v3, LX/06EZ;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v5, v3, LX/06EZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v14, v3, LX/06EZ;->A02:Ljava/lang/Object;

    check-cast v14, Landroidx/loader/app/LoaderManager;

    const/4 v3, 0x0

    new-instance v2, LX/08Iy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/08Iy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0Agx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Agx;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x1

    new-instance v12, LX/05Ks;

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/05Ks;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    iput-object v12, v2, LX/08Iy;->A00:LX/05Ks;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/08Iy;->A02:LX/07qf;

    iput-object v0, v2, LX/08Iy;->A04:LX/07qh;

    const/4 v5, 0x0

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/08Iy;->A03:LX/07qf;

    iput-object v0, v2, LX/08Iy;->A05:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/019V;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v7, v6, LX/019V;->A01:LX/08uA;

    iput-object v4, v6, LX/019V;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/019V;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/019V;->A00:LX/08Iy;

    iget-object v0, v2, LX/08Iy;->A05:LX/07qh;

    iput-object v0, v6, LX/019V;->A04:LX/07qh;

    const/16 v1, 0xc

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v2, v5, v1}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v6, v5, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v4

    iget-object v3, v2, LX/08Iy;->A04:LX/07qh;

    const/16 v2, 0x8

    const/16 v1, 0x2a

    new-instance v0, LX/0Gat;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A01:LX/05po;

    invoke-static {v5, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/019V;->A05:LX/07qh;

    goto/16 :goto_0
.end method
