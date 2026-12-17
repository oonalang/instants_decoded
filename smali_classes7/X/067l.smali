.class public final LX/067l;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mcu;

.field public final A03:LX/0Cxk;

.field public final A04:LX/0Dys;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mcu;LX/0Cxk;LX/0Dys;)V
    .locals 0

    invoke-static {p5, p4, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/067l;->A02:LX/0Mcu;

    iput-object p5, p0, LX/067l;->A04:LX/0Dys;

    iput-object p4, p0, LX/067l;->A03:LX/0Cxk;

    iput-object p2, p0, LX/067l;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/067l;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget-object v14, p0, LX/067l;->A02:LX/0Mcu;

    iget-object v13, p0, LX/067l;->A04:LX/0Dys;

    iget-object v12, p0, LX/067l;->A03:LX/0Cxk;

    iget-object v4, p0, LX/067l;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/067l;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-static {v8, v6}, LX/0137;->A0Q(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v8}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v2

    const v0, 0x7f060040

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f06041e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/09Pc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/09Pc;->A04:Landroid/content/Context;

    iput-object v4, v11, LX/09Pc;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v6, v11, LX/09Pc;->A07:Ljava/io/File;

    iput-object v5, v11, LX/09Pc;->A03:Landroid/content/ContentResolver;

    iput-object v3, v11, LX/09Pc;->A05:Landroid/util/DisplayMetrics;

    iput v2, v11, LX/09Pc;->A02:I

    iput v1, v11, LX/09Pc;->A00:I

    iput v0, v11, LX/09Pc;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/09d9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    move-result-object v10

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Jlj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Jlj;->A00:LX/02st;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    new-instance v8, LX/09Kc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/09Kc;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    sget-object v1, LX/0kni;->A00:LX/0kni;

    invoke-static {v4}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v13, v12, v10}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/02O7;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v14, v3, LX/02O7;->A09:LX/0Mcu;

    iput-object v13, v3, LX/02O7;->A0C:LX/0Dys;

    iput-object v12, v3, LX/02O7;->A0B:LX/0Cxk;

    iput-object v4, v3, LX/02O7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/02O7;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    iput-object v9, v3, LX/02O7;->A0D:LX/0Mfa;

    iput-object v11, v3, LX/02O7;->A0F:LX/09Pc;

    iput-object v8, v3, LX/02O7;->A0E:LX/09Kc;

    iput-object v7, v3, LX/02O7;->A0A:LX/06jA;

    iput-object v1, v3, LX/02O7;->A08:LX/0kni;

    iput-object v0, v3, LX/02O7;->A05:LX/03zh;

    new-instance v0, LX/0GjL;

    invoke-direct {v0, v3}, LX/0GjL;-><init>(LX/02O7;)V

    iput-object v0, v3, LX/02O7;->A0J:LX/0GjL;

    const/4 v1, 0x4

    new-instance v0, LX/0GgQ;

    invoke-direct {v0, v3, v1}, LX/0GgQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/02O7;->A01:LX/0GgQ;

    new-instance v0, LX/0BbE;

    invoke-direct {v0, v3}, LX/0BbE;-><init>(LX/02O7;)V

    iput-object v0, v3, LX/02O7;->A0I:LX/0BbE;

    iput-object v0, v3, LX/02O7;->A0H:LX/0BbE;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/04XI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04XI;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/02O7;->A0G:LX/04XI;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02O7;->A0P:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/02O7;->A0R:LX/07qh;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v5, v5, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v3, LX/02O7;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810952001d36c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08KL;->A07:LX/08KL;

    :goto_0
    iput-object v0, v3, LX/02O7;->A07:LX/08KL;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02O7;->A0O:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/02O7;->A0Q:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {v4}, LX/0kni;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08KL;->A05:LX/08KL;

    goto :goto_0

    :cond_1
    sget-object v0, LX/08KL;->A03:LX/08KL;

    goto :goto_0
.end method
