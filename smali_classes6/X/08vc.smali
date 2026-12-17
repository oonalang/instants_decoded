.class public abstract LX/08vc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;I)V
    .locals 15

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v11

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x157

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_detail_bundle"

    sget-object v2, LX/0RBG;->A00:LX/0RBG;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object/from16 v3, p2

    move/from16 v6, p4

    move v8, v7

    move v9, v7

    invoke-virtual/range {v2 .. v10}, LX/0RBG;->A01(Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/Integer;IZZZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v13, Lcom/instagram/modal/TransparentModalActivity;

    const-string v14, "bottom_sheet"

    invoke-static {p0}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v10

    new-instance v9, LX/0UEZ;

    move-object/from16 v12, p1

    invoke-direct/range {v9 .. v14}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p0}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method
