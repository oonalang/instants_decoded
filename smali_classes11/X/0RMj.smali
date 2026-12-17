.class public final LX/0RMj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RMj;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0RMj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RMj;->A00:LX/0RMj;

    const-string v2, "https?://\\S+"

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0RMj;->A01:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    sget-object v0, LX/0RMj;->A01:LX/06aM;

    invoke-virtual {v0, p1}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0OBl;->A00(Lcom/instagram/common/session/UserSession;)LX/0det;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0det;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810c320013469dL    # 4.068706958337609E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroid/content/Intent;LX/00gy;Lcom/instagram/common/session/UserSession;)Z
    .locals 12

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x17a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v7, p2

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0DgM;->A00(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x204105c1001c1bceL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0gCJ;->A00:LX/0gCJ;

    invoke-virtual {v0, p1, p2, v8}, LX/0gCJ;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1326c2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_share_intent_unsupported_file_type"

    invoke-static {p1, v1, v0, v3}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return v5

    :cond_1
    move-object/from16 v0, p4

    invoke-static {v0, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v6, LX/0ebl;

    move-object v9, p3

    invoke-direct/range {v6 .. v11}, LX/0ebl;-><init>(Landroid/content/Intent;Landroid/net/Uri;LX/00gy;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_2
    return v3
.end method

.method public final A02(Landroid/app/Activity;Landroid/content/Intent;LX/00gy;Lcom/instagram/common/session/UserSession;)Z
    .locals 13

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c32000c4698L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "contact_destination_name"

    move-object v7, p2

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "contact_destination_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    invoke-static {p2}, LX/0DgM;->A00(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x204105c1001c1bceL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0gCJ;->A00:LX/0gCJ;

    invoke-virtual {v0, p1, p2, v8}, LX/0gCJ;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1326c2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_share_intent_unsupported_file_type"

    invoke-static {p1, v1, v0, v3}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return v5

    :cond_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v6, LX/0egl;

    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v12}, LX/0egl;-><init>(Landroid/content/Intent;Landroid/net/Uri;LX/00gy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_2
    return v3
.end method
