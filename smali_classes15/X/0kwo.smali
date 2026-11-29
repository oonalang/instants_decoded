.class public final LX/0kwo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/18zP;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>(LX/18zP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kwo;->A03:LX/18zP;

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/0174;->A0y(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0kwo;->A04:LX/14ze;

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/0174;->A0y(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0kwo;->A05:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0kwo;)V
    .locals 3

    iget-boolean v0, p0, LX/0kwo;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kwo;->A03:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0kwo;->A03:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0kwo;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0kwo;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, -0x41f9ddf4

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method
