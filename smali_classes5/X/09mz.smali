.class public final LX/09mz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azp;


# instance fields
.field public final synthetic A00:LX/03To;


# direct methods
.method public constructor <init>(LX/03To;)V
    .locals 0

    iput-object p1, p0, LX/09mz;->A00:LX/03To;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmN(I)Z
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/4 v2, 0x1

    iget-object v1, p0, LX/09mz;->A00:LX/03To;

    iget-object v0, v1, LX/03To;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_0

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03To;->A0K(LX/03To;)V

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final Fa4()V
    .locals 0

    return-void
.end method

.method public final Fbo()V
    .locals 0

    return-void
.end method
