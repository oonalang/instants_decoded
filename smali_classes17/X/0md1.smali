.class public final LX/0md1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic A00:LX/0pKk;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pKk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0md1;->A00:LX/0pKk;

    iput-object p2, p0, LX/0md1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v0, p0, LX/0md1;->A00:LX/0pKk;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0pKk;->A00:Z

    iget-object v0, v0, LX/0pKk;->A01:LX/0zTm;

    invoke-interface {v0}, LX/0zTm;->Dnu()LX/06jf;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06jf;->A01:LX/0a5l;

    const-string v2, "barcelona_easter_egg_direct_animation_message_id_set"

    invoke-interface {v0, v2}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, p0, LX/0md1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/06jf;->A01:LX/0a5l;

    invoke-static {v0, v2, v1}, LX/0179;->A1M(LX/0a5l;Ljava/lang/String;Ljava/util/Set;)V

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
