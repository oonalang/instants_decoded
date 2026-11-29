.class public final LX/0aJe;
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

    iput p2, p0, LX/0aJe;->$t:I

    iput-object p1, p0, LX/0aJe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/0aJe;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0aJe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K30;

    iget-object v0, v1, LX/0K30;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0K30;->A03(LX/0K30;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aJe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0aJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/007t;

    invoke-virtual {v0}, LX/007t;->A2j()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0aJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OV6;

    invoke-virtual {v0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v4, v0, LX/0P3q;->A0B:LX/0XiI;

    const/4 v3, 0x0

    const-string v2, "muse_form_fill_consent_decline"

    const-string v1, "click"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v4, v2, v1, v3, v0}, LX/0XiI;->A00(LX/0XiI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0aJe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkp;

    invoke-interface {v0}, LX/0lkp;->Eq0()V

    return-void
.end method
