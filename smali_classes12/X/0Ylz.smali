.class public final LX/0Ylz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0Ylz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ylz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ylz;->A00:LX/0Ylz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p1

    invoke-static {v8, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "module_name"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "selected_support_inbox_item_id"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0N1L;->A04:LX/0N1L;

    const/4 v6, 0x0

    invoke-static {v0, v3, v6}, LX/0QIL;->A00(LX/0N1L;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    const-string v13, "com.bloks.www.ig.ixt.triggers.screen.support_inbox"

    new-instance v10, LX/0LD7;

    invoke-direct {v10}, LX/0LD7;-><init>()V

    new-instance v4, LX/0UBR;

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    invoke-direct/range {v4 .. v15}, LX/0UBR;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ROZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0PDt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0UBR;->A03()LX/0IFI;

    move-result-object v0

    return-object v0
.end method
