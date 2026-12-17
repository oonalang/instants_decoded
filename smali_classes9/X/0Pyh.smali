.class public final LX/0Pyh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Pyh;->$t:I

    iput-object p4, p0, LX/0Pyh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pyh;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Pyh;->A03:Z

    iput-object p3, p0, LX/0Pyh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epr()V
    .locals 3

    iget v0, p0, LX/0Pyh;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Pyh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fk4;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Fk4;->A05:Z

    iget-object v0, p0, LX/0Pyh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/08lH;->A00(LX/06cn;)LX/02D4;

    move-result-object v0

    invoke-static {v0}, LX/0Jf4;->A00(LX/02D4;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Fk4;->A04:Z

    iget-object v0, v2, LX/0Fk4;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0Fk4;->A0K(LX/0Fk4;)LX/0Ehf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0aEs;)V

    :cond_0
    return-void
.end method

.method public final FSx()V
    .locals 6

    iget v0, p0, LX/0Pyh;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Pyh;->A01:Ljava/lang/Object;

    sget-object v0, LX/07d6;->A03:LX/07d6;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Pyh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MyY;

    iget-object v1, v0, LX/0MyY;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f136bf1

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07d6;->A04:LX/07d6;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0Pyh;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pyh;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, p0, LX/0Pyh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MyY;

    iget-object v5, v2, LX/0MyY;->A05:LX/0nAN;

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3f1266ca

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6acfd9c2

    invoke-static {v4, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ea2002052d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1V:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v0, v1, v3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void

    :cond_2
    iget-object v1, p0, LX/0Pyh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fk4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Fk4;->A05:Z

    iget-object v2, p0, LX/0Pyh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, p0, LX/0Pyh;->A03:Z

    const v0, 0x7f136163

    if-eqz v1, :cond_3

    const v0, 0x7f1358a4

    :cond_3
    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method
