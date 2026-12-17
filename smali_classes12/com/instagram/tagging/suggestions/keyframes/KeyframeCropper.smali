.class public final Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;->A00:Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0481;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0481;

    iget v0, v5, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0481;->A00:I

    :goto_0
    iget-object v2, v5, LX/0481;->A02:Ljava/lang/Object;

    sget-object p1, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0481;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    invoke-virtual {v0, p0}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v3

    sget-object v0, LX/0MZV;->A0s:LX/0MZV;

    invoke-static {v0, p0}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v0

    new-instance p0, LX/0BXt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BXt;->A00:LX/0mnh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    new-instance v0, LX/0VHz;

    invoke-direct {v0, v3, v1}, LX/0VHz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/09Im;->A00:LX/0Lsv;

    const/16 v0, 0x26

    new-instance v2, LX/0gaD;

    invoke-direct {v2, p0, v3, v6, v0}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p0, v5, LX/0481;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0481;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_3

    return-object p1

    :cond_2
    iget-object p0, v5, LX/0481;->A03:Ljava/lang/Object;

    check-cast p0, LX/0BXt;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0bJH;->A00:Ljava/util/List;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0OWD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OWD;->A00:LX/0BXt;

    iput-object v0, v1, LX/0OWD;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v6
.end method
