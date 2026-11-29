.class public final LX/0lyv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lyv;->$t:I

    iput-object p1, p0, LX/0lyv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget v1, p0, LX/0lyv;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0lyv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0lyv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0avV;

    sget-object v2, LX/0a4x;->A1S:LX/0a4x;

    sget-object v1, LX/0a4t;->A08:LX/0a4t;

    iget-boolean v0, v3, LX/0avV;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0avV;->A01:Z

    iget-object v0, v3, LX/0avV;->A00:LX/07xo;

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/0lyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LTq;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0LTq;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0lyv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PgL;

    const-string v0, "ctc_confirmation_dialog_cancel"

    invoke-static {v1, v0}, LX/0PgL;->A00(LX/0PgL;Ljava/lang/String;)V

    invoke-static {v1}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
