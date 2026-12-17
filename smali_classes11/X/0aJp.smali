.class public final LX/0aJp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfC;


# instance fields
.field public final synthetic A00:LX/0GJW;

.field public final synthetic A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0GJW;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p2, p0, LX/0aJp;->A01:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0aJp;->A00:LX/0GJW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOG(J)V
    .locals 5

    iget-object v4, p0, LX/0aJp;->A00:LX/0GJW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0GJW;->A3T()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OOl;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/0GJP;

    move-result-object v2

    new-instance v0, LX/0aJo;

    invoke-direct {v0, v4}, LX/0aJo;-><init>(LX/0GJW;)V

    iput-object v0, v2, LX/0GJP;->A00:LX/0mbM;

    invoke-static {v4}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TPz;->A1r:Z

    invoke-virtual {v3, v2, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    return-void
.end method

.method public final FWB(Ljava/lang/Long;JZ)V
    .locals 4

    iget-object v3, p0, LX/0aJp;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0aJp;->A00:LX/0GJW;

    invoke-virtual {v0}, LX/0GJW;->A3T()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
