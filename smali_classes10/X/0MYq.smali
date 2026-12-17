.class public final LX/0MYq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# static fields
.field public static final A00:LX/0MYq;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0MYq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MYq;->A00:LX/0MYq;

    const/16 v1, 0x1c

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0MYq;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0BVa;
    .locals 6

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v5

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, v5, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    sget-object v0, LX/0MYq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0389;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, LX/0BVa;->AO5(LX/0389;J)V

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    int-to-float v1, p1

    const/high16 v0, 0x447f0000    # 1020.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v5
.end method

.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 2

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, LX/0MYq;->A00(I)LX/0BVa;

    move-result-object v1

    new-instance v0, LX/0BVg;

    invoke-direct {v0, v1}, LX/0BVg;-><init>(LX/0389;)V

    return-object v0
.end method
