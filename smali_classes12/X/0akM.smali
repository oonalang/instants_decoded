.class public final LX/0akM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhN;


# instance fields
.field public final synthetic A00:LX/0XnZ;

.field public final synthetic A01:LX/0akN;


# direct methods
.method public constructor <init>(LX/0XnZ;)V
    .locals 1

    iput-object p1, p0, LX/0akM;->A00:LX/0XnZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0XnZ;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uc8;

    iget-object v0, v0, LX/0Uc8;->A0K:LX/0akN;

    iput-object v0, p0, LX/0akM;->A01:LX/0akN;

    return-void
.end method


# virtual methods
.method public final AV9(LX/0R12;LX/0DHZ;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v1, "long_press_overflow_menu"

    iget-object v0, p0, LX/0akM;->A01:LX/0akN;

    invoke-virtual {v0, p1, p2, v1}, LX/0akN;->AV9(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    return-void
.end method

.method public final Fyz(LX/0R12;LX/0DHZ;)V
    .locals 1

    iget-object v0, p0, LX/0akM;->A00:LX/0XnZ;

    iput-object p1, v0, LX/0XnZ;->A04:LX/0R12;

    iput-object p2, v0, LX/0XnZ;->A05:LX/0DHZ;

    return-void
.end method

.method public final GWs(LX/0R12;LX/0DHZ;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, LX/0akM;->A01:LX/0akN;

    invoke-virtual {v0, p1, p2, p3}, LX/0akN;->GWs(LX/0R12;LX/0DHZ;Ljava/lang/Float;)V

    return-void
.end method

.method public final GWt()V
    .locals 1

    iget-object v0, p0, LX/0akM;->A01:LX/0akN;

    invoke-virtual {v0}, LX/0akN;->GWt()V

    return-void
.end method
