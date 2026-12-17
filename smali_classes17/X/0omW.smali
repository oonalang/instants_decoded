.class public final LX/0omW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0omW;->$t:I

    iput-object p1, p0, LX/0omW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EP2()V
    .locals 3

    iget v0, p0, LX/0omW;->$t:I

    iget-object v2, p0, LX/0omW;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0pn4;

    iget-object v1, v2, LX/0pn4;->A00:LX/0mTO;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void

    :cond_0
    check-cast v2, LX/0pn7;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0pn7;->A00(LX/0pn7;I)V

    iget-object v1, v2, LX/0pn7;->A02:LX/0mTO;

    goto :goto_0
.end method

.method public final GKJ(F)V
    .locals 2

    iget v0, p0, LX/0omW;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0omW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pn7;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0pn7;->A00:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/0pnO;->A05(FI)V

    :cond_0
    return-void
.end method
