.class public final LX/0UeC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0RXp;

.field public final synthetic A03:Lcom/instagram/bugreporter/source/BugReportSource;

.field public final synthetic A04:LX/06by;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0RXp;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;)V
    .locals 0

    iput-object p3, p0, LX/0UeC;->A02:LX/0RXp;

    iput-object p1, p0, LX/0UeC;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0UeC;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0UeC;->A04:LX/06by;

    iput-object p4, p0, LX/0UeC;->A03:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    move/from16 v3, p2

    if-nez p2, :cond_1

    iget-object v1, p0, LX/0UeC;->A02:LX/0RXp;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0UeC;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    iget-object v1, p0, LX/0UeC;->A02:LX/0RXp;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    :cond_2
    iget-object v1, p0, LX/0UeC;->A01:Landroid/content/Context;

    const v0, 0x7f135419

    if-ne v3, v2, :cond_3

    const v0, 0x7f135417

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f130d3a

    if-ne v3, v2, :cond_4

    const v0, 0x7f135418

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v4, p0, LX/0UeC;->A04:LX/06by;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0mVj;->A0Q:LX/0kSN;

    invoke-virtual {v0, v4}, LX/0kSN;->A03(LX/06by;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    invoke-static/range {v5 .. v14}, LX/0Bd0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/062d;

    move-result-object v3

    iget-object v2, p0, LX/0UeC;->A00:Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EdT;

    iget-object v0, p0, LX/0UeC;->A03:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v1, v2, v3, v0, v4}, LX/0EdT;->A00(Landroid/app/Activity;LX/062d;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;)V

    return-void

    :cond_5
    const-string v13, "0"

    goto :goto_0
.end method
