.class public final LX/0a2O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0Ezc;

.field public final synthetic A02:LX/0mmn;

.field public final synthetic A03:LX/0L6Z;

.field public final synthetic A04:LX/06by;

.field public final synthetic A05:LX/0TQN;

.field public final synthetic A06:LX/0mdi;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Ezc;LX/0mmn;LX/0L6Z;LX/06by;LX/0TQN;LX/0mdi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0a2O;->A06:LX/0mdi;

    iput-object p1, p0, LX/0a2O;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0a2O;->A05:LX/0TQN;

    iput-object p9, p0, LX/0a2O;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0a2O;->A03:LX/0L6Z;

    iput-object p5, p0, LX/0a2O;->A04:LX/06by;

    iput-object p3, p0, LX/0a2O;->A02:LX/0mmn;

    iput-object p10, p0, LX/0a2O;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0a2O;->A01:LX/0Ezc;

    iput-object p8, p0, LX/0a2O;->A07:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0a2O;->A06:LX/0mdi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdi;->Ejz()V

    :cond_0
    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "openBottomSheet | open after previous bottoms sheet dismissed"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0a2O;->A00:Landroid/app/Activity;

    iget-object v9, v3, LX/0a2O;->A05:LX/0TQN;

    iget-object v11, v3, LX/0a2O;->A08:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v2, v3, LX/0a2O;->A03:LX/0L6Z;

    if-eqz v2, :cond_1

    iget-object v12, v2, LX/0L6Z;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_1

    :goto_0
    iget-object v0, v2, LX/0L6Z;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v13, v2, LX/0L6Z;->A0A:Ljava/lang/String;

    :goto_1
    iget-object v6, v3, LX/0a2O;->A02:LX/0mmn;

    iget-object v8, v3, LX/0a2O;->A04:LX/06by;

    iget-object v14, v3, LX/0a2O;->A09:Ljava/lang/String;

    iget-object v5, v3, LX/0a2O;->A01:LX/0Ezc;

    iget-object v10, v3, LX/0a2O;->A07:Ljava/lang/Integer;

    sget-object v7, Lcom/instagram/bugreporter/source/BugReportSource;->A0D:Lcom/instagram/bugreporter/source/BugReportSource;

    const/16 v16, 0x1

    invoke-static/range {v4 .. v16}, LX/0PMt;->A00(Landroid/app/Activity;LX/0Ezc;LX/0mmn;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;LX/0TQN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    return-void

    :cond_1
    sget-object v1, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v0, v3, LX/0a2O;->A04:LX/06by;

    invoke-virtual {v1, v0}, LX/0kSN;->A03(LX/06by;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v13

    goto :goto_1
.end method

.method public final Ek0()V
    .locals 1

    iget-object v0, p0, LX/0a2O;->A06:LX/0mdi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdi;->Ek0()V

    :cond_0
    return-void
.end method
