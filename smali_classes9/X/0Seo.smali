.class public final synthetic LX/0Seo;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukn;


# static fields
.field public static final A00:LX/0Seo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Seo;

    invoke-direct {v0}, LX/0Seo;-><init>()V

    sput-object v0, LX/0Seo;->A00:LX/0Seo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/044S;

    const-string v4, "<init>(Ljava/lang/String;ZLandroid/util/Pair;DLcom/facebook/browser/lite/extensions/logging/ipc/IntegrityLoggingData$CloakingDetectionIABData;Lcom/facebook/browser/common/browsermobileconfig/IBrowserMobileConfig;Lcom/facebook/browser/common/browsersession/BrowserSession;Lcom/facebook/browser/lite/interfaces/IBrowserFragmentController;Lcom/facebook/browser/lite/interfaces/IBrowserWebViewController;)V"

    const/4 v5, 0x0

    const/16 v1, 0x9

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    check-cast p3, Landroid/util/Pair;

    invoke-static {p4}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v7

    check-cast p5, LX/0Qyn;

    check-cast v4, LX/0Ugi;

    check-cast v3, LX/0Iki;

    check-cast v1, LX/0Ueo;

    check-cast v0, LX/0Udp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5, v4, v3}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/044S;

    invoke-direct {v2, v3}, LX/0Lo9;-><init>(LX/0Iki;)V

    iput-object v4, v2, LX/044S;->A00:LX/0Ugi;

    iput-object v1, v2, LX/044S;->A02:LX/0Ueo;

    iput-object v0, v2, LX/044S;->A03:LX/0Udp;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/044S;->A0O:Ljava/util/List;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v2, LX/044S;->A0P:Ljava/util/Map;

    new-instance v0, LX/0LMy;

    invoke-direct {v0}, LX/0LMy;-><init>()V

    iput-object v0, v2, LX/044S;->A01:LX/0LMy;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/044S;->A09:Ljava/util/List;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/044S;->A0B:Ljava/util/Map;

    const/16 v0, 0x12

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/044S;->A0C:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/044S;->A0D:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/044S;->A0A:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5

    iget-object v4, p5, LX/0Qyn;->A00:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v9, :cond_0

    cmpg-double v1, v5, v7

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/044S;->A0F:Z

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    cmpg-double v0, v5, v7

    if-gez v0, :cond_4

    :goto_0
    iput-boolean v3, v2, LX/044S;->A0G:Z

    if-eqz v3, :cond_2

    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const-string v0, "iab_integrity_screenshot"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/044S;->A07:Ljava/lang/String;

    :cond_2
    iget-boolean v0, v2, LX/044S;->A0F:Z

    if-eqz v0, :cond_3

    const-string v0, "iab_integrity_html"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".html"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/044S;->A06:Ljava/lang/String;

    :cond_3
    const-string v0, "iab_enter"

    invoke-static {v2, v0}, LX/044S;->A08(LX/044S;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
