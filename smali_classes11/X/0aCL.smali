.class public final LX/0aCL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;I)V
    .locals 1

    .line 272358478
    iput p6, p0, LX/0aCL;->$t:I

    if-eqz p6, :cond_0

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    .line 272358479
    iput-object p1, p0, LX/0aCL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0aCL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0aCL;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0aCL;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0aCL;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 272358480
    :cond_0
    iput-object p2, p0, LX/0aCL;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0aCL;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0aCL;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0aCL;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0aCL;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0DB6;LX/0XfM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0aCL;->$t:I

    iput-object p5, p0, LX/0aCL;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0aCL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0aCL;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0aCL;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0aCL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0aCL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    iget-object v0, p0, LX/0aCL;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v2

    iget-object v0, p0, LX/0aCL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DB6;

    iget-object v1, p0, LX/0aCL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0aCL;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0aCL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XfM;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/16 v5, 0xbb8

    move v7, v6

    move v8, v6

    invoke-virtual/range {v0 .. v8}, LX/0DB6;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0XfM;Lcom/instagram/common/session/UserSession;IZZZ)V

    const/4 v1, 0x2

    new-instance v0, LX/0QWb;

    invoke-direct {v0, v1}, LX/0QWb;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0aCL;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aCL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PMu;

    iget-object v2, p0, LX/0aCL;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0aCL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget-object v0, p0, LX/0aCL;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, v4, v3, v2}, LX/0OPK;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, p0, LX/0aCL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v1

    iget-object v3, p0, LX/0aCL;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0QGH;->A00(FFZ)LX/0BOe;

    move-result-object v1

    iget v0, v1, LX/0BOe;->A00:F

    invoke-interface {v4, v0}, LX/0Xyn;->GOt(F)V

    iget-boolean v0, v1, LX/0BOe;->A01:Z

    invoke-static {v3, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0aCL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v1, p0, LX/0aCL;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0aCL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0OPJ;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v4, p0, LX/0aCL;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aCL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PMu;

    iget-object v2, p0, LX/0aCL;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0aCL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget-object v0, p0, LX/0aCL;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, v4, v3, v2}, LX/0OPJ;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, p0, LX/0aCL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v1

    iget-object v3, p0, LX/0aCL;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0QGH;->A00(FFZ)LX/0BOe;

    move-result-object v1

    iget v0, v1, LX/0BOe;->A00:F

    invoke-interface {v4, v0}, LX/0Xyn;->GOt(F)V

    iget-boolean v0, v1, LX/0BOe;->A01:Z

    invoke-static {v3, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0aCL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v1, p0, LX/0aCL;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0aCL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0OPF;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0aCL;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aCL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PMu;

    iget-object v2, p0, LX/0aCL;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0aCL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget-object v0, p0, LX/0aCL;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0, v4, v3, v2}, LX/0OPF;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, p0, LX/0aCL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Xyn;

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v1

    iget-object v3, p0, LX/0aCL;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0QGH;->A00(FFZ)LX/0BOe;

    move-result-object v1

    iget v0, v1, LX/0BOe;->A00:F

    invoke-interface {v4, v0}, LX/0Xyn;->GOt(F)V

    iget-boolean v0, v1, LX/0BOe;->A01:Z

    invoke-static {v3, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0aCL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v1, p0, LX/0aCL;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0aCL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0OPK;->A01(LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
