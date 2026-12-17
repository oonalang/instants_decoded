.class public final LX/0CVH;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0Xi0;

.field public final synthetic A03:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0Xi0;LX/0Wmt;)V
    .locals 0

    iput-object p1, p0, LX/0CVH;->A01:LX/0dBD;

    iput-object p3, p0, LX/0CVH;->A03:LX/0Wmt;

    iput-object p2, p0, LX/0CVH;->A02:LX/0Xi0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CVH;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    invoke-virtual {v2, p1, v3}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0CVH;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/0CVH;->A01:LX/0dBD;

    invoke-static {v2, v0, v1}, LX/0Xy0;->A02(LX/0Xy0;Ljava/lang/Object;I)LX/0Wyz;

    move-result-object v2

    iget-object v1, p0, LX/0CVH;->A03:LX/0Wmt;

    iget-object v0, p0, LX/0CVH;->A02:LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    iput-boolean v3, p0, LX/0CVH;->A00:Z

    return-void
.end method
