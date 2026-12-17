.class public final LX/0JAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;LX/05HW;LX/02JT;I)V
    .locals 0

    iput p4, p0, LX/0JAT;->$t:I

    iput-object p2, p0, LX/0JAT;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0JAT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0JAT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekz()V
    .locals 3

    iget v0, p0, LX/0JAT;->$t:I

    iget-object v2, p0, LX/0JAT;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/05HW;

    iget-object v0, p0, LX/0JAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/076o;

    invoke-virtual {v0}, LX/076o;->getCurrentPositionAsValue()I

    move-result v1

    iput v1, v2, LX/05HW;->A00:I

    iget-object v0, p0, LX/0JAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/02JT;

    invoke-virtual {v0, v1}, LX/02JT;->A0m(I)V

    return-void

    :cond_0
    check-cast v2, LX/05HW;

    iget-object v0, p0, LX/0JAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/076o;

    invoke-virtual {v0}, LX/076o;->getCurrentPositionAsValue()I

    move-result v1

    iput v1, v2, LX/05HW;->A01:I

    iget-object v0, p0, LX/0JAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/02JT;

    invoke-virtual {v0, v1}, LX/02JT;->A0l(I)V

    return-void
.end method

.method public final El8()V
    .locals 0

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 0

    return-void
.end method
