.class public final LX/0IiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IiP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IiP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IiP;->A00:LX/0IiP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 12

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, p1, LX/0BMj;->A05:LX/006N;

    iget-object v7, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.polling.PollStickerClientModel"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0IpP;

    iget-object v4, v5, LX/0IpP;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v5, LX/0IpP;->A01:F

    iget v1, v5, LX/0IpP;->A03:I

    iget v0, v5, LX/0IpP;->A04:I

    new-instance v3, LX/09Au;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/09Au;->A03:Ljava/lang/String;

    iput v2, v3, LX/09Au;->A00:F

    iput v1, v3, LX/09Au;->A01:I

    iput v0, v3, LX/09Au;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v8, v5, LX/0IpP;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/0IpP;->A07:Ljava/lang/String;

    iget v10, v5, LX/0IpP;->A00:F

    iget v11, v5, LX/0IpP;->A02:F

    new-instance v5, LX/0BOk;

    invoke-direct/range {v5 .. v11}, LX/0BOk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FF)V

    iput-object v3, v5, LX/0BOk;->A09:LX/09Au;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0BOk;->A0D:Z

    new-instance v0, LX/07XC;

    invoke-direct {v0, v5}, LX/07XC;-><init>(LX/0BOk;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/09Ga;->A01:LX/0Cnj;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v1, LX/0DbR;->A04:F

    :cond_0
    const v0, 0x7f134f6c

    invoke-static {v2, v1, v0}, LX/0DbR;->A00(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
