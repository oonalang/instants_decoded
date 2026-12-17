.class public final LX/0Idp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Idp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Idp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Idp;->A00:LX/0Idp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/0BMj;->A05:LX/006N;

    iget-object v1, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.fundraiser.model.FundraiserStickerModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0R13;

    new-instance v0, LX/0WnH;

    invoke-direct {v0, v3, v1, v2}, LX/0WnH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0R13;)V

    return-object v0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/09Ga;->A02:LX/006N;

    iget-object v2, p1, LX/09Ga;->A04:LX/0DbR;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.fundraiser.model.FundraiserStickerModel"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0R13;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "DEFAULT"

    :goto_0
    iget-object v0, v3, LX/0R13;->A00:LX/0pvN;

    check-cast v0, LX/0S3Q;

    iget-object v0, v0, LX/0S3Q;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f132f48

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DbR;->A0E:Ljava/lang/String;

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/0DbR;->A0Q:Z

    const/4 v0, 0x6

    iput v0, v2, LX/0DbR;->A05:I

    new-instance v0, LX/007G;

    invoke-direct {v0, v2}, LX/007G;-><init>(LX/0DbR;)V

    return-object v0

    :cond_1
    const-string v1, "I_DONATED"

    goto :goto_0
.end method
