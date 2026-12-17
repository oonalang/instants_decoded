.class public final LX/0iQO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0dhi;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0clw;

.field public final A02:LX/0XTk;

.field public final A03:Landroid/content/ContentResolver;

.field public final A04:Landroid/content/pm/PackageManager;

.field public final A05:LX/03wa;

.field public final A06:LX/03vy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0dhi;->A00:LX/0dhi;

    invoke-virtual {v0}, LX/0dhi;->A00()LX/0dhi;

    move-result-object v0

    sput-object v0, LX/0iQO;->A07:LX/0dhi;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iQO;->A00:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v6

    iput-object v6, p0, LX/0iQO;->A03:Landroid/content/ContentResolver;

    sget-object v5, LX/0mmR;->A00:LX/0mmR;

    iput-object v5, p0, LX/0iQO;->A06:LX/03vy;

    new-instance v4, LX/03wa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/03wa;->A00:LX/03vy;

    iput-object v4, p0, LX/0iQO;->A05:LX/03wa;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/0iQO;->A04:Landroid/content/pm/PackageManager;

    invoke-static {v3}, LX/0ZCu;->A00(Landroid/content/pm/PackageManager;)LX/0X7l;

    move-result-object v2

    sget-object v0, LX/0aM4;->A00:Landroid/net/Uri;

    new-instance v1, LX/0XTk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XTk;->A02:LX/0X7l;

    iput-object v6, v1, LX/0XTk;->A00:Landroid/content/ContentResolver;

    iput-object v4, v1, LX/0XTk;->A03:LX/03wa;

    iput-object v5, v1, LX/0XTk;->A04:LX/03vy;

    iput-object v0, v1, LX/0XTk;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iQO;->A02:LX/0XTk;

    new-instance v1, LX/0clw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0clw;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0clw;->A01:Landroid/content/pm/PackageManager;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iQO;->A01:LX/0clw;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/06lg;LX/06ml;LX/06lf;LX/0iQO;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v7, p4

    iget-object v0, v7, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v10, "client_start_request_query_verifier"

    const-string v11, "client sends start message to server to query verifier after auth failed"

    const/16 v18, 0x0

    move-object/from16 v5, p2

    move-object v8, v5

    move-object v9, v0

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v8 .. v13}, LX/07wa;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p3

    iget-object v11, v6, LX/0iQO;->A00:Landroid/content/Context;

    const/16 v17, 0x1

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v10, p7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v12, v5

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v18}, LX/08A0;->A00(Landroid/content/Context;LX/06lf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    new-instance v1, LX/03q7;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v10}, LX/03q7;-><init>(Landroid/view/View;LX/06lg;LX/06ml;LX/06lf;LX/0iQO;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
