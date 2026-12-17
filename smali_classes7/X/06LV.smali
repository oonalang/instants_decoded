.class public final LX/06LV;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    iput p2, p0, LX/06LV;->A00:I

    iput-object p1, p0, LX/06LV;->A01:Lkotlin/jvm/functions/Function1;

    const v2, 0x2c39fa3b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/0Dgy;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, LX/06LV;->A00:I

    iget-object v1, p0, LX/06LV;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Kor;

    invoke-direct {v0, v3, v1, v2}, LX/0Kor;-><init>(Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
