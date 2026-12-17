.class public final LX/0IdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IdO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IdO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IdO;->A00:LX/0IdO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p1, LX/0BMj;->A05:LX/006N;

    iget-object v3, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0BMj;->A08:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.countdown.model.shared.CountdownStickerModel"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/04UV;

    new-instance v2, LX/0ZNg;

    invoke-direct {v2, v5, v3, v4, v1}, LX/0ZNg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04UV;Ljava/lang/String;)V

    iget-object v0, v4, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DG7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v2, LX/0ZNg;->A01:LX/0ZNV;

    iput-boolean v1, v0, LX/0ZNV;->A0X:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v2
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f131b33

    invoke-static {v2, v1, v0}, LX/0DbR;->A00(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
