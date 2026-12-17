.class public final LX/0Sky;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0Sky;->$t:I

    iput-boolean p6, p0, LX/0Sky;->A04:Z

    iput-object p2, p0, LX/0Sky;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sky;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sky;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sky;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0Sky;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v0, v3, LX/0Sky;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Sky;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v3, LX/0Sky;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v7, v1, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0FHu;->A06:LX/0R12;

    iget-object v9, v1, LX/0FHu;->A0H:LX/0mLE;

    iget-object v12, v3, LX/0Sky;->A00:Ljava/lang/Object;

    check-cast v12, LX/0DDG;

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Txb;->Bvb()LX/0Mlx;

    move-result-object v11

    iget-object v2, v1, LX/0FHu;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/0Tue;->BMM()LX/0Qmq;

    move-result-object v0

    iget-object v1, v0, LX/0Qmq;->A05:LX/0Kv1;

    iget-object v0, v3, LX/0Sky;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v9, v12}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v1}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v3, LX/0GcI;

    move-object v8, v5

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v3 .. v17}, LX/028Q;-><init>(Landroid/content/Context;LX/0LWg;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mLE;LX/0Ufx;LX/0Mlx;LX/0DDG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v7, v3, LX/0GcI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0GcI;->A00:LX/0R12;

    iput-object v9, v3, LX/0GcI;->A03:LX/0mLE;

    iput-object v2, v3, LX/0GcI;->A02:LX/0Uiu;

    iput-object v1, v3, LX/0GcI;->A05:LX/0Kv1;

    iput-object v0, v3, LX/0GcI;->A06:Ljava/util/List;

    new-instance v0, LX/0LoG;

    invoke-direct {v0, v7, v2}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iput-object v0, v3, LX/0GcI;->A04:LX/0LoG;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, v3, LX/0Sky;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0Sky;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v4, v1, LX/0FHu;->A0N:LX/1La0;

    if-eqz v2, :cond_2

    const/16 v1, 0x60

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v2, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0pcb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pcb;->A00:LX/1La0;

    iput-object v0, v2, LX/0pcb;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0Sfp;

    invoke-direct {v0, v2, v1}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pcb;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v2

    :cond_2
    iget-boolean v0, v3, LX/0Sky;->A04:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0Sky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GqM;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Sky;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0pcf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pcf;->A02:LX/1La0;

    iput-object v1, v2, LX/0pcf;->A01:LX/0GqM;

    iput-object v0, v2, LX/0pcf;->A00:Lcom/instagram/api/schemas/AdLink;

    const/16 v1, 0xb

    new-instance v0, LX/0Sfp;

    invoke-direct {v0, v2, v1}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pcf;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    return-object v4

    :cond_4
    iget-object v7, v3, LX/0Sky;->A01:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v6, v3, LX/0Sky;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Trb;

    iget-boolean v5, v3, LX/0Sky;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0, v5}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    sget-boolean v0, LX/05Ui;->A00:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0Sky;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v3, LX/0Sky;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x9

    new-instance v2, LX/0owZ;

    invoke-direct {v2, v1, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v4, v2}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const/16 v1, 0x8

    new-instance v0, LX/0Sum;

    invoke-direct {v0, v6, v7, v1, v5}, LX/0Sum;-><init>(LX/0Trb;LX/021P;IZ)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v4, v3, LX/0Sky;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v1, v3, LX/0Sky;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0pBN;

    invoke-direct {v2, v0, v1, v7}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
