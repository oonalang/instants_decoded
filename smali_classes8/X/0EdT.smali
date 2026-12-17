.class public final LX/0EdT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Cny;

.field public static final A01:LX/0EdT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EdT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EdT;->A01:LX/0EdT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/062d;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;)V
    .locals 10

    move-object v7, p1

    move-object v6, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Ei8;

    invoke-direct {v1}, LX/0Ei8;-><init>()V

    iput-object p3, v1, LX/0Ei8;->A01:Lcom/instagram/bugreporter/source/BugReportSource;

    move-object v5, p2

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/062d;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0Ei8;->A0E:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, LX/062d;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0Ei8;->A0M:Ljava/lang/String;

    :cond_1
    iget-object v0, p2, LX/062d;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0Ei8;->A0L:Ljava/lang/String;

    :cond_2
    iget-object v0, p2, LX/062d;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0Ei8;->A0F:Ljava/lang/String;

    :cond_3
    iget-object v0, p2, LX/062d;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/0Ei8;->A0H:Ljava/lang/String;

    :cond_4
    iget-object v0, p2, LX/062d;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/0Ei8;->A0G:Ljava/lang/String;

    :cond_5
    iget-object v0, p2, LX/062d;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/0Ei8;->A0I:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v3

    new-instance v2, LX/0DEk;

    invoke-direct {v2, p1}, LX/0DEk;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/062d;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0DEk;->A01:Ljava/lang/String;

    :cond_7
    iget-object v0, p2, LX/062d;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/0DEk;->A00:Ljava/lang/String;

    :cond_8
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0DEk;->A04:Z

    if-eqz p2, :cond_9

    iget-boolean v0, p2, LX/062d;->A0A:Z

    :goto_0
    iput-boolean v0, v2, LX/0DEk;->A03:Z

    iput-boolean v1, v2, LX/0DEk;->A05:Z

    invoke-virtual {v2}, LX/0DEk;->A00()Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-result-object v4

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_a

    check-cast v7, Landroidx/core/app/ComponentActivity;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v2, LX/0MdS;

    invoke-direct/range {v2 .. v9}, LX/0MdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_9
    const/4 v0, 0x1

    goto :goto_0

    :cond_a
    const-string v0, "Activity must be FragmentActivity"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
