.class public final LX/0lAI;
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

    iput p2, p0, LX/0lAI;->$t:I

    iput-object p1, p0, LX/0lAI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/0lAI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q5A;

    const-string v1, "DirectInboxStateStore"

    const-string v0, "Initializing inbox state"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Q5A;->A0F:LX/0NNF;

    invoke-virtual {v0}, LX/0NNF;->A00()LX/0RPm;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v5, LX/0Q5A;->A07:LX/0LUp;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v7, v2, v0, v1}, LX/0RPm;->A0D(LX/0LUp;Ljava/util/concurrent/TimeUnit;J)LX/0RPm;

    move-result-object v4

    iget-object v6, v5, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0ReT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2003749f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v4, v0}, LX/0RPm;->A0F(Ljava/lang/Object;)LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0UBe;->A00:LX/0UBe;

    iget-object v3, v1, LX/0RPm;->A00:LX/0bin;

    new-instance v2, LX/0blo;

    invoke-direct {v2, v0}, LX/0blo;-><init>(LX/0mka;)V

    sget-object v1, LX/0PBC;->A02:LX/0oa4;

    new-instance v0, LX/0KMZ;

    invoke-direct {v0, v3}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v1, v0, LX/0KMZ;->A01:LX/0oa4;

    iput-object v2, v0, LX/0KMZ;->A00:LX/0ncm;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v4

    :cond_0
    :goto_0
    iget-boolean v3, v5, LX/0Q5A;->A0M:Z

    if-eqz v3, :cond_1

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f25004755acL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Q5A;->A00:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v6

    iget-object v0, v5, LX/0Q5A;->A01:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v3

    iget-object v0, v5, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0aFl;

    invoke-direct {v0, v5, v1}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RPm;->A0E(LX/04yp;)LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0UBd;->A00:LX/0UBd;

    iget-object v8, v3, LX/0RPm;->A00:LX/0bin;

    iget-object v3, v1, LX/0RPm;->A00:LX/0bin;

    new-instance v1, LX/0blm;

    invoke-direct {v1, v0}, LX/0blm;-><init>(LX/0mkA;)V

    const-string v0, "source1 is null"

    invoke-static {v8, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source2 is null"

    invoke-static {v3, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0bmn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bmn;->A00:LX/0ncl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/0Ox9;->A00:I

    filled-new-array {v8, v3}, [LX/0ncj;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0bin;->A01(LX/0oa4;[LX/0ncj;I)LX/0KKd;

    move-result-object v1

    new-instance v0, LX/0RPm;

    invoke-direct {v0, v1}, LX/0RPm;-><init>(LX/0bin;)V

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0UBk;

    invoke-direct {v0, v5, v1}, LX/0UBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RPm;->A09(LX/0Ibo;)LX/0RPm;

    move-result-object v1

    iget-object v0, v5, LX/0Q5A;->A07:LX/0LUp;

    invoke-virtual {v1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v3

    iget-object v0, v5, LX/0Q5A;->A02:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0RoK;

    invoke-direct {v0, v1}, LX/0RoK;-><init>(I)V

    invoke-static {v6, v3, v2, v4, v0}, LX/0RhT;->A00(LX/0RPm;LX/0RPm;LX/0RPm;LX/0RPm;LX/17zO;)LX/0RPm;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0aFl;

    invoke-direct {v0, v5, v1}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RPm;->A0E(LX/04yp;)LX/0RPm;

    move-result-object v0

    const/16 v2, 0xa

    :goto_1
    new-instance v1, LX/0UBk;

    invoke-direct {v1, v5, v2}, LX/0UBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0RPm;->A09(LX/0Ibo;)LX/0RPm;

    move-result-object v1

    :goto_2
    iget-object v0, v5, LX/0Q5A;->A04:LX/0Ibo;

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v1

    iget-object v0, v5, LX/0Q5A;->A06:LX/0Ibo;

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v1

    iget-object v0, v5, LX/0Q5A;->A05:LX/0Ibo;

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v1

    iget-object v0, v5, LX/0Q5A;->A03:LX/0Ibo;

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v6}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0aFl;

    invoke-direct {v0, v5, v1}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RPm;->A0E(LX/04yp;)LX/0RPm;

    move-result-object v10

    iget-object v0, v5, LX/0Q5A;->A00:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v6

    iget-object v0, v5, LX/0Q5A;->A01:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v3

    iget-object v0, v5, LX/0Q5A;->A02:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0max;

    invoke-direct {v0, v1}, LX/0max;-><init>(I)V

    iget-object v9, v6, LX/0RPm;->A00:LX/0bin;

    iget-object v8, v3, LX/0RPm;->A00:LX/0bin;

    iget-object v7, v2, LX/0RPm;->A00:LX/0bin;

    iget-object v6, v10, LX/0RPm;->A00:LX/0bin;

    iget-object v3, v4, LX/0RPm;->A00:LX/0bin;

    new-instance v1, LX/0PBd;

    invoke-direct {v1, v0}, LX/0PBd;-><init>(LX/0pbx;)V

    invoke-static {v9, v8, v7, v6}, LX/0263;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "source5 is null"

    invoke-static {v3, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0bmp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bmp;->A00:LX/0PBd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/0Ox9;->A00:I

    filled-new-array {v9, v8, v7, v6, v3}, [LX/0ncj;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0bin;->A01(LX/0oa4;[LX/0ncj;I)LX/0KKd;

    move-result-object v1

    new-instance v0, LX/0RPm;

    invoke-direct {v0, v1}, LX/0RPm;-><init>(LX/0bin;)V

    const/16 v2, 0xb

    goto/16 :goto_1

    :cond_2
    invoke-static {v6}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v1

    iget-object v0, v5, LX/0Q5A;->A0B:LX/0RgH;

    iget-object v0, v0, LX/0RgH;->A01:LX/0KWW;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(LX/0KWW;)LX/0RPm;

    move-result-object v6

    iget-object v0, v5, LX/0Q5A;->A00:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v3

    iget-object v0, v5, LX/0Q5A;->A01:LX/0HJU;

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0pJj;

    invoke-direct {v0, v5, v1}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v2, v4, v0}, LX/0RhT;->A00(LX/0RPm;LX/0RPm;LX/0RPm;LX/0RPm;LX/17zO;)LX/0RPm;

    move-result-object v1

    goto/16 :goto_2

    :cond_3
    iget-object v0, v5, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f600530b80L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v4, v0}, LX/0RPm;->A0F(Ljava/lang/Object;)LX/0RPm;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, v1, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v5, v0, LX/0qIk;->A0A:LX/0QRs;

    iget-object v0, v5, LX/0QRs;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    iget-object v4, v5, LX/0QRs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81142a000c7122L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81142a0002711fL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f133dbc

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f080ef3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v10, LX/0bmt;

    invoke-direct {v10, v5, v0}, LX/0bmt;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v17

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v32, 0x1

    new-instance v5, LX/0ROC;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v22

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v33, v3

    invoke-direct/range {v5 .. v33}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v5

    :pswitch_1
    iget-object v0, v1, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pc;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/03Pc;->A0i:LX/0Bas;

    :goto_3
    instance-of v0, v5, LX/0qIk;

    if-eqz v0, :cond_8

    check-cast v5, LX/0qIk;

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0qIk;->A0t:LX/0Yxi;

    iget-object v4, v5, LX/0qIk;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v5, LX/0qIk;->A0w:LX/03C2;

    iget-boolean v3, v0, LX/03C2;->A13:Z

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Yxi;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/07sp;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_4

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb4002f48f6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/4 v1, 0x1

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0qIk;->A0z:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    invoke-static {v0}, LX/0mi9;->A01(LX/0R12;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    move-object v5, v7

    goto :goto_3

    :cond_8
    return-object v7

    :pswitch_2
    iget-object v0, v1, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWg;

    iget-object v0, v0, LX/0mWg;->A07:LX/0Yxi;

    iget-object v0, v0, LX/0Yxi;->A05:LX/0XNX;

    iget-object v0, v0, LX/0XNX;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0w:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0x:Z

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v1, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0w:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A1E:Z

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v1, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v4, v0, LX/0qIk;->A0k:LX/0iki;

    iget-boolean v0, v4, LX/0iki;->A06:Z

    const/4 v8, 0x0

    if-nez v0, :cond_9

    return-object v8

    :cond_9
    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/0iki;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v4, LX/0iki;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0iki;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v6, v5, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const v0, 0x7f130f60

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f080ab1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v11, LX/0Hiu;

    move-object v13, v6

    move-object v14, v5

    move-object v15, v1

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0Hiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v18

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0ROC;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v34, v2

    invoke-direct/range {v6 .. v34}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v0, v4, LX/0iki;->A03:LX/0bzV;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bzV;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v6

    :pswitch_6
    iget-object v0, v1, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0w:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0g:Z

    goto :goto_5

    :pswitch_7
    iget-object v0, v1, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0w:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0k:Z

    goto :goto_5

    :pswitch_8
    iget-object v0, v1, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0w:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0X:Z

    goto :goto_5

    :pswitch_9
    iget-object v0, v1, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0w:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0f:Z

    goto :goto_5

    :pswitch_a
    iget-object v0, v1, LX/0lAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0w:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0h:Z

    :cond_b
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
