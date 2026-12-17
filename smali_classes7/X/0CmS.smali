.class public final LX/0CmS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CmS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CmS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CmS;->A00:LX/0CmS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Mep;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;FJ)V
    .locals 9

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, p3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Dni;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v1, LX/0Jru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Jru;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    move v7, p5

    iput p5, v1, LX/0Jru;->A00:F

    iput-object v6, v1, LX/0Jru;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x6

    new-instance v3, LX/0he0;

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, LX/0he0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {p1, p4, v1, v3, v2}, LX/0DxP;->A04(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0IaG;Lkotlin/jvm/functions/Function0;Z)V

    iget v1, p3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, p3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-long v3, v1

    cmp-long v0, p6, v3

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    check-cast p2, LX/0GAc;

    iget-object v0, p2, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A04()Lcom/instagram/creation/base/session/VideoSession;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/instagram/creation/base/session/VideoSession;->A0E:Z

    iput-boolean v2, v0, Lcom/instagram/creation/base/session/VideoSession;->A0D:Z

    iget-object v0, p2, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A04()Lcom/instagram/creation/base/session/VideoSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p5, v0, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
