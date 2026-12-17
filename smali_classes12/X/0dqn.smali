.class public final LX/0dqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0QEx;

.field public final synthetic A02:LX/0mef;

.field public final synthetic A03:LX/0Rd9;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0QEx;LX/0mef;LX/0Rd9;)V
    .locals 0

    iput-object p4, p0, LX/0dqn;->A03:LX/0Rd9;

    iput-object p1, p0, LX/0dqn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0dqn;->A02:LX/0mef;

    iput-object p2, p0, LX/0dqn;->A01:LX/0QEx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0dqn;->A03:LX/0Rd9;

    iget-object v7, p0, LX/0dqn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0dqn;->A02:LX/0mef;

    iget-object v5, p0, LX/0dqn;->A01:LX/0QEx;

    iget-object v6, v0, LX/0Rd9;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Rd9;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82070d0000107eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v2, LX/0PCs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0PCs;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/0PCs;->A01:LX/0QEx;

    iput-wide v0, v2, LX/0PCs;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x30

    sget-object v0, LX/0M3Y;->A05:LX/0M3Y;

    new-instance v10, LX/0LKV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0ab7;->A01:LX/06bz;

    iput v1, v10, LX/0ab7;->A00:I

    iput-object v0, v10, LX/0ab7;->A02:LX/0M3Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0LKV;->A00:LX/06bz;

    iput-object v2, v10, LX/0LKV;->A01:LX/0PCs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const-string v11, "PERSISTENT_PROMPT_SHEET_IMPLEMENTATION"

    invoke-static/range {v6 .. v11}, LX/0QME;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0OLZ;LX/0mef;LX/0ab7;Ljava/lang/String;)V

    return-void
.end method
