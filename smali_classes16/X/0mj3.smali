.class public final LX/0mj3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ism;


# instance fields
.field public final synthetic A00:LX/0n8a;


# direct methods
.method public constructor <init>(LX/0n8a;)V
    .locals 0

    iput-object p1, p0, LX/0mj3;->A00:LX/0n8a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EJ9(Z)V
    .locals 0

    return-void
.end method

.method public final EJB()V
    .locals 3

    iget-object v1, p0, LX/0mj3;->A00:LX/0n8a;

    iget-object v0, v1, LX/0n8a;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0n8a;->A0A:LX/0nSl;

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0nSl;->A0N(LX/0kmA;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
