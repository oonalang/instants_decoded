.class public final LX/0SAu;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/0MDE;


# direct methods
.method public constructor <init>(LX/06kh;LX/0MDE;)V
    .locals 1

    iput-object p2, p0, LX/0SAu;->A01:LX/0MDE;

    iput-object p1, p0, LX/0SAu;->A00:LX/06kh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-object v0, p0, LX/0SAu;->A00:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0SAu;->A01:LX/0MDE;

    invoke-virtual {v1}, LX/0MDE;->A00()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0MDE;->A02()Landroid/graphics/RenderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0385;->A00(Landroid/graphics/RenderEffect;)LX/0387;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0BVD;->GaZ(LX/0DPB;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
