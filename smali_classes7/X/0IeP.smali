.class public final LX/0IeP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IeP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IeP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IeP;->A00:LX/0IeP;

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

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.genai.model.HatchAvatarStoryViewModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Ipo;

    const v0, 0x4c0d5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Ipo;->A0A:Ljava/lang/String;

    const-string v0, "bubble"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video_shadow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/01X1;

    invoke-direct {v1, v3, v2, v0}, LX/01X1;-><init>(Landroid/content/Context;LX/0Ipo;LX/0Mcl;)V

    return-object v1

    :cond_0
    new-instance v1, LX/01V9;

    invoke-direct {v1, v3, v2}, LX/01V9;-><init>(Landroid/content/Context;LX/0Ipo;)V

    return-object v1
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
