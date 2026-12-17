.class public final LX/0Eji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Lvr;

.field public final synthetic A03:LX/09Km;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lvr;LX/09Km;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Eji;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Eji;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0Eji;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Eji;->A05:Z

    iput-object p4, p0, LX/0Eji;->A03:LX/09Km;

    iput-object p3, p0, LX/0Eji;->A02:LX/0Lvr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 10

    iget-object v9, p0, LX/0Eji;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Eji;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v5, v1, v9, v7, v0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Lr;I)V

    const v0, 0x1adc73e9

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/07Xp;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v9, v3, LX/07Xp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/07Xp;->A01:LX/07mo;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/07Xp;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/07Xp;->A03:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Eji;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Eji;->A05:Z

    iget-object v6, p0, LX/0Eji;->A03:LX/09Km;

    new-instance v2, LX/05IF;

    invoke-direct {v2, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v9, v2, LX/05IF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/05IF;->A03:Ljava/lang/String;

    iput-boolean v0, v2, LX/05IF;->A07:Z

    iput-object v3, v2, LX/05IF;->A01:LX/07Xp;

    iput-object v6, v2, LX/05IF;->A02:LX/09Km;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v2, LX/05IF;->A05:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v2, LX/05IF;->A04:LX/07qf;

    iget-object v3, v3, LX/07Xp;->A03:LX/07qh;

    const/4 v1, 0x0

    new-instance v0, LX/0Lgu;

    invoke-direct {v0, v1, v7}, LX/0Lgu;-><init>(ILX/07nn;)V

    invoke-static {v0, v8, v4, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v4

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    sget-object v8, LX/05pm;->A01:LX/05po;

    new-instance v1, LX/047k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/047k;->A02:Ljava/util/List;

    iput-object v7, v1, LX/047k;->A00:Landroid/graphics/Bitmap;

    iput-object v7, v1, LX/047k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v8}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/05IF;->A06:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x6ed4e112

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/07Xq;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v9, v3, LX/07Xq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/07Xq;->A02:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput-object v6, v3, LX/07Xq;->A01:LX/09Km;

    iput-object v0, v3, LX/07Xq;->A04:LX/07mo;

    const/16 v1, 0xf

    new-instance v0, LX/0Lkn;

    invoke-direct {v0, v3, v1}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/07Xq;->A03:LX/14dz;

    sget-object v0, LX/07PO;->A00:LX/07PO;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/07Xq;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v3, LX/07Xq;->A07:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/05IL;

    invoke-direct {v4, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v4, LX/05IL;->A00:LX/07Xq;

    iput-object v2, v4, LX/05IL;->A01:LX/05IF;

    iput-object v6, v4, LX/05IL;->A02:LX/09Km;

    const/16 v0, 0x1f

    new-instance v5, LX/0qe0;

    invoke-direct {v5, v1, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/046B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/046B;->A00:LX/08Vg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v5, v8}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/05IL;->A03:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Eji;->A02:LX/0Lvr;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05IE;

    invoke-direct {v1, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v1, LX/05IE;->A00:LX/05IL;

    iput-object v0, v1, LX/05IE;->A01:LX/0Lvr;

    iput-object v6, v1, LX/05IE;->A02:LX/09Km;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/05IS;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v2, v3, LX/05IS;->A01:LX/05IF;

    iput-object v4, v3, LX/05IS;->A00:LX/05IL;

    iput-object v1, v3, LX/05IS;->A02:LX/05IE;

    new-instance v0, LX/0B0b;

    invoke-direct {v0, v3}, LX/0B0b;-><init>(LX/05IS;)V

    iput-object v0, v3, LX/05IS;->A04:LX/0B0b;

    new-instance v0, LX/0B9i;

    invoke-direct {v0, v3}, LX/0B9i;-><init>(LX/05IS;)V

    iput-object v0, v3, LX/05IS;->A03:LX/0B9i;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-virtual {v4, v3, v0}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-virtual {v1, v3, v0}, LX/0bb7;->A0H(LX/02O3;Z)V

    iget-object v0, v2, LX/05IF;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    iget-object v2, v2, LX/05IF;->A01:LX/07Xp;

    iget-object v1, v2, LX/07Xp;->A01:LX/07mo;

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
