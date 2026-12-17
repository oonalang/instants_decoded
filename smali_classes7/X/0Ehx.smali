.class public final LX/0Ehx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:LX/037J;

.field public final synthetic A01:LX/0GdQ;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/037J;LX/0GdQ;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p2, p0, LX/0Ehx;->A01:LX/0GdQ;

    iput-boolean p4, p0, LX/0Ehx;->A03:Z

    iput-object p3, p0, LX/0Ehx;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Ehx;->A00:LX/037J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0DyN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ehx;->A01:LX/0GdQ;

    iget-object v3, v4, LX/0GdQ;->A0m:LX/09Ui;

    iget-boolean v2, p0, LX/0Ehx;->A03:Z

    iget-object v1, p0, LX/0Ehx;->A02:Ljava/lang/Integer;

    sget-object v0, LX/072j;->A00:LX/072j;

    invoke-virtual {v3, v0, p1, v1, v2}, LX/09Ui;->A02(LX/0Ai2;LX/0DyN;Ljava/lang/Integer;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0GdQ;->A0T(Z)V

    iget-object v0, p0, LX/0Ehx;->A00:LX/037J;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00iE;->A0H:LX/00iE;

    iget-object v0, v0, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/09Ui;->A0A:LX/0Mfv;

    sget-object v0, LX/0CbE;->A00:LX/0CbE;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
