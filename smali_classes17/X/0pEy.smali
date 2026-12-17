.class public final LX/0pEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndn;


# instance fields
.field public final synthetic A00:LX/0Yvp;


# direct methods
.method public constructor <init>(LX/0Yvp;)V
    .locals 0

    iput-object p1, p0, LX/0pEy;->A00:LX/0Yvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etq()V
    .locals 2

    iget-object v1, p0, LX/0pEy;->A00:LX/0Yvp;

    const-string v0, "gifs"

    invoke-static {v1, v0}, LX/0Yvp;->A0N(LX/0Yvp;Ljava/lang/String;)V

    return-void
.end method

.method public final Exm(LX/0b1x;LX/066F;)V
    .locals 3

    iget-object v0, p0, LX/0pEy;->A00:LX/0Yvp;

    invoke-static {v0}, LX/0C34;->A0S(LX/0Yvp;)LX/0mWD;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "expression_tray"

    invoke-virtual {v2, v1, v1, p2, v0}, LX/0mWD;->A02(Landroid/view/View;LX/0DIB;LX/066F;Ljava/lang/String;)V

    return-void
.end method
