.class public final LX/0uil;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/13Lz;

.field public final synthetic A01:LX/05km;

.field public final synthetic A02:LX/0iej;

.field public final synthetic A03:LX/12yu;

.field public final synthetic A04:LX/0iwM;

.field public final synthetic A05:LX/01gR;

.field public final synthetic A06:LX/01wE;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/13Lz;LX/05km;LX/0iej;LX/12yu;LX/0iwM;LX/01gR;LX/01wE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p6, p0, LX/0uil;->A05:LX/01gR;

    iput-object p7, p0, LX/0uil;->A06:LX/01wE;

    iput-object p2, p0, LX/0uil;->A01:LX/05km;

    iput-object p3, p0, LX/0uil;->A02:LX/0iej;

    iput-object p8, p0, LX/0uil;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0uil;->A00:LX/13Lz;

    iput-object p9, p0, LX/0uil;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0uil;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0uil;->A04:LX/0iwM;

    iput-object p4, p0, LX/0uil;->A03:LX/12yu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v7, p0, LX/0uil;->A05:LX/01gR;

    iget-object v0, p0, LX/0uil;->A06:LX/01wE;

    iget-object v12, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/01wE;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/01wE;->A04:LX/15zg;

    iget-object v6, p0, LX/0uil;->A01:LX/05km;

    iget-object v10, p0, LX/0uil;->A02:LX/0iej;

    iget-object v9, p0, LX/0uil;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0uil;->A00:LX/13Lz;

    iget-object v4, p0, LX/0uil;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0uil;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0uil;->A04:LX/0iwM;

    iget-object v0, p0, LX/0uil;->A03:LX/12yu;

    invoke-static {v12, v5, v11}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Yqk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Yqk;->A0B:LX/01gR;

    iput-object v12, v3, LX/0Yqk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Yqk;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0Yqk;->A02:LX/15zg;

    iput-object v6, v3, LX/0Yqk;->A07:LX/05km;

    iput-object v10, v3, LX/0Yqk;->A08:LX/0iej;

    iput-object v9, v3, LX/0Yqk;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0Yqk;->A04:LX/13Lz;

    iput-object v4, v3, LX/0Yqk;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0Yqk;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0Yqk;->A0A:LX/0iwM;

    iput-object v0, v3, LX/0Yqk;->A09:LX/12yu;

    const/16 v1, 0x10

    new-instance v0, LX/0uA0;

    invoke-direct {v0, v3, v1}, LX/0uA0;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Yqk;->A0D:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0uA0;

    invoke-direct {v0, v3, v1}, LX/0uA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Yqk;->A0C:LX/14ze;

    iget-boolean v2, v7, LX/01gR;->A06:Z

    iget-object v0, v6, LX/05km;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/0Yqk;->A0L:Z

    new-instance v2, LX/0onz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0onz;->A03:LX/0Yqk;

    new-instance v0, LX/08gn;

    invoke-direct {v0, v5}, LX/08gn;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0onz;->A02:LX/08gn;

    new-instance v1, LX/0E2d;

    invoke-direct {v1, v2}, LX/0E2d;-><init>(LX/0onz;)V

    iput-object v1, v2, LX/0onz;->A00:Landroid/view/GestureDetector$OnGestureListener;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0onz;->A01:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Yqk;->A05:LX/0onz;

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/0vaT;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Yqk;->A0E:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0uA5;

    invoke-direct {v0, v3, v1}, LX/0uA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Yqk;->A0F:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
