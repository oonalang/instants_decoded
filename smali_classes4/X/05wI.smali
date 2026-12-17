.class public final LX/05wI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/05wI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05wI;->A00:LX/05wI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 11

    invoke-static {p3, p2, p1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x114

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v7, p3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v6, "com.bloks.www.bloks.link_history.nux.opt_in_screen"

    iput-object v6, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v4, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v0, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_1

    invoke-static {v4}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    const v0, 0x2aea1260

    iput v0, v2, LX/0UIL;->A00:I

    iput-object v5, v2, LX/0UIL;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0UIL;->A01:J

    iput-object v5, v2, LX/0UIL;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0UIL;->A03:LX/0aH1;

    iput-object v5, v2, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v5, v2, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v2, v3}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v2, p2, v7}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
