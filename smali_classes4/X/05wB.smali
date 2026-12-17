.class public final LX/05wB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04jP;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/05wB;->$t:I

    iput-object p1, p0, LX/05wB;->A01:Ljava/lang/Object;

    iput-boolean p2, p0, LX/05wB;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/05wB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/05wB;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/05wB;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0AAu;->A00:LX/0AAu;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/05wB;->A01:Ljava/lang/Object;

    check-cast v0, LX/04jP;

    iget-object v1, v0, LX/04jP;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/05wB;->A00:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0AAu;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/05wB;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05wB;->A00:Z

    iget-object v0, p0, LX/05wB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
