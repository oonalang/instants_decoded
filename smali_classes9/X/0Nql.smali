.class public final LX/0Nql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final synthetic A00:LX/061F;

.field public final synthetic A01:LX/063t;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/061F;LX/063t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Nql;->A01:LX/063t;

    iput-object p4, p0, LX/0Nql;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Nql;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Nql;->A06:Z

    iput-object p3, p0, LX/0Nql;->A02:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Nql;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Nql;->A00:LX/061F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/0Nql;->A01:LX/063t;

    invoke-virtual {v0}, LX/063t;->A09()LX/0MzF;

    move-result-object v8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/0Nql;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Nql;->A03:Ljava/lang/String;

    iget-boolean v3, p0, LX/0Nql;->A06:Z

    iget-object v0, p0, LX/0Nql;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0Nql;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/057o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/057o;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/057o;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/057o;->A05:Z

    iput-object v2, v1, LX/057o;->A01:Ljava/lang/Number;

    iput-object v0, v1, LX/057o;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/057o;->A00:Landroid/content/Context;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1, v7}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/0Nql;->A00:LX/061F;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to execute bookmark JS: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JS execution exception"

    invoke-virtual {v2, v1, v0}, LX/061F;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFailure()V
    .locals 3

    iget-object v2, p0, LX/0Nql;->A00:LX/061F;

    const-string v1, "Injection script failed to evaluate"

    const-string v0, "JS injection callback failure"

    invoke-virtual {v2, v1, v0}, LX/061F;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
