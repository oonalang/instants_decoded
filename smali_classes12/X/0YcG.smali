.class public final LX/0YcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:LX/0GH5;

.field public final synthetic A01:LX/06ho;

.field public final synthetic A02:LX/0FUJ;


# direct methods
.method public constructor <init>(LX/0GH5;LX/06ho;LX/0FUJ;)V
    .locals 0

    iput-object p2, p0, LX/0YcG;->A01:LX/06ho;

    iput-object p1, p0, LX/0YcG;->A00:LX/0GH5;

    iput-object p3, p0, LX/0YcG;->A02:LX/0FUJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v13, v3, LX/0YcG;->A01:LX/06ho;

    iget-object v4, v3, LX/0YcG;->A00:LX/0GH5;

    iget-object v14, v4, LX/0GH5;->A06:Ljava/lang/String;

    iget-object v15, v4, LX/0GH5;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0GH5;->A08:Ljava/lang/String;

    const-string v16, "Snack Bar open button clicked"

    const/4 v2, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/06ho;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v1

    iget-object v9, v3, LX/0YcG;->A02:LX/0FUJ;

    iget-object v0, v9, LX/0FUJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0PVI;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    iget-object v6, v1, LX/0PCZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v9, LX/0FUJ;->A07:Z

    iget-object v11, v9, LX/0FUJ;->A03:Ljava/lang/String;

    move-object v5, v11

    iget-object v7, v9, LX/0FUJ;->A06:Ljava/lang/String;

    iget-object v3, v9, LX/0FUJ;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1F(LX/01A6;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Y5y;->A05:LX/0Y5y;

    const-string v0, "event"

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-nez v11, :cond_0

    invoke-static {v12}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-static {v8, v11}, LX/0280;->A16(LX/00FJ;Ljava/lang/String;)V

    sget-object v1, LX/0N7y;->A02:LX/0N7y;

    const-string/jumbo v0, "promoted_app"

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v17, ""

    move-object/from16 v18, v2

    move/from16 v19, v10

    move-object/from16 v16, v3

    move-object v15, v7

    move-object v14, v6

    invoke-static/range {v14 .. v19}, LX/0UFN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v8, v0}, LX/0265;->A1O(LX/00FJ;Ljava/util/Map;)V

    :cond_1
    iget-object v1, v9, LX/0FUJ;->A04:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v7, v3, v0, v2}, LX/0TmW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1E(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Y5O;->A05:LX/0Y5O;

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-nez v5, :cond_2

    invoke-static {v12}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v2, v5, v3}, LX/0339;->A0i(LX/00FJ;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v13, v4}, LX/06ho;->A07(LX/0GH5;)V

    return-void
.end method

.method public final Ejq(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0YcG;->A01:LX/06ho;

    iget-object v1, p0, LX/0YcG;->A00:LX/0GH5;

    const-string v0, "Snack Bar dismissed"

    invoke-static {v1, v2, v0}, LX/06ho;->A04(LX/0GH5;LX/06ho;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
