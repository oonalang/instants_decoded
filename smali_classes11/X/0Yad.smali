.class public final LX/0Yad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Yad;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yad;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yad;->A00:LX/0Yad;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v5, p4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v2, v5, v4, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "direct_account_theme_current_theme"

    const-class v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    check-cast v8, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ACCOUNT_THEME_PICKER_ENTRYPOINT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const-string v11, "account_theme"

    sget-object v7, LX/0KO0;->A03:LX/0KO0;

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v6 .. v16}, LX/0NXC;->A00(Lcom/instagram/common/session/UserSession;LX/0KO0;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[IIIZ)LX/0GJh;

    move-result-object v3

    iput-boolean v14, v5, LX/0TPz;->A1L:Z

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v5, LX/0TPz;->A02:F

    invoke-static {v5, v2}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v2, v5, LX/0TPz;->A0q:Z

    invoke-virtual {v5}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Usm;

    invoke-direct {v0, v2, v1}, LX/0Usm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0GJh;->A07:LX/0pfW;

    invoke-virtual {v2, v4, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
