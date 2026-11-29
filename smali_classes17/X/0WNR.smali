.class public final LX/0WNR;
.super LX/0FMz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WNR;->$t:I

    iput-object p1, p0, LX/0WNR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjk(Landroid/view/View;)Z
    .locals 3

    iget v0, p0, LX/0WNR;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0WNR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pPe;

    iget-object v1, v2, LX/0pPe;->A0C:LX/0Wxr;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Wxr;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Wxr;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, LX/0pPe;->A00(LX/0Wxr;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/0WNR;->A00:Ljava/lang/Object;

    check-cast v0, LX/033J;

    iget-object v0, v0, LX/033J;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
