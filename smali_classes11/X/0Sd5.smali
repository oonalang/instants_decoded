.class public final LX/0Sd5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic A00:LX/0Wbc;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wbc;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Sd5;->A00:LX/0Wbc;

    iput-object p2, p0, LX/0Sd5;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v0, p0, LX/0Sd5;->A00:LX/0Wbc;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0Wbc;->A00:Z

    iget-object v0, v0, LX/0Wbc;->A01:LX/0mme;

    invoke-interface {v0}, LX/0mme;->DXw()LX/06jA;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    const-string v2, "barcelona_easter_egg_direct_animation_message_id_set"

    invoke-interface {v0, v2}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0Sd5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0oaa;->A03(LX/0oaa;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
