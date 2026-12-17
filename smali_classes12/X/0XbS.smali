.class public final LX/0XbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfJ;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A04:LX/0IDG;

.field public final synthetic A05:LX/0IDd;

.field public final synthetic A06:LX/0TJM;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/07mo;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0IDG;LX/0IDd;LX/0TJM;Ljava/lang/String;LX/07mo;Z)V
    .locals 0

    iput-object p5, p0, LX/0XbS;->A04:LX/0IDG;

    iput-object p6, p0, LX/0XbS;->A05:LX/0IDd;

    iput-object p8, p0, LX/0XbS;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0XbS;->A06:LX/0TJM;

    iput-object p9, p0, LX/0XbS;->A08:LX/07mo;

    iput-object p1, p0, LX/0XbS;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0XbS;->A01:Landroidx/compose/runtime/MutableState;

    iput-boolean p10, p0, LX/0XbS;->A09:Z

    iput-object p4, p0, LX/0XbS;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p3, p0, LX/0XbS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dg1()Z
    .locals 3

    iget-boolean v0, p0, LX/0XbS;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XbS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mfJ;->Dg1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final DmP()V
    .locals 3

    iget-boolean v0, p0, LX/0XbS;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XbS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mfJ;->DmP()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0XbS;->A08:LX/07mo;

    iget-object v1, p0, LX/0XbS;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x26

    invoke-static {v1, v2, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final GVy(Z)V
    .locals 12

    iget-object v5, p0, LX/0XbS;->A04:LX/0IDG;

    invoke-virtual {v5}, LX/0IDG;->A0L()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0XbS;->A05:LX/0IDd;

    iget-object v4, v6, LX/0IDd;->A0K:LX/0UbG;

    iget-object v7, p0, LX/0XbS;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0IDd;->A00:LX/095T;

    iget-object v0, v0, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GPg;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "preset_browser"

    monitor-enter v4

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0UbG;->A05:LX/0RMN;

    iget-object v0, v0, LX/0RMN;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v4, v3, v2, v1}, LX/0UbG;->A0M(Ljava/lang/Boolean;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v1, p0, LX/0XbS;->A06:LX/0TJM;

    sget-object v0, LX/0D1m;->A04:LX/0D1m;

    sget-object v3, LX/0DIS;->A03:LX/0DIS;

    const/4 v8, 0x0

    iget-object v2, v1, LX/0TJM;->A01:LX/0BkM;

    sget-object v1, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v2, v3, v1, v0, v8}, LX/0BkM;->A01(LX/0DIS;LX/03xb;LX/0D1m;LX/0AlE;)V

    sget-object v0, LX/0D1m;->A09:LX/0D1m;

    invoke-virtual {v2, v3, v1, v0, v8}, LX/0BkM;->A01(LX/0DIS;LX/03xb;LX/0D1m;LX/0AlE;)V

    iget-object v2, p0, LX/0XbS;->A01:Landroidx/compose/runtime/MutableState;

    move v11, p1

    if-eqz p1, :cond_2

    const-string v1, "ar_effects_saved"

    :cond_1
    :goto_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XbS;->A08:LX/07mo;

    iget-boolean v10, p0, LX/0XbS;->A09:Z

    iget-object v4, p0, LX/0XbS;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0XbS;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x2

    new-instance v2, LX/0fun;

    invoke-direct/range {v2 .. v11}, LX/0fun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0XbS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ar_effects_saved"

    goto :goto_0

    :cond_3
    const-string v0, "history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-void
.end method
