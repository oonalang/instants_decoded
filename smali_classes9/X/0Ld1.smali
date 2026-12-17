.class public final LX/0Ld1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ld1;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x18

    new-instance v0, LX/0Sfz;

    invoke-direct {v0, p0, v1}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ld1;->A01:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0Sfz;

    invoke-direct {v0, p0, v1}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ld1;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CCo;
    .locals 18

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0JcF;->A00(LX/06cn;)LX/06Q1;

    move-result-object v0

    invoke-static {v0}, LX/0Je9;->A00(LX/06Q1;)Z

    move-result v0

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0Ld1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IXM;

    iget-object v1, v11, LX/0Ld1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LB1;

    invoke-direct {v0, v10, v1}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object v13, v7

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0IXM;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;)LX/0CHM;

    move-result-object v0

    new-instance v3, LX/0Drh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Drh;->A00:LX/0CHM;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0Tnc;

    const/16 v5, 0x11

    new-instance v4, LX/0omv;

    invoke-direct/range {v4 .. v11}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Bxf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Bxf;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CCo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CCo;->A01:LX/0Tnc;

    iput-object v2, v1, LX/0CCo;->A00:LX/0Bxf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v11, LX/0Ld1;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYm;

    iget-object v1, v11, LX/0Ld1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LB1;

    invoke-direct {v0, v10, v1}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v6, v9, v8, v0}, LX/0IYm;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;)LX/0CCs;

    move-result-object v0

    new-instance v3, LX/0Dri;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Dri;->A00:LX/0CCs;

    goto :goto_0
.end method
