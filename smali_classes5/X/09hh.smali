.class public final LX/09hh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aqm;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:LX/06by;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Xi0;LX/06by;)V
    .locals 0

    iput-object p3, p0, LX/09hh;->A02:LX/06by;

    iput-object p1, p0, LX/09hh;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/09hh;->A01:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErR()V
    .locals 3

    iget-object v2, p0, LX/09hh;->A02:LX/06by;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09hh;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/09hh;->A01:LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A0A(LX/0Xi0;)LX/06ey;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/08fz;->A0C(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
