.class public final LX/0Siv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/07eC;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/07eC;Lkotlin/jvm/functions/Function0;FZ)V
    .locals 1

    iput-boolean p4, p0, LX/0Siv;->A03:Z

    iput-object p2, p0, LX/0Siv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Siv;->A01:LX/07eC;

    iput p3, p0, LX/0Siv;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/0Siv;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Siv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v0, p0, LX/0Siv;->A01:LX/07eC;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v5, v0, LX/07eC;->A00:F

    iget v4, v0, LX/07eC;->A01:F

    iget v3, v0, LX/07eC;->A02:F

    :goto_0
    iget v2, p0, LX/0Siv;->A00:F

    const/4 v1, 0x0

    if-nez v6, :cond_2

    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v4, v3}, LX/01K6;->A00(FF)F

    move-result v1

    :cond_3
    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    mul-float/2addr v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    sub-float/2addr v5, v3

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_0
.end method
