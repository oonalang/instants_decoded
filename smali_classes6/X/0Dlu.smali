.class public final LX/0Dlu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Dlu;->$t:I

    iput-object p3, p0, LX/0Dlu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dlu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYx(Z)V
    .locals 1

    iget v0, p0, LX/0Dlu;->$t:I

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Dlu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FC6()LX/0dKP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FH0()V
    .locals 1

    iget v0, p0, LX/0Dlu;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dlu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic FH2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FSC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/0Dlu;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dlu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic FSD(Ljava/lang/String;)V
    .locals 6

    iget v0, p0, LX/0Dlu;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Dlu;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0Dlu;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811491000e7362L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Gbo;->A00:LX/0Gbo;

    const-class v0, LX/09jC;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jC;

    invoke-static {v5}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/09jC;->A00:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget v0, v0, LX/028F;->A01:I

    if-gtz v0, :cond_2

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D:LX/08GE;

    sget-object v0, LX/08GE;->A03:LX/08GE;

    if-eq v1, v0, :cond_2

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0E(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    return-void
.end method
