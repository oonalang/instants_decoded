.class public final LX/0nbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fap;


# instance fields
.field public final synthetic A00:LX/0ogf;


# direct methods
.method public constructor <init>(LX/0ogf;)V
    .locals 0

    iput-object p1, p0, LX/0nbd;->A00:LX/0ogf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYW(Z)V
    .locals 0

    return-void
.end method

.method public final EYY()V
    .locals 3

    iget-object v1, p0, LX/0nbd;->A00:LX/0ogf;

    iget-object v0, v1, LX/0ogf;->A08:LX/0GaP;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0ogf;->A0A:LX/0pde;

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0pde;->A0Q(LX/09gs;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
