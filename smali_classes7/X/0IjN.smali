.class public final LX/0IjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IjN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IjN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IjN;->A00:LX/0IjN;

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

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.question.model.QuestionStickerModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0IoN;

    new-instance v0, LX/0Woq;

    invoke-direct {v0, v3, v1, v2}, LX/0Woq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IoN;)V

    return-object v0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f135273

    invoke-static {v2, v1, v0}, LX/0DbR;->A00(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
