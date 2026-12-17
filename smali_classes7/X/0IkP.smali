.class public final LX/0IkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IkP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IkP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IkP;->A00:LX/0IkP;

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

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.slider.model.SliderStickerModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0n2y;

    new-instance v1, LX/0Wn5;

    invoke-direct {v1, v3, v2}, LX/0Wn5;-><init>(Landroid/content/Context;LX/0n2y;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wn5;->A03:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v1
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/09Ga;->A01:LX/0Cnj;

    iget-object v2, p1, LX/09Ga;->A04:LX/0DbR;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v1, v0, LX/06Qp;

    if-eqz v1, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v2, LX/0DbR;->A04:F

    :cond_0
    const v0, 0x7f135d84

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DbR;->A0E:Ljava/lang/String;

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/0DbR;->A0L:Z

    const/4 v0, 0x6

    iput v0, v2, LX/0DbR;->A05:I

    new-instance v0, LX/007G;

    invoke-direct {v0, v2}, LX/007G;-><init>(LX/0DbR;)V

    return-object v0
.end method
