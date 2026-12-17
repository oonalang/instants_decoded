.class public final LX/0Yhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Yhj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yhj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yhj;->A00:LX/0Yhj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 13

    move-object v5, p2

    move-object/from16 v11, p3

    invoke-static {v11, p2, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    const-string v0, "bloks_screen_config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "bloks_screen_query"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v0, LX/0VbS;->A0C:LX/0SxP;

    invoke-virtual {v0, v2}, LX/0SxP;->A01(Landroid/os/Bundle;)LX/0VbS;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/0NLZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Bloks"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    if-eqz v4, :cond_2

    new-instance v1, LX/0HVz;

    invoke-direct {v1}, LX/0HVz;-><init>()V

    invoke-static {v4, v11}, LX/0SBb;->A00(Landroid/os/Bundle;LX/06by;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2, v4, v1, v0}, LX/0339;->A0G(Landroid/app/Activity;Landroid/os/Bundle;LX/0HVz;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0TQN;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "bloks_data"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v11}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0WsN;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aH1;

    if-eqz v10, :cond_3

    new-instance v0, LX/0Wb3;

    invoke-direct {v0, v10}, LX/0Wb3;-><init>(LX/0aH1;)V

    const/4 v8, 0x0

    invoke-static {v8, p2, v0, v11, v8}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v6

    sget-object v7, LX/0Uc1;->A00:LX/0Uc1;

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v5 .. v12}, LX/0Uc1;->A09(Landroid/app/Activity;LX/0ony;LX/0Uc1;LX/0dBD;LX/0Xi0;LX/0aH1;LX/06by;Ljava/util/Map;)V

    goto :goto_2

    :goto_0
    new-instance v1, LX/0HWJ;

    invoke-direct {v1}, LX/0HWJ;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p2, v0, v11, v1}, LX/0SBl;->A01(Landroid/app/Activity;LX/0VbS;LX/06by;LX/0nAS;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p2, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :goto_2
    invoke-static {p2}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0X1k;

    invoke-direct {v0, v1, p2, v11, v3}, LX/0X1k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_3
    return-void
.end method
