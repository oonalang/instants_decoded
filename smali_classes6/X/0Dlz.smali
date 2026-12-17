.class public final LX/0Dlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaT;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Dlz;->A00:Landroid/content/Context;

    iput-boolean p2, p0, LX/0Dlz;->A02:Z

    iput-boolean p3, p0, LX/0Dlz;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epq()V
    .locals 2

    iget-object v1, p0, LX/0Dlz;->A00:Landroid/content/Context;

    const-string v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic ErA()V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-boolean v0, p0, LX/0Dlz;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dlz;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0Dlz;->A01:Z

    iget-object v1, p0, LX/0Dlz;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    const v0, 0x7f1302ef

    if-eqz v2, :cond_2

    const v0, 0x7f135119

    :cond_2
    :goto_0
    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_3
    const v0, 0x7f1302fa

    if-eqz v2, :cond_2

    const v0, 0x7f13511d

    goto :goto_0
.end method
