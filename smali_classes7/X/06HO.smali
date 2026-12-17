.class public final LX/06HO;
.super LX/0Orj;
.source ""


# instance fields
.field public final synthetic A00:LX/014A;

.field public final synthetic A01:LX/0Jir;

.field public final synthetic A02:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/014A;LX/0Jir;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Z)V
    .locals 0

    iput-object p2, p0, LX/06HO;->A01:LX/0Jir;

    iput-object p1, p0, LX/06HO;->A00:LX/014A;

    iput-object p3, p0, LX/06HO;->A02:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput-boolean p4, p0, LX/06HO;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 8

    iget-object v4, p0, LX/06HO;->A01:LX/0Jir;

    iget-object v7, p0, LX/06HO;->A00:LX/014A;

    iget-object v2, p0, LX/06HO;->A02:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-boolean v3, p0, LX/06HO;->A03:Z

    invoke-static {v7}, LX/0DqL;->A01(LX/014A;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v1, LX/014A;->A0C:LX/014A;

    const/4 v0, 0x1

    if-ne v7, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5, v6}, LX/0Jir;->A07(D)V

    :cond_2
    invoke-virtual {v4}, LX/0Jir;->A05()V

    iget-object v0, v4, LX/0Jir;->A07:LX/0DeZ;

    invoke-virtual {v0, v5, v6}, LX/0DeZ;->A0A(D)V

    iget-object v0, v4, LX/0Jir;->A0F:LX/0BYm;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/0138;->A13()V

    iget-object v0, v0, LX/0BYm;->A00:LX/025C;

    iget-object v0, v0, LX/025C;->A0C:LX/0GqO;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v7, v2}, LX/0GqO;->A03(LX/014A;LX/0Lpe;)V

    iget-object v0, v4, LX/0Jir;->A0I:LX/0BjX;

    invoke-virtual {v0, v7, v2, v3}, LX/0BjX;->A03(LX/014A;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Z)Z

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A07:LX/08LY;

    if-eqz v3, :cond_5

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_b

    const/16 v0, 0x13

    if-eq v6, v0, :cond_a

    const/16 v0, 0x1b

    if-eq v6, v0, :cond_9

    const/16 v0, 0x3d

    if-eq v6, v0, :cond_7

    const/16 v0, 0x3f

    if-eq v6, v0, :cond_6

    const/16 v0, 0x40

    if-eq v6, v0, :cond_c

    const/16 v0, 0x41

    if-ne v6, v0, :cond_4

    sget-object v0, LX/08LY;->A04:LX/08LY;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    sget-object v4, LX/0CfZ;->A01:LX/0Bay;

    sget-object v3, LX/0CfZ;->A09:[LX/1Lzn;

    const/4 v0, 0x3

    :goto_0
    aget-object v3, v3, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v6, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_4
    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setMerchandiseBadge(LX/08LY;)V

    :cond_5
    return v1

    :cond_6
    sget-object v0, LX/08LY;->A04:LX/08LY;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    const-string v0, "dismissed_new_external_link_tool_badge"

    goto :goto_4

    :cond_7
    sget-object v0, LX/08LY;->A04:LX/08LY;

    if-ne v3, v0, :cond_4

    iget-object v3, v4, LX/0Jir;->A0D:LX/0Cnj;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    if-eqz v3, :cond_8

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0CfZ;->A02:LX/0Bay;

    sget-object v0, LX/0CfZ;->A09:[LX/1Lzn;

    :goto_3
    aget-object v3, v0, v5

    goto :goto_1

    :cond_8
    sget-object v4, LX/0AeU;->A00:LX/0Bay;

    sget-object v0, LX/0AeU;->A01:[LX/1Lzn;

    goto :goto_3

    :cond_9
    sget-object v0, LX/08LY;->A04:LX/08LY;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    const-string v0, "dismissed_new_audience_controls_tool_badge"

    goto :goto_4

    :cond_a
    sget-object v0, LX/08LY;->A04:LX/08LY;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    sget-object v4, LX/0CfZ;->A00:LX/0Bay;

    sget-object v3, LX/0CfZ;->A09:[LX/1Lzn;

    const/4 v0, 0x5

    goto :goto_0

    :cond_b
    sget-object v0, LX/08LY;->A04:LX/08LY;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0Jir;->A0D:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    const-string v0, "dismissed_new_clips_boomerang_tool_badge"

    goto :goto_4

    :cond_c
    sget-object v0, LX/08LY;->A04:LX/08LY;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0Jir;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    const-string v0, "dismissed_new_boost_tool_badge"

    :goto_4
    invoke-interface {v3, v0, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06do;->apply()V

    goto/16 :goto_2
.end method
