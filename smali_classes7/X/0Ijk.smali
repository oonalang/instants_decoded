.class public final LX/0Ijk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Ijk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ijk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ijk;->A00:LX/0Ijk;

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

    sget-object v0, LX/07XF;->A0c:Landroid/view/animation/Interpolator;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.quiz.model.QuizStickerModelKt"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Iqk;

    new-instance v1, LX/07XF;

    invoke-direct {v1, v3, v2}, LX/07XF;-><init>(Landroid/content/Context;LX/0Iqk;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07XF;->A02:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v1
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
    const v0, 0x7f1353db

    invoke-static {v2, v1, v0}, LX/0DbR;->A00(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
